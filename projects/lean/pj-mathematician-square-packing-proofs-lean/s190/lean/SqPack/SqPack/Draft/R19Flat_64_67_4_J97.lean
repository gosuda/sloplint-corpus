import SqPack.Draft.R19Flat_64_67_4_G259

import SqPack.Draft.R19Flat_64_67_4_G260

import SqPack.Draft.R19Flat_64_67_4_G261

import SqPack.Draft.R19Flat_64_67_4_J95

import SqPack.Draft.R19Flat_64_67_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J97

noncomputable def parent6208 : Box := ⟨34013184,34078720,35258368,35323904,6750208,6848512⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'X') (left := J96.parent6207) (right := B6216.box) (by decide +kernel) J96.join6207 B6216.good

noncomputable def parent6209 : Box := ⟨34013184,34045952,35258368,35291136,6848512,6946816⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'T') (left := B6217.box) (right := B6218.box) (by decide +kernel) B6217.good B6218.good

noncomputable def parent6210 : Box := ⟨34013184,34045952,35291136,35323904,6848512,6946816⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'T') (left := B6219.box) (right := B6220.box) (by decide +kernel) B6219.good B6220.good

noncomputable def parent6211 : Box := ⟨34013184,34045952,35258368,35323904,6848512,6946816⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'Y') (left := parent6209) (right := parent6210) (by decide +kernel) join6209 join6210

noncomputable def parent6212 : Box := ⟨34013184,34078720,35258368,35323904,6848512,6946816⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'X') (left := parent6211) (right := B6221.box) (by decide +kernel) join6211 B6221.good

noncomputable def parent6213 : Box := ⟨34013184,34078720,35258368,35323904,6750208,6946816⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'T') (left := parent6208) (right := parent6212) (by decide +kernel) join6208 join6212

noncomputable def parent6214 : Box := ⟨34013184,34045952,35323904,35356672,6750208,6848512⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'T') (left := B6222.box) (right := B6223.box) (by decide +kernel) B6222.good B6223.good

noncomputable def parent6215 : Box := ⟨34013184,34045952,35356672,35389440,6750208,6848512⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'T') (left := B6224.box) (right := B6225.box) (by decide +kernel) B6224.good B6225.good

noncomputable def parent6216 : Box := ⟨34013184,34045952,35323904,35389440,6750208,6848512⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'Y') (left := parent6214) (right := parent6215) (by decide +kernel) join6214 join6215

noncomputable def parent6217 : Box := ⟨34013184,34078720,35323904,35389440,6750208,6848512⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'X') (left := parent6216) (right := B6226.box) (by decide +kernel) join6216 B6226.good

noncomputable def parent6218 : Box := ⟨34013184,34045952,35323904,35356672,6848512,6946816⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'T') (left := B6227.box) (right := B6228.box) (by decide +kernel) B6227.good B6228.good

noncomputable def parent6219 : Box := ⟨34013184,34045952,35356672,35389440,6848512,6946816⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'T') (left := B6229.box) (right := B6230.box) (by decide +kernel) B6229.good B6230.good

noncomputable def parent6220 : Box := ⟨34013184,34045952,35323904,35389440,6848512,6946816⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'Y') (left := parent6218) (right := parent6219) (by decide +kernel) join6218 join6219

noncomputable def parent6221 : Box := ⟨34013184,34078720,35323904,35389440,6848512,6946816⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'X') (left := parent6220) (right := B6231.box) (by decide +kernel) join6220 B6231.good

noncomputable def parent6222 : Box := ⟨34013184,34078720,35323904,35389440,6750208,6946816⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'T') (left := parent6217) (right := parent6221) (by decide +kernel) join6217 join6221

noncomputable def parent6223 : Box := ⟨34013184,34078720,35258368,35389440,6750208,6946816⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'Y') (left := parent6213) (right := parent6222) (by decide +kernel) join6213 join6222

noncomputable def parent6224 : Box := ⟨33947648,34078720,35258368,35389440,6750208,6946816⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'X') (left := J96.parent6204) (right := parent6223) (by decide +kernel) J96.join6204 join6223

noncomputable def parent6225 : Box := ⟨33947648,34078720,35258368,35389440,6553600,6946816⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'T') (left := J96.parent6197) (right := parent6224) (by decide +kernel) J96.join6197 join6224

noncomputable def parent6226 : Box := ⟨33947648,34078720,35127296,35389440,6553600,6946816⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'Y') (left := J96.parent6169) (right := parent6225) (by decide +kernel) J96.join6169 join6225

noncomputable def parent6227 : Box := ⟨33816576,34078720,35127296,35389440,6553600,6946816⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'X') (left := J95.parent6114) (right := parent6226) (by decide +kernel) J95.join6114 join6226

