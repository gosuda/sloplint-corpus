import SqPack.Draft.W16Flat_63_67_4_G549

import SqPack.Draft.W16Flat_63_67_4_G550

import SqPack.Draft.W16Flat_63_67_4_G551

import SqPack.Draft.W16Flat_63_67_4_G552

import SqPack.Draft.W16Flat_63_67_4_J196

import SqPack.Draft.W16Flat_63_67_4_J204

import SqPack.Draft.W16Flat_63_67_4_J205

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J206

noncomputable def parent13184 : Box := ⟨33161216,33226752,35586048,35651584,6356992,6553600⟩
theorem join13184 : RootGood parent13184 := RootGood.of_split (code := 'T') (left := J205.parent13183) (right := B13192.box) (by decide +kernel) J205.join13183 B13192.good

noncomputable def parent13185 : Box := ⟨33161216,33226752,35520512,35651584,6356992,6553600⟩
theorem join13185 : RootGood parent13185 := RootGood.of_split (code := 'Y') (left := B13189.box) (right := parent13184) (by decide +kernel) B13189.good join13184

noncomputable def parent13186 : Box := ⟨33161216,33292288,35520512,35651584,6356992,6553600⟩
theorem join13186 : RootGood parent13186 := RootGood.of_split (code := 'X') (left := parent13185) (right := B13193.box) (by decide +kernel) join13185 B13193.good

noncomputable def parent13187 : Box := ⟨33161216,33292288,35520512,35651584,6160384,6553600⟩
theorem join13187 : RootGood parent13187 := RootGood.of_split (code := 'T') (left := J205.parent13182) (right := parent13186) (by decide +kernel) J205.join13182 join13186

noncomputable def parent13188 : Box := ⟨33161216,33292288,35389440,35651584,6160384,6553600⟩
theorem join13188 : RootGood parent13188 := RootGood.of_split (code := 'Y') (left := J205.parent13167) (right := parent13187) (by decide +kernel) J205.join13167 join13187

noncomputable def parent13189 : Box := ⟨33030144,33292288,35389440,35651584,6160384,6553600⟩
theorem join13189 : RootGood parent13189 := RootGood.of_split (code := 'X') (left := J205.parent13164) (right := parent13188) (by decide +kernel) J205.join13164 join13188

noncomputable def parent13190 : Box := ⟨33030144,33292288,35389440,35651584,5767168,6553600⟩
theorem join13190 : RootGood parent13190 := RootGood.of_split (code := 'T') (left := J204.parent13080) (right := parent13189) (by decide +kernel) J204.join13080 join13189

noncomputable def parent13191 : Box := ⟨33030144,33292288,35127296,35651584,5767168,6553600⟩
theorem join13191 : RootGood parent13191 := RootGood.of_split (code := 'Y') (left := J196.parent12597) (right := parent13190) (by decide +kernel) J196.join12597 join13190

noncomputable def parent13192 : Box := ⟨33292288,33423360,35127296,35258368,5767168,5963776⟩
theorem join13192 : RootGood parent13192 := RootGood.of_split (code := 'X') (left := B13194.box) (right := B13195.box) (by decide +kernel) B13194.good B13195.good

noncomputable def parent13193 : Box := ⟨33292288,33423360,35127296,35258368,5963776,6160384⟩
theorem join13193 : RootGood parent13193 := RootGood.of_split (code := 'X') (left := B13196.box) (right := B13197.box) (by decide +kernel) B13196.good B13197.good

noncomputable def parent13194 : Box := ⟨33292288,33423360,35127296,35258368,5767168,6160384⟩
theorem join13194 : RootGood parent13194 := RootGood.of_split (code := 'T') (left := parent13192) (right := parent13193) (by decide +kernel) join13192 join13193

noncomputable def parent13195 : Box := ⟨33292288,33423360,35258368,35389440,5767168,5963776⟩
theorem join13195 : RootGood parent13195 := RootGood.of_split (code := 'X') (left := B13198.box) (right := B13199.box) (by decide +kernel) B13198.good B13199.good

noncomputable def parent13196 : Box := ⟨33292288,33423360,35258368,35389440,5963776,6160384⟩
theorem join13196 : RootGood parent13196 := RootGood.of_split (code := 'X') (left := B13200.box) (right := B13201.box) (by decide +kernel) B13200.good B13201.good

noncomputable def parent13197 : Box := ⟨33292288,33423360,35258368,35389440,5767168,6160384⟩
theorem join13197 : RootGood parent13197 := RootGood.of_split (code := 'T') (left := parent13195) (right := parent13196) (by decide +kernel) join13195 join13196

noncomputable def parent13198 : Box := ⟨33292288,33423360,35127296,35389440,5767168,6160384⟩
theorem join13198 : RootGood parent13198 := RootGood.of_split (code := 'Y') (left := parent13194) (right := parent13197) (by decide +kernel) join13194 join13197

