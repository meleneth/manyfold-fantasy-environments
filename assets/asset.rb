# frozen_string_literal: true

asset :mesh, "environment_box", source: "meshes/environment_box.obj"
asset :mesh, "environment_oval", source: "meshes/environment_oval.obj"

asset :texture, "materials/ground", source: "materials/ground.png"

model :oak do
  part :trunk, shape: :box, mesh: "environment_box", at: [0,0,0], size: [0.46,2.3,0.46], material: :cloth, tint: [0.5,0.32,0.19]
  part :crown, shape: :oval, mesh: "environment_oval", at: [0,2.65,0], size: [1.25,1.4,1.15], material: :ground, tint: [0.65,0.90,0.48]
  part :branch, shape: :oval, mesh: "environment_oval", at: [0.55,2.35,0.3], size: [0.77,0.82,0.75], material: :ground, tint: [0.75,0.95,0.58]
end

model :rock do
  part :stone, shape: :oval, mesh: "environment_oval", at: [0,0.22,0], size: [0.65,0.38,0.47], material: :metal, tint: [0.62,0.65,0.60]
end

model :monolith do
  part :base, shape: :box, mesh: "environment_box", at: [0,0,0], size: [1.4,0.35,1.4], material: :metal, tint: [0.48,0.47,0.44]
  part :pillar, shape: :box, mesh: "environment_box", at: [0,0.35,0], size: [0.85,2.2,0.85], material: :metal, tint: [0.65,0.62,0.55]
end

model :reeds do
  [-1,0,1].each do |i|
    part :"stem_#{i+1}", shape: :oval, mesh: "environment_oval", at: [i*0.22,0.55,0], size: [0.08,0.65,0.09], material: :ground, tint: [0.52,0.66,0.26]
  end
end

model :crystal do
  part :base, shape: :oval, mesh: "environment_oval", at: [0,0.25,0], size: [0.8,0.4,0.65], material: :metal, tint: [0.26,0.30,0.46]
  part :spire, shape: :oval, mesh: "environment_oval", at: [0,1.1,0], size: [0.35,1.1,0.32], material: :metal, tint: [0.34,0.79,0.95]
  part :shard, shape: :oval, mesh: "environment_oval", at: [0.5,0.65,0.15], size: [0.22,0.65,0.24], material: :metal, tint: [0.62,0.42,0.95]
end

model :cactus do
  part :stem, shape: :oval, mesh: "environment_oval", at: [0,1,0], size: [0.25,1.1,0.25], material: :ground, tint: [0.38,0.57,0.29]
  part :arm, shape: :oval, mesh: "environment_oval", at: [0.42,0.9,0], size: [0.4,0.14,0.14], material: :ground, tint: [0.38,0.57,0.29]
  part :tip, shape: :oval, mesh: "environment_oval", at: [0.7,1.2,0], size: [0.14,0.42,0.14], material: :ground, tint: [0.38,0.57,0.29]
end
