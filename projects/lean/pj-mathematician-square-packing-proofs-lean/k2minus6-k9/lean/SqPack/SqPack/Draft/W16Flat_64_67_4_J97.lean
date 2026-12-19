import SqPack.Draft.W16Flat_64_67_4_G259

import SqPack.Draft.W16Flat_64_67_4_G260

import SqPack.Draft.W16Flat_64_67_4_G261

import SqPack.Draft.W16Flat_64_67_4_J82

import SqPack.Draft.W16Flat_64_67_4_J86

import SqPack.Draft.W16Flat_64_67_4_J90

import SqPack.Draft.W16Flat_64_67_4_J94

import SqPack.Draft.W16Flat_64_67_4_J95

import SqPack.Draft.W16Flat_64_67_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J97

noncomputable def parent6208 : Box := ⟨34013184,34045952,35323904,35389440,5570560,5668864⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'Y') (left := J96.parent6192) (right := J96.parent6207) (by decide +kernel) J96.join6192 J96.join6207

noncomputable def parent6209 : Box := ⟨34013184,34078720,35323904,35389440,5570560,5668864⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'X') (left := parent6208) (right := B6218.box) (by decide +kernel) join6208 B6218.good

noncomputable def parent6210 : Box := ⟨34013184,34029568,35323904,35340288,5668864,5693440⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'X') (left := B6219.box) (right := B6220.box) (by decide +kernel) B6219.good B6220.good

noncomputable def parent6211 : Box := ⟨34021376,34029568,35323904,35340288,5693440,5718016⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'Y') (left := B6222.box) (right := B6223.box) (by decide +kernel) B6222.good B6223.good

noncomputable def parent6212 : Box := ⟨34013184,34029568,35323904,35340288,5693440,5718016⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'X') (left := B6221.box) (right := parent6211) (by decide +kernel) B6221.good join6211

noncomputable def parent6213 : Box := ⟨34013184,34029568,35323904,35340288,5668864,5718016⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'T') (left := parent6210) (right := parent6212) (by decide +kernel) join6210 join6212

noncomputable def parent6214 : Box := ⟨34013184,34029568,35340288,35356672,5668864,5693440⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'X') (left := B6224.box) (right := B6225.box) (by decide +kernel) B6224.good B6225.good

noncomputable def parent6215 : Box := ⟨34021376,34029568,35340288,35356672,5693440,5718016⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'Y') (left := B6227.box) (right := B6228.box) (by decide +kernel) B6227.good B6228.good

noncomputable def parent6216 : Box := ⟨34013184,34029568,35340288,35356672,5693440,5718016⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'X') (left := B6226.box) (right := parent6215) (by decide +kernel) B6226.good join6215

noncomputable def parent6217 : Box := ⟨34013184,34029568,35340288,35356672,5668864,5718016⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'T') (left := parent6214) (right := parent6216) (by decide +kernel) join6214 join6216

noncomputable def parent6218 : Box := ⟨34013184,34029568,35323904,35356672,5668864,5718016⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'Y') (left := parent6213) (right := parent6217) (by decide +kernel) join6213 join6217

noncomputable def parent6219 : Box := ⟨34029568,34045952,35323904,35356672,5668864,5718016⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'Y') (left := B6229.box) (right := B6230.box) (by decide +kernel) B6229.good B6230.good

noncomputable def parent6220 : Box := ⟨34013184,34045952,35323904,35356672,5668864,5718016⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'X') (left := parent6218) (right := parent6219) (by decide +kernel) join6218 join6219

noncomputable def parent6221 : Box := ⟨34013184,34029568,35323904,35340288,5718016,5767168⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'T') (left := B6231.box) (right := B6232.box) (by decide +kernel) B6231.good B6232.good

noncomputable def parent6222 : Box := ⟨34013184,34029568,35340288,35356672,5718016,5767168⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'T') (left := B6233.box) (right := B6234.box) (by decide +kernel) B6233.good B6234.good

noncomputable def parent6223 : Box := ⟨34013184,34029568,35323904,35356672,5718016,5767168⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'Y') (left := parent6221) (right := parent6222) (by decide +kernel) join6221 join6222

noncomputable def parent6224 : Box := ⟨34029568,34045952,35323904,35356672,5718016,5767168⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'Y') (left := B6235.box) (right := B6236.box) (by decide +kernel) B6235.good B6236.good

noncomputable def parent6225 : Box := ⟨34013184,34045952,35323904,35356672,5718016,5767168⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'X') (left := parent6223) (right := parent6224) (by decide +kernel) join6223 join6224

noncomputable def parent6226 : Box := ⟨34013184,34045952,35323904,35356672,5668864,5767168⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'T') (left := parent6220) (right := parent6225) (by decide +kernel) join6220 join6225

