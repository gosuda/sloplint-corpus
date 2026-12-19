import SqPack.Draft.W16Flat_64_67_4_G298

import SqPack.Draft.W16Flat_64_67_4_G299

import SqPack.Draft.W16Flat_64_67_4_G300

import SqPack.Draft.W16Flat_64_67_4_G301

import SqPack.Draft.W16Flat_64_67_4_J111

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J112

noncomputable def parent7168 : Box := ⟨33816576,33832960,35487744,35504128,5668864,5693440⟩
theorem join7168 : RootGood parent7168 := RootGood.of_split (code := 'X') (left := B7175.box) (right := J111.parent7167) (by decide +kernel) B7175.good J111.join7167

noncomputable def parent7169 : Box := ⟨33824768,33832960,35487744,35504128,5693440,5718016⟩
theorem join7169 : RootGood parent7169 := RootGood.of_split (code := 'Y') (left := B7179.box) (right := B7180.box) (by decide +kernel) B7179.good B7180.good

noncomputable def parent7170 : Box := ⟨33816576,33832960,35487744,35504128,5693440,5718016⟩
theorem join7170 : RootGood parent7170 := RootGood.of_split (code := 'X') (left := B7178.box) (right := parent7169) (by decide +kernel) B7178.good join7169

noncomputable def parent7171 : Box := ⟨33816576,33832960,35487744,35504128,5668864,5718016⟩
theorem join7171 : RootGood parent7171 := RootGood.of_split (code := 'T') (left := parent7168) (right := parent7170) (by decide +kernel) join7168 join7170

noncomputable def parent7172 : Box := ⟨33816576,33832960,35504128,35520512,5668864,5693440⟩
theorem join7172 : RootGood parent7172 := RootGood.of_split (code := 'X') (left := B7181.box) (right := B7182.box) (by decide +kernel) B7181.good B7182.good

noncomputable def parent7173 : Box := ⟨33816576,33832960,35504128,35520512,5693440,5718016⟩
theorem join7173 : RootGood parent7173 := RootGood.of_split (code := 'X') (left := B7183.box) (right := B7184.box) (by decide +kernel) B7183.good B7184.good

noncomputable def parent7174 : Box := ⟨33816576,33832960,35504128,35520512,5668864,5718016⟩
theorem join7174 : RootGood parent7174 := RootGood.of_split (code := 'T') (left := parent7172) (right := parent7173) (by decide +kernel) join7172 join7173

noncomputable def parent7175 : Box := ⟨33816576,33832960,35487744,35520512,5668864,5718016⟩
theorem join7175 : RootGood parent7175 := RootGood.of_split (code := 'Y') (left := parent7171) (right := parent7174) (by decide +kernel) join7171 join7174

noncomputable def parent7176 : Box := ⟨33832960,33841152,35487744,35504128,5668864,5693440⟩
theorem join7176 : RootGood parent7176 := RootGood.of_split (code := 'Y') (left := B7185.box) (right := B7186.box) (by decide +kernel) B7185.good B7186.good

noncomputable def parent7177 : Box := ⟨33832960,33849344,35487744,35504128,5668864,5693440⟩
theorem join7177 : RootGood parent7177 := RootGood.of_split (code := 'X') (left := parent7176) (right := B7187.box) (by decide +kernel) join7176 B7187.good

noncomputable def parent7178 : Box := ⟨33832960,33849344,35487744,35504128,5693440,5718016⟩
theorem join7178 : RootGood parent7178 := RootGood.of_split (code := 'X') (left := B7188.box) (right := B7189.box) (by decide +kernel) B7188.good B7189.good

noncomputable def parent7179 : Box := ⟨33832960,33849344,35487744,35504128,5668864,5718016⟩
theorem join7179 : RootGood parent7179 := RootGood.of_split (code := 'T') (left := parent7177) (right := parent7178) (by decide +kernel) join7177 join7178

noncomputable def parent7180 : Box := ⟨33832960,33849344,35504128,35520512,5668864,5693440⟩
theorem join7180 : RootGood parent7180 := RootGood.of_split (code := 'X') (left := B7190.box) (right := B7191.box) (by decide +kernel) B7190.good B7191.good

noncomputable def parent7181 : Box := ⟨33832960,33849344,35504128,35520512,5693440,5718016⟩
theorem join7181 : RootGood parent7181 := RootGood.of_split (code := 'X') (left := B7192.box) (right := B7193.box) (by decide +kernel) B7192.good B7193.good

noncomputable def parent7182 : Box := ⟨33832960,33849344,35504128,35520512,5668864,5718016⟩
theorem join7182 : RootGood parent7182 := RootGood.of_split (code := 'T') (left := parent7180) (right := parent7181) (by decide +kernel) join7180 join7181