noncomputable def parent13199 : Box := ⟨33423360,33554432,35127296,35258368,5767168,5963776⟩
theorem join13199 : RootGood parent13199 := RootGood.of_split (code := 'X') (left := B13202.box) (right := B13203.box) (by decide +kernel) B13202.good B13203.good

noncomputable def parent13200 : Box := ⟨33423360,33554432,35127296,35258368,5963776,6160384⟩
theorem join13200 : RootGood parent13200 := RootGood.of_split (code := 'X') (left := B13204.box) (right := B13205.box) (by decide +kernel) B13204.good B13205.good

noncomputable def parent13201 : Box := ⟨33423360,33554432,35127296,35258368,5767168,6160384⟩
theorem join13201 : RootGood parent13201 := RootGood.of_split (code := 'T') (left := parent13199) (right := parent13200) (by decide +kernel) join13199 join13200

noncomputable def parent13202 : Box := ⟨33488896,33554432,35323904,35389440,5767168,5865472⟩
theorem join13202 : RootGood parent13202 := RootGood.of_split (code := 'X') (left := B13208.box) (right := B13209.box) (by decide +kernel) B13208.good B13209.good

noncomputable def parent13203 : Box := ⟨33488896,33554432,35323904,35389440,5865472,5963776⟩
theorem join13203 : RootGood parent13203 := RootGood.of_split (code := 'X') (left := B13210.box) (right := B13211.box) (by decide +kernel) B13210.good B13211.good

noncomputable def parent13204 : Box := ⟨33488896,33554432,35323904,35389440,5767168,5963776⟩
theorem join13204 : RootGood parent13204 := RootGood.of_split (code := 'T') (left := parent13202) (right := parent13203) (by decide +kernel) join13202 join13203

noncomputable def parent13205 : Box := ⟨33488896,33554432,35258368,35389440,5767168,5963776⟩
theorem join13205 : RootGood parent13205 := RootGood.of_split (code := 'Y') (left := B13207.box) (right := parent13204) (by decide +kernel) B13207.good join13204

noncomputable def parent13206 : Box := ⟨33423360,33554432,35258368,35389440,5767168,5963776⟩
theorem join13206 : RootGood parent13206 := RootGood.of_split (code := 'X') (left := B13206.box) (right := parent13205) (by decide +kernel) B13206.good join13205

noncomputable def parent13207 : Box := ⟨33488896,33554432,35258368,35389440,5963776,6160384⟩
theorem join13207 : RootGood parent13207 := RootGood.of_split (code := 'Y') (left := B13213.box) (right := B13214.box) (by decide +kernel) B13213.good B13214.good

noncomputable def parent13208 : Box := ⟨33423360,33554432,35258368,35389440,5963776,6160384⟩
theorem join13208 : RootGood parent13208 := RootGood.of_split (code := 'X') (left := B13212.box) (right := parent13207) (by decide +kernel) B13212.good join13207

noncomputable def parent13209 : Box := ⟨33423360,33554432,35258368,35389440,5767168,6160384⟩
theorem join13209 : RootGood parent13209 := RootGood.of_split (code := 'T') (left := parent13206) (right := parent13208) (by decide +kernel) join13206 join13208

noncomputable def parent13210 : Box := ⟨33423360,33554432,35127296,35389440,5767168,6160384⟩
theorem join13210 : RootGood parent13210 := RootGood.of_split (code := 'Y') (left := parent13201) (right := parent13209) (by decide +kernel) join13201 join13209

noncomputable def parent13211 : Box := ⟨33292288,33554432,35127296,35389440,5767168,6160384⟩
theorem join13211 : RootGood parent13211 := RootGood.of_split (code := 'X') (left := parent13198) (right := parent13210) (by decide +kernel) join13198 join13210

noncomputable def parent13212 : Box := ⟨33292288,33423360,35127296,35258368,6160384,6356992⟩
theorem join13212 : RootGood parent13212 := RootGood.of_split (code := 'X') (left := B13215.box) (right := B13216.box) (by decide +kernel) B13215.good B13216.good

noncomputable def parent13213 : Box := ⟨33292288,33423360,35127296,35258368,6356992,6553600⟩
theorem join13213 : RootGood parent13213 := RootGood.of_split (code := 'X') (left := B13217.box) (right := B13218.box) (by decide +kernel) B13217.good B13218.good

noncomputable def parent13214 : Box := ⟨33292288,33423360,35127296,35258368,6160384,6553600⟩
theorem join13214 : RootGood parent13214 := RootGood.of_split (code := 'T') (left := parent13212) (right := parent13213) (by decide +kernel) join13212 join13213

