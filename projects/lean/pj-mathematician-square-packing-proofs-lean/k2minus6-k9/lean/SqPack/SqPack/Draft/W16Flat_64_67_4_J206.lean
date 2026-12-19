import SqPack.Draft.W16Flat_64_67_4_G549

import SqPack.Draft.W16Flat_64_67_4_G550

import SqPack.Draft.W16Flat_64_67_4_G551

import SqPack.Draft.W16Flat_64_67_4_G552

import SqPack.Draft.W16Flat_64_67_4_J205

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J206

noncomputable def parent13184 : Box := ⟨33882112,33947648,35520512,35586048,7241728,7340032⟩
theorem join13184 : RootGood parent13184 := RootGood.of_split (code := 'X') (left := B13193.box) (right := B13194.box) (by decide +kernel) B13193.good B13194.good

noncomputable def parent13185 : Box := ⟨33882112,33947648,35520512,35586048,7143424,7340032⟩
theorem join13185 : RootGood parent13185 := RootGood.of_split (code := 'T') (left := J205.parent13183) (right := parent13184) (by decide +kernel) J205.join13183 join13184

noncomputable def parent13186 : Box := ⟨33882112,33947648,35586048,35651584,7143424,7241728⟩
theorem join13186 : RootGood parent13186 := RootGood.of_split (code := 'X') (left := B13195.box) (right := B13196.box) (by decide +kernel) B13195.good B13196.good

noncomputable def parent13187 : Box := ⟨33882112,33947648,35586048,35651584,7241728,7340032⟩
theorem join13187 : RootGood parent13187 := RootGood.of_split (code := 'X') (left := B13197.box) (right := B13198.box) (by decide +kernel) B13197.good B13198.good

noncomputable def parent13188 : Box := ⟨33882112,33947648,35586048,35651584,7143424,7340032⟩
theorem join13188 : RootGood parent13188 := RootGood.of_split (code := 'T') (left := parent13186) (right := parent13187) (by decide +kernel) join13186 join13187

noncomputable def parent13189 : Box := ⟨33882112,33947648,35520512,35651584,7143424,7340032⟩
theorem join13189 : RootGood parent13189 := RootGood.of_split (code := 'Y') (left := parent13185) (right := parent13188) (by decide +kernel) join13185 join13188

noncomputable def parent13190 : Box := ⟨33816576,33947648,35520512,35651584,7143424,7340032⟩
theorem join13190 : RootGood parent13190 := RootGood.of_split (code := 'X') (left := J205.parent13182) (right := parent13189) (by decide +kernel) J205.join13182 join13189

noncomputable def parent13191 : Box := ⟨33816576,33947648,35520512,35651584,6946816,7340032⟩
theorem join13191 : RootGood parent13191 := RootGood.of_split (code := 'T') (left := J205.parent13177) (right := parent13190) (by decide +kernel) J205.join13177 join13190

noncomputable def parent13192 : Box := ⟨33816576,33947648,35389440,35651584,6946816,7340032⟩
theorem join13192 : RootGood parent13192 := RootGood.of_split (code := 'Y') (left := J205.parent13169) (right := parent13191) (by decide +kernel) J205.join13169 join13191

noncomputable def parent13193 : Box := ⟨33947648,34013184,35389440,35454976,6946816,7045120⟩
theorem join13193 : RootGood parent13193 := RootGood.of_split (code := 'X') (left := B13199.box) (right := B13200.box) (by decide +kernel) B13199.good B13200.good

noncomputable def parent13194 : Box := ⟨33980416,34013184,35389440,35454976,7045120,7143424⟩
theorem join13194 : RootGood parent13194 := RootGood.of_split (code := 'Y') (left := B13202.box) (right := B13203.box) (by decide +kernel) B13202.good B13203.good

noncomputable def parent13195 : Box := ⟨33947648,34013184,35389440,35454976,7045120,7143424⟩
theorem join13195 : RootGood parent13195 := RootGood.of_split (code := 'X') (left := B13201.box) (right := parent13194) (by decide +kernel) B13201.good join13194

noncomputable def parent13196 : Box := ⟨33947648,34013184,35389440,35454976,6946816,7143424⟩
theorem join13196 : RootGood parent13196 := RootGood.of_split (code := 'T') (left := parent13193) (right := parent13195) (by decide +kernel) join13193 join13195

noncomputable def parent13197 : Box := ⟨33947648,34013184,35454976,35520512,6946816,7045120⟩
theorem join13197 : RootGood parent13197 := RootGood.of_split (code := 'X') (left := B13204.box) (right := B13205.box) (by decide +kernel) B13204.good B13205.good

noncomputable def parent13198 : Box := ⟨33947648,34013184,35454976,35520512,7045120,7143424⟩
theorem join13198 : RootGood parent13198 := RootGood.of_split (code := 'X') (left := B13206.box) (right := B13207.box) (by decide +kernel) B13206.good B13207.good