noncomputable def parent7183 : Box := ⟨33832960,33849344,35487744,35520512,5668864,5718016⟩
theorem join7183 : RootGood parent7183 := RootGood.of_split (code := 'Y') (left := parent7179) (right := parent7182) (by decide +kernel) join7179 join7182

noncomputable def parent7184 : Box := ⟨33816576,33849344,35487744,35520512,5668864,5718016⟩
theorem join7184 : RootGood parent7184 := RootGood.of_split (code := 'X') (left := parent7175) (right := parent7183) (by decide +kernel) join7175 join7183

noncomputable def parent7185 : Box := ⟨33816576,33832960,35487744,35504128,5718016,5742592⟩
theorem join7185 : RootGood parent7185 := RootGood.of_split (code := 'X') (left := B7194.box) (right := B7195.box) (by decide +kernel) B7194.good B7195.good

noncomputable def parent7186 : Box := ⟨33816576,33832960,35487744,35504128,5742592,5767168⟩
theorem join7186 : RootGood parent7186 := RootGood.of_split (code := 'X') (left := B7196.box) (right := B7197.box) (by decide +kernel) B7196.good B7197.good

noncomputable def parent7187 : Box := ⟨33816576,33832960,35487744,35504128,5718016,5767168⟩
theorem join7187 : RootGood parent7187 := RootGood.of_split (code := 'T') (left := parent7185) (right := parent7186) (by decide +kernel) join7185 join7186

noncomputable def parent7188 : Box := ⟨33824768,33832960,35504128,35520512,5718016,5742592⟩
theorem join7188 : RootGood parent7188 := RootGood.of_split (code := 'Y') (left := B7199.box) (right := B7200.box) (by decide +kernel) B7199.good B7200.good

noncomputable def parent7189 : Box := ⟨33816576,33832960,35504128,35520512,5718016,5742592⟩
theorem join7189 : RootGood parent7189 := RootGood.of_split (code := 'X') (left := B7198.box) (right := parent7188) (by decide +kernel) B7198.good join7188

noncomputable def parent7190 : Box := ⟨33824768,33832960,35504128,35520512,5742592,5767168⟩
theorem join7190 : RootGood parent7190 := RootGood.of_split (code := 'Y') (left := B7202.box) (right := B7203.box) (by decide +kernel) B7202.good B7203.good

noncomputable def parent7191 : Box := ⟨33816576,33832960,35504128,35520512,5742592,5767168⟩
theorem join7191 : RootGood parent7191 := RootGood.of_split (code := 'X') (left := B7201.box) (right := parent7190) (by decide +kernel) B7201.good join7190

noncomputable def parent7192 : Box := ⟨33816576,33832960,35504128,35520512,5718016,5767168⟩
theorem join7192 : RootGood parent7192 := RootGood.of_split (code := 'T') (left := parent7189) (right := parent7191) (by decide +kernel) join7189 join7191

noncomputable def parent7193 : Box := ⟨33816576,33832960,35487744,35520512,5718016,5767168⟩
theorem join7193 : RootGood parent7193 := RootGood.of_split (code := 'Y') (left := parent7187) (right := parent7192) (by decide +kernel) join7187 join7192

noncomputable def parent7194 : Box := ⟨33832960,33849344,35487744,35504128,5718016,5742592⟩
theorem join7194 : RootGood parent7194 := RootGood.of_split (code := 'X') (left := B7204.box) (right := B7205.box) (by decide +kernel) B7204.good B7205.good

noncomputable def parent7195 : Box := ⟨33832960,33849344,35487744,35504128,5742592,5767168⟩
theorem join7195 : RootGood parent7195 := RootGood.of_split (code := 'X') (left := B7206.box) (right := B7207.box) (by decide +kernel) B7206.good B7207.good

noncomputable def parent7196 : Box := ⟨33832960,33849344,35487744,35504128,5718016,5767168⟩
theorem join7196 : RootGood parent7196 := RootGood.of_split (code := 'T') (left := parent7194) (right := parent7195) (by decide +kernel) join7194 join7195

noncomputable def parent7197 : Box := ⟨33832960,33841152,35504128,35520512,5718016,5742592⟩
theorem join7197 : RootGood parent7197 := RootGood.of_split (code := 'Y') (left := B7208.box) (right := B7209.box) (by decide +kernel) B7208.good B7209.good

noncomputable def parent7198 : Box := ⟨33841152,33849344,35504128,35520512,5718016,5742592⟩
theorem join7198 : RootGood parent7198 := RootGood.of_split (code := 'Y') (left := B7210.box) (right := B7211.box) (by decide +kernel) B7210.good B7211.good