noncomputable def parent13215 : Box := ⟨33292288,33423360,35258368,35389440,6160384,6356992⟩
theorem join13215 : RootGood parent13215 := RootGood.of_split (code := 'X') (left := B13219.box) (right := B13220.box) (by decide +kernel) B13219.good B13220.good

noncomputable def parent13216 : Box := ⟨33292288,33423360,35258368,35389440,6356992,6553600⟩
theorem join13216 : RootGood parent13216 := RootGood.of_split (code := 'X') (left := B13221.box) (right := B13222.box) (by decide +kernel) B13221.good B13222.good

noncomputable def parent13217 : Box := ⟨33292288,33423360,35258368,35389440,6160384,6553600⟩
theorem join13217 : RootGood parent13217 := RootGood.of_split (code := 'T') (left := parent13215) (right := parent13216) (by decide +kernel) join13215 join13216

noncomputable def parent13218 : Box := ⟨33292288,33423360,35127296,35389440,6160384,6553600⟩
theorem join13218 : RootGood parent13218 := RootGood.of_split (code := 'Y') (left := parent13214) (right := parent13217) (by decide +kernel) join13214 join13217

noncomputable def parent13219 : Box := ⟨33423360,33554432,35127296,35258368,6160384,6356992⟩
theorem join13219 : RootGood parent13219 := RootGood.of_split (code := 'X') (left := B13223.box) (right := B13224.box) (by decide +kernel) B13223.good B13224.good

noncomputable def parent13220 : Box := ⟨33423360,33554432,35127296,35258368,6356992,6553600⟩
theorem join13220 : RootGood parent13220 := RootGood.of_split (code := 'X') (left := B13225.box) (right := B13226.box) (by decide +kernel) B13225.good B13226.good

noncomputable def parent13221 : Box := ⟨33423360,33554432,35127296,35258368,6160384,6553600⟩
theorem join13221 : RootGood parent13221 := RootGood.of_split (code := 'T') (left := parent13219) (right := parent13220) (by decide +kernel) join13219 join13220

noncomputable def parent13222 : Box := ⟨33423360,33554432,35258368,35389440,6160384,6356992⟩
theorem join13222 : RootGood parent13222 := RootGood.of_split (code := 'X') (left := B13227.box) (right := B13228.box) (by decide +kernel) B13227.good B13228.good

noncomputable def parent13223 : Box := ⟨33423360,33554432,35258368,35389440,6356992,6553600⟩
theorem join13223 : RootGood parent13223 := RootGood.of_split (code := 'X') (left := B13229.box) (right := B13230.box) (by decide +kernel) B13229.good B13230.good

noncomputable def parent13224 : Box := ⟨33423360,33554432,35258368,35389440,6160384,6553600⟩
theorem join13224 : RootGood parent13224 := RootGood.of_split (code := 'T') (left := parent13222) (right := parent13223) (by decide +kernel) join13222 join13223

noncomputable def parent13225 : Box := ⟨33423360,33554432,35127296,35389440,6160384,6553600⟩
theorem join13225 : RootGood parent13225 := RootGood.of_split (code := 'Y') (left := parent13221) (right := parent13224) (by decide +kernel) join13221 join13224

noncomputable def parent13226 : Box := ⟨33292288,33554432,35127296,35389440,6160384,6553600⟩
theorem join13226 : RootGood parent13226 := RootGood.of_split (code := 'X') (left := parent13218) (right := parent13225) (by decide +kernel) join13218 join13225

noncomputable def parent13227 : Box := ⟨33292288,33554432,35127296,35389440,5767168,6553600⟩
theorem join13227 : RootGood parent13227 := RootGood.of_split (code := 'T') (left := parent13211) (right := parent13226) (by decide +kernel) join13211 join13226

noncomputable def parent13228 : Box := ⟨33292288,33357824,35454976,35520512,5767168,5963776⟩
theorem join13228 : RootGood parent13228 := RootGood.of_split (code := 'T') (left := B13232.box) (right := B13233.box) (by decide +kernel) B13232.good B13233.good

noncomputable def parent13229 : Box := ⟨33292288,33357824,35389440,35520512,5767168,5963776⟩
theorem join13229 : RootGood parent13229 := RootGood.of_split (code := 'Y') (left := B13231.box) (right := parent13228) (by decide +kernel) B13231.good join13228

noncomputable def parent13230 : Box := ⟨33357824,33423360,35454976,35520512,5767168,5865472⟩
theorem join13230 : RootGood parent13230 := RootGood.of_split (code := 'X') (left := B13235.box) (right := B13236.box) (by decide +kernel) B13235.good B13236.good

noncomputable def parent13231 : Box := ⟨33357824,33423360,35454976,35520512,5865472,5963776⟩
theorem join13231 : RootGood parent13231 := RootGood.of_split (code := 'X') (left := B13237.box) (right := B13238.box) (by decide +kernel) B13237.good B13238.good