noncomputable def parent13199 : Box := ⟨33947648,34013184,35454976,35520512,6946816,7143424⟩
theorem join13199 : RootGood parent13199 := RootGood.of_split (code := 'T') (left := parent13197) (right := parent13198) (by decide +kernel) join13197 join13198

noncomputable def parent13200 : Box := ⟨33947648,34013184,35389440,35520512,6946816,7143424⟩
theorem join13200 : RootGood parent13200 := RootGood.of_split (code := 'Y') (left := parent13196) (right := parent13199) (by decide +kernel) join13196 join13199

noncomputable def parent13201 : Box := ⟨34013184,34045952,35389440,35422208,6946816,6995968⟩
theorem join13201 : RootGood parent13201 := RootGood.of_split (code := 'X') (left := B13208.box) (right := B13209.box) (by decide +kernel) B13208.good B13209.good

noncomputable def parent13202 : Box := ⟨34013184,34045952,35389440,35422208,6995968,7045120⟩
theorem join13202 : RootGood parent13202 := RootGood.of_split (code := 'X') (left := B13210.box) (right := B13211.box) (by decide +kernel) B13210.good B13211.good

noncomputable def parent13203 : Box := ⟨34013184,34045952,35389440,35422208,6946816,7045120⟩
theorem join13203 : RootGood parent13203 := RootGood.of_split (code := 'T') (left := parent13201) (right := parent13202) (by decide +kernel) join13201 join13202

noncomputable def parent13204 : Box := ⟨34013184,34045952,35422208,35454976,6946816,6995968⟩
theorem join13204 : RootGood parent13204 := RootGood.of_split (code := 'X') (left := B13212.box) (right := B13213.box) (by decide +kernel) B13212.good B13213.good

noncomputable def parent13205 : Box := ⟨34013184,34045952,35422208,35454976,6995968,7045120⟩
theorem join13205 : RootGood parent13205 := RootGood.of_split (code := 'X') (left := B13214.box) (right := B13215.box) (by decide +kernel) B13214.good B13215.good

noncomputable def parent13206 : Box := ⟨34013184,34045952,35422208,35454976,6946816,7045120⟩
theorem join13206 : RootGood parent13206 := RootGood.of_split (code := 'T') (left := parent13204) (right := parent13205) (by decide +kernel) join13204 join13205

noncomputable def parent13207 : Box := ⟨34013184,34045952,35389440,35454976,6946816,7045120⟩
theorem join13207 : RootGood parent13207 := RootGood.of_split (code := 'Y') (left := parent13203) (right := parent13206) (by decide +kernel) join13203 join13206

noncomputable def parent13208 : Box := ⟨34045952,34078720,35389440,35422208,6946816,7045120⟩
theorem join13208 : RootGood parent13208 := RootGood.of_split (code := 'T') (left := B13216.box) (right := B13217.box) (by decide +kernel) B13216.good B13217.good

noncomputable def parent13209 : Box := ⟨34045952,34078720,35422208,35454976,6946816,7045120⟩
theorem join13209 : RootGood parent13209 := RootGood.of_split (code := 'T') (left := B13218.box) (right := B13219.box) (by decide +kernel) B13218.good B13219.good

noncomputable def parent13210 : Box := ⟨34045952,34078720,35389440,35454976,6946816,7045120⟩
theorem join13210 : RootGood parent13210 := RootGood.of_split (code := 'Y') (left := parent13208) (right := parent13209) (by decide +kernel) join13208 join13209

noncomputable def parent13211 : Box := ⟨34013184,34078720,35389440,35454976,6946816,7045120⟩
theorem join13211 : RootGood parent13211 := RootGood.of_split (code := 'X') (left := parent13207) (right := parent13210) (by decide +kernel) join13207 join13210

noncomputable def parent13212 : Box := ⟨34013184,34045952,35389440,35422208,7045120,7094272⟩
theorem join13212 : RootGood parent13212 := RootGood.of_split (code := 'X') (left := B13220.box) (right := B13221.box) (by decide +kernel) B13220.good B13221.good

noncomputable def parent13213 : Box := ⟨34013184,34045952,35389440,35422208,7045120,7143424⟩
theorem join13213 : RootGood parent13213 := RootGood.of_split (code := 'T') (left := parent13212) (right := B13222.box) (by decide +kernel) join13212 B13222.good

noncomputable def parent13214 : Box := ⟨34013184,34045952,35422208,35454976,7045120,7094272⟩
theorem join13214 : RootGood parent13214 := RootGood.of_split (code := 'X') (left := B13223.box) (right := B13224.box) (by decide +kernel) B13223.good B13224.good

