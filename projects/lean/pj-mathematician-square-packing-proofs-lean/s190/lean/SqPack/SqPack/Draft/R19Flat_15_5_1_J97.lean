import SqPack.Draft.R19Flat_15_5_1_G258

import SqPack.Draft.R19Flat_15_5_1_G259

import SqPack.Draft.R19Flat_15_5_1_G260

import SqPack.Draft.R19Flat_15_5_1_G261

import SqPack.Draft.R19Flat_15_5_1_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J97

noncomputable def parent6208 : Box := ⟨7897088,7899136,3065856,3067904,131072,137216⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'T') (left := J96.parent6207) (right := B6215.box) (by decide +kernel) J96.join6207 B6215.good

noncomputable def parent6209 : Box := ⟨7897088,7899136,3063808,3067904,131072,137216⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'Y') (left := J96.parent6206) (right := parent6208) (by decide +kernel) J96.join6206 join6208

noncomputable def parent6210 : Box := ⟨7897088,7901184,3063808,3067904,131072,137216⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'X') (left := parent6209) (right := B6216.box) (by decide +kernel) join6209 B6216.good

noncomputable def parent6211 : Box := ⟨7900160,7901184,3063808,3065856,140288,143360⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'Y') (left := B6220.box) (right := B6221.box) (by decide +kernel) B6220.good B6221.good

noncomputable def parent6212 : Box := ⟨7899136,7901184,3063808,3065856,140288,143360⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'X') (left := B6219.box) (right := parent6211) (by decide +kernel) B6219.good join6211

noncomputable def parent6213 : Box := ⟨7899136,7901184,3063808,3065856,137216,143360⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'T') (left := B6218.box) (right := parent6212) (by decide +kernel) B6218.good join6212

noncomputable def parent6214 : Box := ⟨7899136,7901184,3065856,3067904,137216,143360⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'T') (left := B6222.box) (right := B6223.box) (by decide +kernel) B6222.good B6223.good

noncomputable def parent6215 : Box := ⟨7899136,7901184,3063808,3067904,137216,143360⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'Y') (left := parent6213) (right := parent6214) (by decide +kernel) join6213 join6214

noncomputable def parent6216 : Box := ⟨7897088,7901184,3063808,3067904,137216,143360⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'X') (left := B6217.box) (right := parent6215) (by decide +kernel) B6217.good join6215

noncomputable def parent6217 : Box := ⟨7897088,7901184,3063808,3067904,131072,143360⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'T') (left := parent6210) (right := parent6216) (by decide +kernel) join6210 join6216

noncomputable def parent6218 : Box := ⟨7897088,7899136,3067904,3069952,131072,137216⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'T') (left := B6224.box) (right := B6225.box) (by decide +kernel) B6224.good B6225.good

noncomputable def parent6219 : Box := ⟨7898112,7899136,3070976,3072000,131072,134144⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'T') (left := B6228.box) (right := B6229.box) (by decide +kernel) B6228.good B6229.good

noncomputable def parent6220 : Box := ⟨7898112,7899136,3069952,3072000,131072,134144⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'Y') (left := B6227.box) (right := parent6219) (by decide +kernel) B6227.good join6219

noncomputable def parent6221 : Box := ⟨7897088,7899136,3069952,3072000,131072,134144⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'X') (left := B6226.box) (right := parent6220) (by decide +kernel) B6226.good join6220

noncomputable def parent6222 : Box := ⟨7897088,7899136,3069952,3072000,131072,137216⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'T') (left := parent6221) (right := B6230.box) (by decide +kernel) join6221 B6230.good

noncomputable def parent6223 : Box := ⟨7897088,7899136,3067904,3072000,131072,137216⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'Y') (left := parent6218) (right := parent6222) (by decide +kernel) join6218 join6222

noncomputable def parent6224 : Box := ⟨7897088,7901184,3067904,3072000,131072,137216⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'X') (left := parent6223) (right := B6231.box) (by decide +kernel) join6223 B6231.good

noncomputable def parent6225 : Box := ⟨7900160,7901184,3069952,3072000,137216,140288⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'Y') (left := B6235.box) (right := B6236.box) (by decide +kernel) B6235.good B6236.good

noncomputable def parent6226 : Box := ⟨7899136,7901184,3069952,3072000,137216,140288⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'X') (left := B6234.box) (right := parent6225) (by decide +kernel) B6234.good join6225

noncomputable def parent6227 : Box := ⟨7899136,7901184,3069952,3072000,137216,143360⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'T') (left := parent6226) (right := B6237.box) (by decide +kernel) join6226 B6237.good