noncomputable def parent6228 : Box := ⟨33816576,33947648,35127296,35258368,6946816,7143424⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'X') (left := B6232.box) (right := B6233.box) (by decide +kernel) B6232.good B6233.good

noncomputable def parent6229 : Box := ⟨33816576,33947648,35127296,35258368,7143424,7340032⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'X') (left := B6234.box) (right := B6235.box) (by decide +kernel) B6234.good B6235.good

noncomputable def parent6230 : Box := ⟨33816576,33947648,35127296,35258368,6946816,7340032⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'T') (left := parent6228) (right := parent6229) (by decide +kernel) join6228 join6229

noncomputable def parent6231 : Box := ⟨33816576,33882112,35323904,35389440,6946816,7143424⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'T') (left := B6237.box) (right := B6238.box) (by decide +kernel) B6237.good B6238.good

noncomputable def parent6232 : Box := ⟨33816576,33882112,35258368,35389440,6946816,7143424⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'Y') (left := B6236.box) (right := parent6231) (by decide +kernel) B6236.good join6231

noncomputable def parent6233 : Box := ⟨33882112,33947648,35258368,35323904,6946816,7045120⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'X') (left := B6239.box) (right := B6240.box) (by decide +kernel) B6239.good B6240.good

noncomputable def parent6234 : Box := ⟨33882112,33947648,35258368,35323904,6946816,7143424⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'T') (left := parent6233) (right := B6241.box) (by decide +kernel) join6233 B6241.good

noncomputable def parent6235 : Box := ⟨33882112,33947648,35323904,35389440,6946816,7045120⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'X') (left := B6242.box) (right := B6243.box) (by decide +kernel) B6242.good B6243.good

noncomputable def parent6236 : Box := ⟨33882112,33947648,35323904,35389440,7045120,7143424⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'X') (left := B6244.box) (right := B6245.box) (by decide +kernel) B6244.good B6245.good

noncomputable def parent6237 : Box := ⟨33882112,33947648,35323904,35389440,6946816,7143424⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'T') (left := parent6235) (right := parent6236) (by decide +kernel) join6235 join6236

noncomputable def parent6238 : Box := ⟨33882112,33947648,35258368,35389440,6946816,7143424⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'Y') (left := parent6234) (right := parent6237) (by decide +kernel) join6234 join6237

noncomputable def parent6239 : Box := ⟨33816576,33947648,35258368,35389440,6946816,7143424⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'X') (left := parent6232) (right := parent6238) (by decide +kernel) join6232 join6238

noncomputable def parent6240 : Box := ⟨33882112,33947648,35323904,35389440,7143424,7340032⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'T') (left := B6248.box) (right := B6249.box) (by decide +kernel) B6248.good B6249.good

noncomputable def parent6241 : Box := ⟨33882112,33947648,35258368,35389440,7143424,7340032⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'Y') (left := B6247.box) (right := parent6240) (by decide +kernel) B6247.good join6240

noncomputable def parent6242 : Box := ⟨33816576,33947648,35258368,35389440,7143424,7340032⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'X') (left := B6246.box) (right := parent6241) (by decide +kernel) B6246.good join6241

noncomputable def parent6243 : Box := ⟨33816576,33947648,35258368,35389440,6946816,7340032⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'T') (left := parent6239) (right := parent6242) (by decide +kernel) join6239 join6242

noncomputable def parent6244 : Box := ⟨33816576,33947648,35127296,35389440,6946816,7340032⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'Y') (left := parent6230) (right := parent6243) (by decide +kernel) join6230 join6243

noncomputable def parent6245 : Box := ⟨33947648,34013184,35192832,35258368,6946816,7045120⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'X') (left := B6251.box) (right := B6252.box) (by decide +kernel) B6251.good B6252.good

noncomputable def parent6246 : Box := ⟨33947648,34013184,35192832,35258368,6946816,7143424⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'T') (left := parent6245) (right := B6253.box) (by decide +kernel) join6245 B6253.good

noncomputable def parent6247 : Box := ⟨33947648,34013184,35127296,35258368,6946816,7143424⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'Y') (left := B6250.box) (right := parent6246) (by decide +kernel) B6250.good join6246

noncomputable def parent6248 : Box := ⟨34013184,34078720,35127296,35192832,6946816,7143424⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'T') (left := B6254.box) (right := B6255.box) (by decide +kernel) B6254.good B6255.good

noncomputable def parent6249 : Box := ⟨34013184,34045952,35192832,35225600,6946816,7045120⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'T') (left := B6256.box) (right := B6257.box) (by decide +kernel) B6256.good B6257.good