noncomputable def parent13232 : Box := ⟨33357824,33423360,35454976,35520512,5767168,5963776⟩
theorem join13232 : RootGood parent13232 := RootGood.of_split (code := 'T') (left := parent13230) (right := parent13231) (by decide +kernel) join13230 join13231

noncomputable def parent13233 : Box := ⟨33357824,33423360,35389440,35520512,5767168,5963776⟩
theorem join13233 : RootGood parent13233 := RootGood.of_split (code := 'Y') (left := B13234.box) (right := parent13232) (by decide +kernel) B13234.good join13232

noncomputable def parent13234 : Box := ⟨33292288,33423360,35389440,35520512,5767168,5963776⟩
theorem join13234 : RootGood parent13234 := RootGood.of_split (code := 'X') (left := parent13229) (right := parent13233) (by decide +kernel) join13229 join13233

noncomputable def parent13235 : Box := ⟨33357824,33423360,35389440,35520512,5963776,6160384⟩
theorem join13235 : RootGood parent13235 := RootGood.of_split (code := 'Y') (left := B13240.box) (right := B13241.box) (by decide +kernel) B13240.good B13241.good

noncomputable def parent13236 : Box := ⟨33292288,33423360,35389440,35520512,5963776,6160384⟩
theorem join13236 : RootGood parent13236 := RootGood.of_split (code := 'X') (left := B13239.box) (right := parent13235) (by decide +kernel) B13239.good join13235

noncomputable def parent13237 : Box := ⟨33292288,33423360,35389440,35520512,5767168,6160384⟩
theorem join13237 : RootGood parent13237 := RootGood.of_split (code := 'T') (left := parent13234) (right := parent13236) (by decide +kernel) join13234 join13236

noncomputable def parent13238 : Box := ⟨33292288,33357824,35520512,35586048,5767168,5865472⟩
theorem join13238 : RootGood parent13238 := RootGood.of_split (code := 'X') (left := B13242.box) (right := B13243.box) (by decide +kernel) B13242.good B13243.good

noncomputable def parent13239 : Box := ⟨33292288,33357824,35520512,35586048,5865472,5963776⟩
theorem join13239 : RootGood parent13239 := RootGood.of_split (code := 'X') (left := B13244.box) (right := B13245.box) (by decide +kernel) B13244.good B13245.good

noncomputable def parent13240 : Box := ⟨33292288,33357824,35520512,35586048,5767168,5963776⟩
theorem join13240 : RootGood parent13240 := RootGood.of_split (code := 'T') (left := parent13238) (right := parent13239) (by decide +kernel) join13238 join13239

noncomputable def parent13241 : Box := ⟨33292288,33325056,35586048,35618816,5767168,5816320⟩
theorem join13241 : RootGood parent13241 := RootGood.of_split (code := 'X') (left := B13246.box) (right := B13247.box) (by decide +kernel) B13246.good B13247.good

noncomputable def parent13242 : Box := ⟨33292288,33325056,35586048,35618816,5816320,5865472⟩
theorem join13242 : RootGood parent13242 := RootGood.of_split (code := 'X') (left := B13248.box) (right := B13249.box) (by decide +kernel) B13248.good B13249.good

noncomputable def parent13243 : Box := ⟨33292288,33325056,35586048,35618816,5767168,5865472⟩
theorem join13243 : RootGood parent13243 := RootGood.of_split (code := 'T') (left := parent13241) (right := parent13242) (by decide +kernel) join13241 join13242

noncomputable def parent13244 : Box := ⟨33292288,33308672,35618816,35635200,5767168,5791744⟩
theorem join13244 : RootGood parent13244 := RootGood.of_split (code := 'X') (left := B13250.box) (right := B13251.box) (by decide +kernel) B13250.good B13251.good

noncomputable def parent13245 : Box := ⟨33292288,33308672,35618816,35635200,5767168,5816320⟩
theorem join13245 : RootGood parent13245 := RootGood.of_split (code := 'T') (left := parent13244) (right := B13252.box) (by decide +kernel) join13244 B13252.good

noncomputable def parent13246 : Box := ⟨33300480,33308672,35635200,35651584,5767168,5791744⟩
theorem join13246 : RootGood parent13246 := RootGood.of_split (code := 'Y') (left := B13254.box) (right := B13255.box) (by decide +kernel) B13254.good B13255.good

noncomputable def parent13247 : Box := ⟨33292288,33308672,35635200,35651584,5767168,5791744⟩
theorem join13247 : RootGood parent13247 := RootGood.of_split (code := 'X') (left := B13253.box) (right := parent13246) (by decide +kernel) B13253.good join13246

#print axioms join13247

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J206

