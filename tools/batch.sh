#!/bin/sh
# Cedar Creek Produce — image batch (run from repo root: sh tools/batch.sh)
# Style: photorealistic editorial photography, sunny warm farm light,
# apple-red/sky-blue/leaf-green palette. Family farm feel, no alcohol,
# no people facing camera, NO readable text/signage anywhere.

G="node tools/gen_image.mjs"

$G "Photorealistic editorial photography, a woven basket overflowing with ripe red strawberries sitting between green strawberry rows in a sunlit U-pick field, morning golden light, dew on leaves, northern Indiana farm, no people, no text" --out assets/hero-strawberries.png --ar 16:9

$G "Photorealistic editorial photography, a charming open-air farm stand with wooden crates of sweet corn, tomatoes, melons and green beans stacked on tables under a simple canopy, chalkboard signs left completely blank, warm afternoon light, family farm feel, no people facing camera, no readable text anywhere" --out assets/farm-stand.png --ar 4:3

$G "Photorealistic editorial food photography, glass jars of golden honey and darker maple syrup with plain unlabeled lids arranged on a rustic wooden farm stand shelf beside beeswax candles and a basket of brown eggs, warm window light, no labels or text on any jar" --out assets/honey-syrup.png --ar 4:3

$G "Photorealistic editorial photography, families walking into a tall green corn maze on a sunny early-fall day, hay bales and pumpkins by the entrance, people small and seen from behind, blue sky with puffy clouds, cheerful farm atmosphere, no readable text or signs" --out assets/corn-maze.png --ar 4:3

$G "Photorealistic editorial photography, a pumpkin patch with dozens of orange pumpkins on green vines stretching toward a treeline, warm golden-hour light, a wagon with pumpkins in the foreground, no people, no text" --out assets/pumpkin-patch.png --ar 4:3

$G "Photorealistic editorial photography, sunlit rows of blueberry bushes heavy with ripe berries at a U-pick farm, a small picking pail hanging on a bush, soft summer morning light, no people, no text" --out assets/upick-field.png --ar 16:9

$G "Photorealistic editorial photography, a rustic wooden produce wagon loaded with sweet corn, tomatoes and melons parked at a small-town farmers market, colorful and abundant, morning light, people blurred in background not facing camera, any signs blank, no readable text" --out assets/produce-wagon.png --ar 4:3

$G "Photorealistic editorial photography, a simple farm play area for kids — wooden climbing structure, corn-filled sensory table, small hay bale pyramid — decorated with pumpkins and mums, sunny fall day, no children's faces visible, no readable text" --out assets/kids-play.png --ar 4:3

$G "Photorealistic editorial food photography, a frosty apple cider slushie in a clear plastic cup with a straw, held up against a blurred sunny fall farm background with corn stalks, golden warm light, hand partially visible only, no readable text" --out assets/cider-slushie.png --ar 4:3

$G "Photorealistic editorial photography, a farm dressed for autumn — cornstalk bundles, crates of gourds, potted mums in orange and purple by a rustic barn wall, golden afternoon light, cozy and festive, no people, no readable text" --out assets/fall-farm.png --ar 4:3

$G "Photorealistic editorial photography, a row of white wooden beehives along the grassy edge of a farm field with wildflowers, bees softly blurred in flight, warm late-afternoon light, peaceful, no people, no text" --out assets/beehives.png --ar 4:3

echo "BATCH DONE"