noncomputable def parent6250 : Box := ⟨34013184,34045952,35225600,35258368,6946816,7045120⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'T') (left := B6258.box) (right := B6259.box) (by decide +kernel) B6258.good B6259.good

noncomputable def parent6251 : Box := ⟨34013184,34045952,35192832,35258368,6946816,7045120⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'Y') (left := parent6249) (right := parent6250) (by decide +kernel) join6249 join6250

noncomputable def parent6252 : Box := ⟨34013184,34078720,35192832,35258368,6946816,7045120⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'X') (left := parent6251) (right := B6260.box) (by decide +kernel) join6251 B6260.good

noncomputable def parent6253 : Box := ⟨34013184,34045952,35225600,35258368,7045120,7143424⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'T') (left := B6262.box) (right := B6263.box) (by decide +kernel) B6262.good B6263.good

noncomputable def parent6254 : Box := ⟨34013184,34045952,35192832,35258368,7045120,7143424⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'Y') (left := B6261.box) (right := parent6253) (by decide +kernel) B6261.good join6253

noncomputable def parent6255 : Box := ⟨34013184,34078720,35192832,35258368,7045120,7143424⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'X') (left := parent6254) (right := B6264.box) (by decide +kernel) join6254 B6264.good

noncomputable def parent6256 : Box := ⟨34013184,34078720,35192832,35258368,6946816,7143424⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'T') (left := parent6252) (right := parent6255) (by decide +kernel) join6252 join6255

noncomputable def parent6257 : Box := ⟨34013184,34078720,35127296,35258368,6946816,7143424⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'Y') (left := parent6248) (right := parent6256) (by decide +kernel) join6248 join6256

noncomputable def parent6258 : Box := ⟨33947648,34078720,35127296,35258368,6946816,7143424⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'X') (left := parent6247) (right := parent6257) (by decide +kernel) join6247 join6257

noncomputable def parent6259 : Box := ⟨33947648,34013184,35127296,35192832,7143424,7340032⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'T') (left := B6265.box) (right := B6266.box) (by decide +kernel) B6265.good B6266.good

noncomputable def parent6260 : Box := ⟨33947648,34013184,35192832,35258368,7143424,7340032⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'T') (left := B6267.box) (right := B6268.box) (by decide +kernel) B6267.good B6268.good

noncomputable def parent6261 : Box := ⟨33947648,34013184,35127296,35258368,7143424,7340032⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'Y') (left := parent6259) (right := parent6260) (by decide +kernel) join6259 join6260

noncomputable def parent6262 : Box := ⟨34013184,34078720,35127296,35192832,7143424,7340032⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'T') (left := B6269.box) (right := B6270.box) (by decide +kernel) B6269.good B6270.good

noncomputable def parent6263 : Box := ⟨34013184,34078720,35192832,35258368,7143424,7340032⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'T') (left := B6271.box) (right := B6272.box) (by decide +kernel) B6271.good B6272.good

noncomputable def parent6264 : Box := ⟨34013184,34078720,35127296,35258368,7143424,7340032⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'Y') (left := parent6262) (right := parent6263) (by decide +kernel) join6262 join6263

noncomputable def parent6265 : Box := ⟨33947648,34078720,35127296,35258368,7143424,7340032⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'X') (left := parent6261) (right := parent6264) (by decide +kernel) join6261 join6264

noncomputable def parent6266 : Box := ⟨33947648,34078720,35127296,35258368,6946816,7340032⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'T') (left := parent6258) (right := parent6265) (by decide +kernel) join6258 join6265

noncomputable def parent6267 : Box := ⟨33947648,34013184,35258368,35323904,6946816,7045120⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'X') (left := B6273.box) (right := B6274.box) (by decide +kernel) B6273.good B6274.good

noncomputable def parent6268 : Box := ⟨33947648,34013184,35258368,35323904,7045120,7143424⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'X') (left := B6275.box) (right := B6276.box) (by decide +kernel) B6275.good B6276.good

noncomputable def parent6269 : Box := ⟨33947648,34013184,35258368,35323904,6946816,7143424⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'T') (left := parent6267) (right := parent6268) (by decide +kernel) join6267 join6268

noncomputable def parent6270 : Box := ⟨33947648,34013184,35323904,35389440,6946816,7045120⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'X') (left := B6277.box) (right := B6278.box) (by decide +kernel) B6277.good B6278.good

noncomputable def parent6271 : Box := ⟨33947648,34013184,35323904,35389440,7045120,7143424⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'X') (left := B6279.box) (right := B6280.box) (by decide +kernel) B6279.good B6280.good

#print axioms join6271

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J97