noncomputable def parent6228 : Box := ⟨7899136,7901184,3067904,3072000,137216,143360⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'Y') (left := B6233.box) (right := parent6227) (by decide +kernel) B6233.good join6227

noncomputable def parent6229 : Box := ⟨7897088,7901184,3067904,3072000,137216,143360⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'X') (left := B6232.box) (right := parent6228) (by decide +kernel) B6232.good join6228

noncomputable def parent6230 : Box := ⟨7897088,7901184,3067904,3072000,131072,143360⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'T') (left := parent6224) (right := parent6229) (by decide +kernel) join6224 join6229

noncomputable def parent6231 : Box := ⟨7897088,7901184,3063808,3072000,131072,143360⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'Y') (left := parent6217) (right := parent6230) (by decide +kernel) join6217 join6230

noncomputable def parent6232 : Box := ⟨7897088,7905280,3063808,3072000,131072,143360⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'X') (left := parent6231) (right := B6238.box) (by decide +kernel) join6231 B6238.good

noncomputable def parent6233 : Box := ⟨7901184,7903232,3063808,3065856,143360,149504⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'T') (left := B6240.box) (right := B6241.box) (by decide +kernel) B6240.good B6241.good

noncomputable def parent6234 : Box := ⟨7901184,7903232,3065856,3067904,143360,149504⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'T') (left := B6242.box) (right := B6243.box) (by decide +kernel) B6242.good B6243.good

noncomputable def parent6235 : Box := ⟨7901184,7903232,3063808,3067904,143360,149504⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'Y') (left := parent6233) (right := parent6234) (by decide +kernel) join6233 join6234

noncomputable def parent6236 : Box := ⟨7901184,7905280,3063808,3067904,143360,149504⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'X') (left := parent6235) (right := B6244.box) (by decide +kernel) join6235 B6244.good

noncomputable def parent6237 : Box := ⟨7901184,7905280,3063808,3067904,143360,155648⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'T') (left := parent6236) (right := B6245.box) (by decide +kernel) join6236 B6245.good

noncomputable def parent6238 : Box := ⟨7901184,7903232,3067904,3069952,146432,149504⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'X') (left := B6247.box) (right := B6248.box) (by decide +kernel) B6247.good B6248.good

noncomputable def parent6239 : Box := ⟨7901184,7903232,3067904,3069952,143360,149504⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'T') (left := B6246.box) (right := parent6238) (by decide +kernel) B6246.good join6238

noncomputable def parent6240 : Box := ⟨7901184,7903232,3067904,3072000,143360,149504⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'Y') (left := parent6239) (right := B6249.box) (by decide +kernel) join6239 B6249.good

noncomputable def parent6241 : Box := ⟨7901184,7905280,3067904,3072000,143360,149504⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'X') (left := parent6240) (right := B6250.box) (by decide +kernel) join6240 B6250.good

noncomputable def parent6242 : Box := ⟨7901184,7905280,3067904,3072000,143360,155648⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'T') (left := parent6241) (right := B6251.box) (by decide +kernel) join6241 B6251.good

noncomputable def parent6243 : Box := ⟨7901184,7905280,3063808,3072000,143360,155648⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'Y') (left := parent6237) (right := parent6242) (by decide +kernel) join6237 join6242

noncomputable def parent6244 : Box := ⟨7897088,7905280,3063808,3072000,143360,155648⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'X') (left := B6239.box) (right := parent6243) (by decide +kernel) B6239.good join6243

noncomputable def parent6245 : Box := ⟨7897088,7905280,3063808,3072000,131072,155648⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'T') (left := parent6232) (right := parent6244) (by decide +kernel) join6232 join6244

noncomputable def parent6246 : Box := ⟨7898112,7899136,3072000,3074048,131072,134144⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'Y') (left := B6253.box) (right := B6254.box) (by decide +kernel) B6253.good B6254.good

noncomputable def parent6247 : Box := ⟨7897088,7899136,3072000,3074048,131072,134144⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'X') (left := B6252.box) (right := parent6246) (by decide +kernel) B6252.good join6246

noncomputable def parent6248 : Box := ⟨7897088,7899136,3072000,3074048,131072,137216⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'T') (left := parent6247) (right := B6255.box) (by decide +kernel) join6247 B6255.good

noncomputable def parent6249 : Box := ⟨7898112,7899136,3074048,3076096,131072,134144⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'Y') (left := B6257.box) (right := B6258.box) (by decide +kernel) B6257.good B6258.good