noncomputable def parent13215 : Box := ⟨34013184,34045952,35422208,35454976,7094272,7143424⟩
theorem join13215 : RootGood parent13215 := RootGood.of_split (code := 'X') (left := B13225.box) (right := B13226.box) (by decide +kernel) B13225.good B13226.good

noncomputable def parent13216 : Box := ⟨34013184,34045952,35422208,35454976,7045120,7143424⟩
theorem join13216 : RootGood parent13216 := RootGood.of_split (code := 'T') (left := parent13214) (right := parent13215) (by decide +kernel) join13214 join13215

noncomputable def parent13217 : Box := ⟨34013184,34045952,35389440,35454976,7045120,7143424⟩
theorem join13217 : RootGood parent13217 := RootGood.of_split (code := 'Y') (left := parent13213) (right := parent13216) (by decide +kernel) join13213 join13216

noncomputable def parent13218 : Box := ⟨34045952,34078720,35389440,35422208,7045120,7143424⟩
theorem join13218 : RootGood parent13218 := RootGood.of_split (code := 'T') (left := B13227.box) (right := B13228.box) (by decide +kernel) B13227.good B13228.good

noncomputable def parent13219 : Box := ⟨34045952,34078720,35422208,35454976,7045120,7143424⟩
theorem join13219 : RootGood parent13219 := RootGood.of_split (code := 'T') (left := B13229.box) (right := B13230.box) (by decide +kernel) B13229.good B13230.good

noncomputable def parent13220 : Box := ⟨34045952,34078720,35389440,35454976,7045120,7143424⟩
theorem join13220 : RootGood parent13220 := RootGood.of_split (code := 'Y') (left := parent13218) (right := parent13219) (by decide +kernel) join13218 join13219

noncomputable def parent13221 : Box := ⟨34013184,34078720,35389440,35454976,7045120,7143424⟩
theorem join13221 : RootGood parent13221 := RootGood.of_split (code := 'X') (left := parent13217) (right := parent13220) (by decide +kernel) join13217 join13220

noncomputable def parent13222 : Box := ⟨34013184,34078720,35389440,35454976,6946816,7143424⟩
theorem join13222 : RootGood parent13222 := RootGood.of_split (code := 'T') (left := parent13211) (right := parent13221) (by decide +kernel) join13211 join13221

noncomputable def parent13223 : Box := ⟨34013184,34045952,35454976,35487744,6946816,6995968⟩
theorem join13223 : RootGood parent13223 := RootGood.of_split (code := 'X') (left := B13231.box) (right := B13232.box) (by decide +kernel) B13231.good B13232.good

noncomputable def parent13224 : Box := ⟨34013184,34045952,35454976,35487744,6995968,7045120⟩
theorem join13224 : RootGood parent13224 := RootGood.of_split (code := 'X') (left := B13233.box) (right := B13234.box) (by decide +kernel) B13233.good B13234.good

noncomputable def parent13225 : Box := ⟨34013184,34045952,35454976,35487744,6946816,7045120⟩
theorem join13225 : RootGood parent13225 := RootGood.of_split (code := 'T') (left := parent13223) (right := parent13224) (by decide +kernel) join13223 join13224

noncomputable def parent13226 : Box := ⟨34013184,34045952,35487744,35520512,6946816,7045120⟩
theorem join13226 : RootGood parent13226 := RootGood.of_split (code := 'T') (left := B13235.box) (right := B13236.box) (by decide +kernel) B13235.good B13236.good

noncomputable def parent13227 : Box := ⟨34013184,34045952,35454976,35520512,6946816,7045120⟩
theorem join13227 : RootGood parent13227 := RootGood.of_split (code := 'Y') (left := parent13225) (right := parent13226) (by decide +kernel) join13225 join13226

noncomputable def parent13228 : Box := ⟨34045952,34078720,35454976,35487744,6946816,7045120⟩
theorem join13228 : RootGood parent13228 := RootGood.of_split (code := 'T') (left := B13237.box) (right := B13238.box) (by decide +kernel) B13237.good B13238.good

noncomputable def parent13229 : Box := ⟨34045952,34078720,35487744,35520512,6946816,7045120⟩
theorem join13229 : RootGood parent13229 := RootGood.of_split (code := 'T') (left := B13239.box) (right := B13240.box) (by decide +kernel) B13239.good B13240.good

noncomputable def parent13230 : Box := ⟨34045952,34078720,35454976,35520512,6946816,7045120⟩
theorem join13230 : RootGood parent13230 := RootGood.of_split (code := 'Y') (left := parent13228) (right := parent13229) (by decide +kernel) join13228 join13229

noncomputable def parent13231 : Box := ⟨34013184,34078720,35454976,35520512,6946816,7045120⟩
theorem join13231 : RootGood parent13231 := RootGood.of_split (code := 'X') (left := parent13227) (right := parent13230) (by decide +kernel) join13227 join13230