noncomputable def parent7199 : Box := ⟨33832960,33849344,35504128,35520512,5718016,5742592⟩
theorem join7199 : RootGood parent7199 := RootGood.of_split (code := 'X') (left := parent7197) (right := parent7198) (by decide +kernel) join7197 join7198

noncomputable def parent7200 : Box := ⟨33832960,33841152,35504128,35520512,5742592,5767168⟩
theorem join7200 : RootGood parent7200 := RootGood.of_split (code := 'Y') (left := B7212.box) (right := B7213.box) (by decide +kernel) B7212.good B7213.good

noncomputable def parent7201 : Box := ⟨33841152,33849344,35504128,35520512,5742592,5767168⟩
theorem join7201 : RootGood parent7201 := RootGood.of_split (code := 'Y') (left := B7214.box) (right := B7215.box) (by decide +kernel) B7214.good B7215.good

noncomputable def parent7202 : Box := ⟨33832960,33849344,35504128,35520512,5742592,5767168⟩
theorem join7202 : RootGood parent7202 := RootGood.of_split (code := 'X') (left := parent7200) (right := parent7201) (by decide +kernel) join7200 join7201

noncomputable def parent7203 : Box := ⟨33832960,33849344,35504128,35520512,5718016,5767168⟩
theorem join7203 : RootGood parent7203 := RootGood.of_split (code := 'T') (left := parent7199) (right := parent7202) (by decide +kernel) join7199 join7202

noncomputable def parent7204 : Box := ⟨33832960,33849344,35487744,35520512,5718016,5767168⟩
theorem join7204 : RootGood parent7204 := RootGood.of_split (code := 'Y') (left := parent7196) (right := parent7203) (by decide +kernel) join7196 join7203

noncomputable def parent7205 : Box := ⟨33816576,33849344,35487744,35520512,5718016,5767168⟩
theorem join7205 : RootGood parent7205 := RootGood.of_split (code := 'X') (left := parent7193) (right := parent7204) (by decide +kernel) join7193 join7204

noncomputable def parent7206 : Box := ⟨33816576,33849344,35487744,35520512,5668864,5767168⟩
theorem join7206 : RootGood parent7206 := RootGood.of_split (code := 'T') (left := parent7184) (right := parent7205) (by decide +kernel) join7184 join7205

noncomputable def parent7207 : Box := ⟨33816576,33849344,35454976,35520512,5668864,5767168⟩
theorem join7207 : RootGood parent7207 := RootGood.of_split (code := 'Y') (left := J111.parent7166) (right := parent7206) (by decide +kernel) J111.join7166 join7206

noncomputable def parent7208 : Box := ⟨33849344,33857536,35454976,35471360,5668864,5693440⟩
theorem join7208 : RootGood parent7208 := RootGood.of_split (code := 'Y') (left := B7216.box) (right := B7217.box) (by decide +kernel) B7216.good B7217.good

noncomputable def parent7209 : Box := ⟨33849344,33865728,35454976,35471360,5668864,5693440⟩
theorem join7209 : RootGood parent7209 := RootGood.of_split (code := 'X') (left := parent7208) (right := B7218.box) (by decide +kernel) join7208 B7218.good

noncomputable def parent7210 : Box := ⟨33849344,33865728,35454976,35471360,5693440,5718016⟩
theorem join7210 : RootGood parent7210 := RootGood.of_split (code := 'X') (left := B7219.box) (right := B7220.box) (by decide +kernel) B7219.good B7220.good

noncomputable def parent7211 : Box := ⟨33849344,33865728,35454976,35471360,5668864,5718016⟩
theorem join7211 : RootGood parent7211 := RootGood.of_split (code := 'T') (left := parent7209) (right := parent7210) (by decide +kernel) join7209 join7210

noncomputable def parent7212 : Box := ⟨33849344,33857536,35471360,35487744,5668864,5693440⟩
theorem join7212 : RootGood parent7212 := RootGood.of_split (code := 'Y') (left := B7221.box) (right := B7222.box) (by decide +kernel) B7221.good B7222.good

noncomputable def parent7213 : Box := ⟨33849344,33865728,35471360,35487744,5668864,5693440⟩
theorem join7213 : RootGood parent7213 := RootGood.of_split (code := 'X') (left := parent7212) (right := B7223.box) (by decide +kernel) join7212 B7223.good

noncomputable def parent7214 : Box := ⟨33849344,33865728,35471360,35487744,5693440,5718016⟩
theorem join7214 : RootGood parent7214 := RootGood.of_split (code := 'X') (left := B7224.box) (right := B7225.box) (by decide +kernel) B7224.good B7225.good

noncomputable def parent7215 : Box := ⟨33849344,33865728,35471360,35487744,5668864,5718016⟩
theorem join7215 : RootGood parent7215 := RootGood.of_split (code := 'T') (left := parent7213) (right := parent7214) (by decide +kernel) join7213 join7214