noncomputable def parent6250 : Box := ⟨7897088,7899136,3074048,3076096,131072,134144⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'X') (left := B6256.box) (right := parent6249) (by decide +kernel) B6256.good join6249

noncomputable def parent6251 : Box := ⟨7897088,7899136,3074048,3076096,131072,137216⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'T') (left := parent6250) (right := B6259.box) (by decide +kernel) join6250 B6259.good

noncomputable def parent6252 : Box := ⟨7897088,7899136,3072000,3076096,131072,137216⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'Y') (left := parent6248) (right := parent6251) (by decide +kernel) join6248 join6251

noncomputable def parent6253 : Box := ⟨7897088,7901184,3072000,3076096,131072,137216⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'X') (left := parent6252) (right := B6260.box) (by decide +kernel) join6252 B6260.good

noncomputable def parent6254 : Box := ⟨7899136,7901184,3072000,3074048,137216,143360⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'T') (left := B6262.box) (right := B6263.box) (by decide +kernel) B6262.good B6263.good

noncomputable def parent6255 : Box := ⟨7899136,7901184,3074048,3076096,137216,143360⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'T') (left := B6264.box) (right := B6265.box) (by decide +kernel) B6264.good B6265.good

noncomputable def parent6256 : Box := ⟨7899136,7901184,3072000,3076096,137216,143360⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'Y') (left := parent6254) (right := parent6255) (by decide +kernel) join6254 join6255

noncomputable def parent6257 : Box := ⟨7897088,7901184,3072000,3076096,137216,143360⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'X') (left := B6261.box) (right := parent6256) (by decide +kernel) B6261.good join6256

noncomputable def parent6258 : Box := ⟨7897088,7901184,3072000,3076096,131072,143360⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'T') (left := parent6253) (right := parent6257) (by decide +kernel) join6253 join6257

noncomputable def parent6259 : Box := ⟨7897088,7899136,3076096,3080192,131072,137216⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'Y') (left := B6266.box) (right := B6267.box) (by decide +kernel) B6266.good B6267.good

noncomputable def parent6260 : Box := ⟨7897088,7901184,3076096,3080192,131072,137216⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'X') (left := parent6259) (right := B6268.box) (by decide +kernel) join6259 B6268.good

noncomputable def parent6261 : Box := ⟨7899136,7900160,3076096,3078144,137216,140288⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'Y') (left := B6270.box) (right := B6271.box) (by decide +kernel) B6270.good B6271.good

noncomputable def parent6262 : Box := ⟨7899136,7901184,3076096,3078144,137216,140288⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'X') (left := parent6261) (right := B6272.box) (by decide +kernel) join6261 B6272.good

noncomputable def parent6263 : Box := ⟨7899136,7901184,3076096,3078144,137216,143360⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'T') (left := parent6262) (right := B6273.box) (by decide +kernel) join6262 B6273.good

noncomputable def parent6264 : Box := ⟨7899136,7901184,3078144,3080192,137216,143360⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'T') (left := B6274.box) (right := B6275.box) (by decide +kernel) B6274.good B6275.good

noncomputable def parent6265 : Box := ⟨7899136,7901184,3076096,3080192,137216,143360⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'Y') (left := parent6263) (right := parent6264) (by decide +kernel) join6263 join6264

noncomputable def parent6266 : Box := ⟨7897088,7901184,3076096,3080192,137216,143360⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'X') (left := B6269.box) (right := parent6265) (by decide +kernel) B6269.good join6265

noncomputable def parent6267 : Box := ⟨7897088,7901184,3076096,3080192,131072,143360⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'T') (left := parent6260) (right := parent6266) (by decide +kernel) join6260 join6266

noncomputable def parent6268 : Box := ⟨7897088,7901184,3072000,3080192,131072,143360⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'Y') (left := parent6258) (right := parent6267) (by decide +kernel) join6258 join6267

noncomputable def parent6269 : Box := ⟨7897088,7905280,3072000,3080192,131072,143360⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'X') (left := parent6268) (right := B6276.box) (by decide +kernel) join6268 B6276.good

noncomputable def parent6270 : Box := ⟨7901184,7903232,3074048,3076096,143360,149504⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'T') (left := B6279.box) (right := B6280.box) (by decide +kernel) B6279.good B6280.good

noncomputable def parent6271 : Box := ⟨7901184,7903232,3072000,3076096,143360,149504⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'Y') (left := B6278.box) (right := parent6270) (by decide +kernel) B6278.good join6270

#print axioms join6271

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J97