noncomputable def parent13232 : Box := ⟨34013184,34045952,35454976,35487744,7045120,7143424⟩
theorem join13232 : RootGood parent13232 := RootGood.of_split (code := 'T') (left := B13241.box) (right := B13242.box) (by decide +kernel) B13241.good B13242.good

noncomputable def parent13233 : Box := ⟨34013184,34045952,35487744,35520512,7045120,7143424⟩
theorem join13233 : RootGood parent13233 := RootGood.of_split (code := 'T') (left := B13243.box) (right := B13244.box) (by decide +kernel) B13243.good B13244.good

noncomputable def parent13234 : Box := ⟨34013184,34045952,35454976,35520512,7045120,7143424⟩
theorem join13234 : RootGood parent13234 := RootGood.of_split (code := 'Y') (left := parent13232) (right := parent13233) (by decide +kernel) join13232 join13233

noncomputable def parent13235 : Box := ⟨34045952,34078720,35454976,35487744,7045120,7143424⟩
theorem join13235 : RootGood parent13235 := RootGood.of_split (code := 'T') (left := B13245.box) (right := B13246.box) (by decide +kernel) B13245.good B13246.good

noncomputable def parent13236 : Box := ⟨34045952,34078720,35487744,35520512,7045120,7143424⟩
theorem join13236 : RootGood parent13236 := RootGood.of_split (code := 'T') (left := B13247.box) (right := B13248.box) (by decide +kernel) B13247.good B13248.good

noncomputable def parent13237 : Box := ⟨34045952,34078720,35454976,35520512,7045120,7143424⟩
theorem join13237 : RootGood parent13237 := RootGood.of_split (code := 'Y') (left := parent13235) (right := parent13236) (by decide +kernel) join13235 join13236

noncomputable def parent13238 : Box := ⟨34013184,34078720,35454976,35520512,7045120,7143424⟩
theorem join13238 : RootGood parent13238 := RootGood.of_split (code := 'X') (left := parent13234) (right := parent13237) (by decide +kernel) join13234 join13237

noncomputable def parent13239 : Box := ⟨34013184,34078720,35454976,35520512,6946816,7143424⟩
theorem join13239 : RootGood parent13239 := RootGood.of_split (code := 'T') (left := parent13231) (right := parent13238) (by decide +kernel) join13231 join13238

noncomputable def parent13240 : Box := ⟨34013184,34078720,35389440,35520512,6946816,7143424⟩
theorem join13240 : RootGood parent13240 := RootGood.of_split (code := 'Y') (left := parent13222) (right := parent13239) (by decide +kernel) join13222 join13239

noncomputable def parent13241 : Box := ⟨33947648,34078720,35389440,35520512,6946816,7143424⟩
theorem join13241 : RootGood parent13241 := RootGood.of_split (code := 'X') (left := parent13200) (right := parent13240) (by decide +kernel) join13200 join13240

noncomputable def parent13242 : Box := ⟨33947648,34013184,35389440,35454976,7143424,7241728⟩
theorem join13242 : RootGood parent13242 := RootGood.of_split (code := 'X') (left := B13249.box) (right := B13250.box) (by decide +kernel) B13249.good B13250.good

noncomputable def parent13243 : Box := ⟨33947648,34013184,35389440,35454976,7241728,7340032⟩
theorem join13243 : RootGood parent13243 := RootGood.of_split (code := 'X') (left := B13251.box) (right := B13252.box) (by decide +kernel) B13251.good B13252.good

noncomputable def parent13244 : Box := ⟨33947648,34013184,35389440,35454976,7143424,7340032⟩
theorem join13244 : RootGood parent13244 := RootGood.of_split (code := 'T') (left := parent13242) (right := parent13243) (by decide +kernel) join13242 join13243

noncomputable def parent13245 : Box := ⟨33947648,34013184,35454976,35520512,7143424,7241728⟩
theorem join13245 : RootGood parent13245 := RootGood.of_split (code := 'X') (left := B13253.box) (right := B13254.box) (by decide +kernel) B13253.good B13254.good

noncomputable def parent13246 : Box := ⟨33947648,34013184,35454976,35520512,7241728,7340032⟩
theorem join13246 : RootGood parent13246 := RootGood.of_split (code := 'X') (left := B13255.box) (right := B13256.box) (by decide +kernel) B13255.good B13256.good

noncomputable def parent13247 : Box := ⟨33947648,34013184,35454976,35520512,7143424,7340032⟩
theorem join13247 : RootGood parent13247 := RootGood.of_split (code := 'T') (left := parent13245) (right := parent13246) (by decide +kernel) join13245 join13246

#print axioms join13247

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J206