noncomputable def parent7216 : Box := ⟨33849344,33865728,35454976,35487744,5668864,5718016⟩
theorem join7216 : RootGood parent7216 := RootGood.of_split (code := 'Y') (left := parent7211) (right := parent7215) (by decide +kernel) join7211 join7215

noncomputable def parent7217 : Box := ⟨33865728,33882112,35454976,35487744,5668864,5718016⟩
theorem join7217 : RootGood parent7217 := RootGood.of_split (code := 'Y') (left := B7226.box) (right := B7227.box) (by decide +kernel) B7226.good B7227.good

noncomputable def parent7218 : Box := ⟨33849344,33882112,35454976,35487744,5668864,5718016⟩
theorem join7218 : RootGood parent7218 := RootGood.of_split (code := 'X') (left := parent7216) (right := parent7217) (by decide +kernel) join7216 join7217

noncomputable def parent7219 : Box := ⟨33849344,33865728,35471360,35487744,5718016,5742592⟩
theorem join7219 : RootGood parent7219 := RootGood.of_split (code := 'X') (left := B7229.box) (right := B7230.box) (by decide +kernel) B7229.good B7230.good

noncomputable def parent7220 : Box := ⟨33849344,33865728,35471360,35487744,5742592,5767168⟩
theorem join7220 : RootGood parent7220 := RootGood.of_split (code := 'X') (left := B7231.box) (right := B7232.box) (by decide +kernel) B7231.good B7232.good

noncomputable def parent7221 : Box := ⟨33849344,33865728,35471360,35487744,5718016,5767168⟩
theorem join7221 : RootGood parent7221 := RootGood.of_split (code := 'T') (left := parent7219) (right := parent7220) (by decide +kernel) join7219 join7220

noncomputable def parent7222 : Box := ⟨33849344,33865728,35454976,35487744,5718016,5767168⟩
theorem join7222 : RootGood parent7222 := RootGood.of_split (code := 'Y') (left := B7228.box) (right := parent7221) (by decide +kernel) B7228.good join7221

noncomputable def parent7223 : Box := ⟨33865728,33882112,35454976,35487744,5718016,5767168⟩
theorem join7223 : RootGood parent7223 := RootGood.of_split (code := 'Y') (left := B7233.box) (right := B7234.box) (by decide +kernel) B7233.good B7234.good

noncomputable def parent7224 : Box := ⟨33849344,33882112,35454976,35487744,5718016,5767168⟩
theorem join7224 : RootGood parent7224 := RootGood.of_split (code := 'X') (left := parent7222) (right := parent7223) (by decide +kernel) join7222 join7223

noncomputable def parent7225 : Box := ⟨33849344,33882112,35454976,35487744,5668864,5767168⟩
theorem join7225 : RootGood parent7225 := RootGood.of_split (code := 'T') (left := parent7218) (right := parent7224) (by decide +kernel) join7218 join7224

noncomputable def parent7226 : Box := ⟨33849344,33857536,35487744,35504128,5668864,5693440⟩
theorem join7226 : RootGood parent7226 := RootGood.of_split (code := 'Y') (left := B7235.box) (right := B7236.box) (by decide +kernel) B7235.good B7236.good

noncomputable def parent7227 : Box := ⟨33849344,33865728,35487744,35504128,5668864,5693440⟩
theorem join7227 : RootGood parent7227 := RootGood.of_split (code := 'X') (left := parent7226) (right := B7237.box) (by decide +kernel) join7226 B7237.good

noncomputable def parent7228 : Box := ⟨33849344,33865728,35487744,35504128,5693440,5718016⟩
theorem join7228 : RootGood parent7228 := RootGood.of_split (code := 'X') (left := B7238.box) (right := B7239.box) (by decide +kernel) B7238.good B7239.good

noncomputable def parent7229 : Box := ⟨33849344,33865728,35487744,35504128,5668864,5718016⟩
theorem join7229 : RootGood parent7229 := RootGood.of_split (code := 'T') (left := parent7227) (right := parent7228) (by decide +kernel) join7227 join7228

noncomputable def parent7230 : Box := ⟨33849344,33857536,35504128,35520512,5668864,5693440⟩
theorem join7230 : RootGood parent7230 := RootGood.of_split (code := 'Y') (left := B7240.box) (right := B7241.box) (by decide +kernel) B7240.good B7241.good

noncomputable def parent7231 : Box := ⟨33849344,33865728,35504128,35520512,5668864,5693440⟩
theorem join7231 : RootGood parent7231 := RootGood.of_split (code := 'X') (left := parent7230) (right := B7242.box) (by decide +kernel) join7230 B7242.good

#print axioms join7231

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J112