noncomputable def parent6227 : Box := ⟨34013184,34029568,35356672,35373056,5668864,5693440⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'X') (left := B6237.box) (right := B6238.box) (by decide +kernel) B6237.good B6238.good

noncomputable def parent6228 : Box := ⟨34021376,34029568,35356672,35373056,5693440,5718016⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'Y') (left := B6240.box) (right := B6241.box) (by decide +kernel) B6240.good B6241.good

noncomputable def parent6229 : Box := ⟨34013184,34029568,35356672,35373056,5693440,5718016⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'X') (left := B6239.box) (right := parent6228) (by decide +kernel) B6239.good join6228

noncomputable def parent6230 : Box := ⟨34013184,34029568,35356672,35373056,5668864,5718016⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'T') (left := parent6227) (right := parent6229) (by decide +kernel) join6227 join6229

noncomputable def parent6231 : Box := ⟨34013184,34029568,35373056,35389440,5668864,5693440⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'X') (left := B6242.box) (right := B6243.box) (by decide +kernel) B6242.good B6243.good

noncomputable def parent6232 : Box := ⟨34021376,34029568,35373056,35389440,5693440,5718016⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'Y') (left := B6245.box) (right := B6246.box) (by decide +kernel) B6245.good B6246.good

noncomputable def parent6233 : Box := ⟨34013184,34029568,35373056,35389440,5693440,5718016⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'X') (left := B6244.box) (right := parent6232) (by decide +kernel) B6244.good join6232

noncomputable def parent6234 : Box := ⟨34013184,34029568,35373056,35389440,5668864,5718016⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'T') (left := parent6231) (right := parent6233) (by decide +kernel) join6231 join6233

noncomputable def parent6235 : Box := ⟨34013184,34029568,35356672,35389440,5668864,5718016⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'Y') (left := parent6230) (right := parent6234) (by decide +kernel) join6230 join6234

noncomputable def parent6236 : Box := ⟨34029568,34045952,35356672,35389440,5668864,5718016⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'Y') (left := B6247.box) (right := B6248.box) (by decide +kernel) B6247.good B6248.good

noncomputable def parent6237 : Box := ⟨34013184,34045952,35356672,35389440,5668864,5718016⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'X') (left := parent6235) (right := parent6236) (by decide +kernel) join6235 join6236

noncomputable def parent6238 : Box := ⟨34013184,34029568,35356672,35373056,5718016,5767168⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'T') (left := B6249.box) (right := B6250.box) (by decide +kernel) B6249.good B6250.good

noncomputable def parent6239 : Box := ⟨34013184,34029568,35373056,35389440,5718016,5767168⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'T') (left := B6251.box) (right := B6252.box) (by decide +kernel) B6251.good B6252.good

noncomputable def parent6240 : Box := ⟨34013184,34029568,35356672,35389440,5718016,5767168⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'Y') (left := parent6238) (right := parent6239) (by decide +kernel) join6238 join6239

noncomputable def parent6241 : Box := ⟨34029568,34045952,35356672,35389440,5718016,5767168⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'Y') (left := B6253.box) (right := B6254.box) (by decide +kernel) B6253.good B6254.good

noncomputable def parent6242 : Box := ⟨34013184,34045952,35356672,35389440,5718016,5767168⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'X') (left := parent6240) (right := parent6241) (by decide +kernel) join6240 join6241

noncomputable def parent6243 : Box := ⟨34013184,34045952,35356672,35389440,5668864,5767168⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'T') (left := parent6237) (right := parent6242) (by decide +kernel) join6237 join6242

noncomputable def parent6244 : Box := ⟨34013184,34045952,35323904,35389440,5668864,5767168⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'Y') (left := parent6226) (right := parent6243) (by decide +kernel) join6226 join6243

noncomputable def parent6245 : Box := ⟨34013184,34078720,35323904,35389440,5668864,5767168⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'X') (left := parent6244) (right := B6255.box) (by decide +kernel) join6244 B6255.good

noncomputable def parent6246 : Box := ⟨34013184,34078720,35323904,35389440,5570560,5767168⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'T') (left := parent6209) (right := parent6245) (by decide +kernel) join6209 join6245

noncomputable def parent6247 : Box := ⟨34013184,34078720,35258368,35389440,5570560,5767168⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'Y') (left := J96.parent6177) (right := parent6246) (by decide +kernel) J96.join6177 join6246

noncomputable def parent6248 : Box := ⟨33947648,34078720,35258368,35389440,5570560,5767168⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'X') (left := J95.parent6108) (right := parent6247) (by decide +kernel) J95.join6108 join6247

noncomputable def parent6249 : Box := ⟨33947648,34078720,35258368,35389440,5373952,5767168⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'T') (left := J94.parent6021) (right := parent6248) (by decide +kernel) J94.join6021 join6248

noncomputable def parent6250 : Box := ⟨33947648,34078720,35127296,35389440,5373952,5767168⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'Y') (left := J90.parent5806) (right := parent6249) (by decide +kernel) J90.join5806 join6249

noncomputable def parent6251 : Box := ⟨33816576,34078720,35127296,35389440,5373952,5767168⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'X') (left := J86.parent5508) (right := parent6250) (by decide +kernel) J86.join5508 join6250

noncomputable def parent6252 : Box := ⟨33816576,34078720,35127296,35389440,4980736,5767168⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'T') (left := J82.parent5263) (right := parent6251) (by decide +kernel) J82.join5263 join6251

noncomputable def parent6253 : Box := ⟨33816576,33882112,35389440,35454976,4980736,5079040⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'X') (left := B6256.box) (right := B6257.box) (by decide +kernel) B6256.good B6257.good

noncomputable def parent6254 : Box := ⟨33816576,33849344,35389440,35422208,5079040,5177344⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'T') (left := B6258.box) (right := B6259.box) (by decide +kernel) B6258.good B6259.good

noncomputable def parent6255 : Box := ⟨33816576,33849344,35389440,35454976,5079040,5177344⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'Y') (left := parent6254) (right := B6260.box) (by decide +kernel) join6254 B6260.good

noncomputable def parent6256 : Box := ⟨33849344,33882112,35389440,35422208,5128192,5177344⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'X') (left := B6262.box) (right := B6263.box) (by decide +kernel) B6262.good B6263.good

noncomputable def parent6257 : Box := ⟨33849344,33882112,35389440,35422208,5079040,5177344⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'T') (left := B6261.box) (right := parent6256) (by decide +kernel) B6261.good join6256

noncomputable def parent6258 : Box := ⟨33849344,33882112,35389440,35454976,5079040,5177344⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'Y') (left := parent6257) (right := B6264.box) (by decide +kernel) join6257 B6264.good

noncomputable def parent6259 : Box := ⟨33816576,33882112,35389440,35454976,5079040,5177344⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'X') (left := parent6255) (right := parent6258) (by decide +kernel) join6255 join6258

noncomputable def parent6260 : Box := ⟨33816576,33882112,35389440,35454976,4980736,5177344⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'T') (left := parent6253) (right := parent6259) (by decide +kernel) join6253 join6259

noncomputable def parent6261 : Box := ⟨33816576,33882112,35454976,35520512,4980736,5079040⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'X') (left := B6265.box) (right := B6266.box) (by decide +kernel) B6265.good B6266.good

noncomputable def parent6262 : Box := ⟨33816576,33882112,35454976,35520512,5079040,5177344⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'X') (left := B6267.box) (right := B6268.box) (by decide +kernel) B6267.good B6268.good

noncomputable def parent6263 : Box := ⟨33816576,33882112,35454976,35520512,4980736,5177344⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'T') (left := parent6261) (right := parent6262) (by decide +kernel) join6261 join6262

noncomputable def parent6264 : Box := ⟨33816576,33882112,35389440,35520512,4980736,5177344⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'Y') (left := parent6260) (right := parent6263) (by decide +kernel) join6260 join6263

noncomputable def parent6265 : Box := ⟨33882112,33914880,35389440,35454976,4980736,5079040⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'Y') (left := B6269.box) (right := B6270.box) (by decide +kernel) B6269.good B6270.good

noncomputable def parent6266 : Box := ⟨33914880,33947648,35389440,35422208,4980736,5029888⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'X') (left := B6271.box) (right := B6272.box) (by decide +kernel) B6271.good B6272.good

noncomputable def parent6267 : Box := ⟨33914880,33947648,35389440,35422208,5029888,5079040⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'X') (left := B6273.box) (right := B6274.box) (by decide +kernel) B6273.good B6274.good

noncomputable def parent6268 : Box := ⟨33914880,33947648,35389440,35422208,4980736,5079040⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'T') (left := parent6266) (right := parent6267) (by decide +kernel) join6266 join6267

noncomputable def parent6269 : Box := ⟨33914880,33947648,35389440,35454976,4980736,5079040⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'Y') (left := parent6268) (right := B6275.box) (by decide +kernel) join6268 B6275.good

noncomputable def parent6270 : Box := ⟨33882112,33947648,35389440,35454976,4980736,5079040⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'X') (left := parent6265) (right := parent6269) (by decide +kernel) join6265 join6269

noncomputable def parent6271 : Box := ⟨33882112,33914880,35389440,35422208,5079040,5128192⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'X') (left := B6276.box) (right := B6277.box) (by decide +kernel) B6276.good B6277.good

#print axioms join6271

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J97

