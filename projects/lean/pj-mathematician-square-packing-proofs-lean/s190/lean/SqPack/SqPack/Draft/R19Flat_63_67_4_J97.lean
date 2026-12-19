import SqPack.Draft.R19Flat_63_67_4_G258

import SqPack.Draft.R19Flat_63_67_4_G259

import SqPack.Draft.R19Flat_63_67_4_G260

import SqPack.Draft.R19Flat_63_67_4_G261

import SqPack.Draft.R19Flat_63_67_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J97

noncomputable def parent6208 : Box := ⟨33062912,33079296,35454976,35487744,5767168,5816320⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'Y') (left := J96.parent6207) (right := B6213.box) (by decide +kernel) J96.join6207 B6213.good

noncomputable def parent6209 : Box := ⟨33079296,33095680,35454976,35487744,5767168,5816320⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'Y') (left := B6214.box) (right := B6215.box) (by decide +kernel) B6214.good B6215.good

noncomputable def parent6210 : Box := ⟨33062912,33095680,35454976,35487744,5767168,5816320⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'X') (left := parent6208) (right := parent6209) (by decide +kernel) join6208 join6209

noncomputable def parent6211 : Box := ⟨33062912,33079296,35454976,35471360,5816320,5840896⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'X') (left := B6216.box) (right := B6217.box) (by decide +kernel) B6216.good B6217.good

noncomputable def parent6212 : Box := ⟨33062912,33079296,35454976,35471360,5840896,5865472⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'X') (left := B6218.box) (right := B6219.box) (by decide +kernel) B6218.good B6219.good

noncomputable def parent6213 : Box := ⟨33062912,33079296,35454976,35471360,5816320,5865472⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'T') (left := parent6211) (right := parent6212) (by decide +kernel) join6211 join6212

noncomputable def parent6214 : Box := ⟨33062912,33079296,35454976,35487744,5816320,5865472⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'Y') (left := parent6213) (right := B6220.box) (by decide +kernel) join6213 B6220.good

noncomputable def parent6215 : Box := ⟨33079296,33095680,35454976,35487744,5816320,5865472⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'Y') (left := B6221.box) (right := B6222.box) (by decide +kernel) B6221.good B6222.good

noncomputable def parent6216 : Box := ⟨33062912,33095680,35454976,35487744,5816320,5865472⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'X') (left := parent6214) (right := parent6215) (by decide +kernel) join6214 join6215

noncomputable def parent6217 : Box := ⟨33062912,33095680,35454976,35487744,5767168,5865472⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'T') (left := parent6210) (right := parent6216) (by decide +kernel) join6210 join6216

noncomputable def parent6218 : Box := ⟨33062912,33095680,35487744,35520512,5767168,5816320⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'X') (left := B6223.box) (right := B6224.box) (by decide +kernel) B6223.good B6224.good

noncomputable def parent6219 : Box := ⟨33062912,33095680,35487744,35520512,5816320,5865472⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'X') (left := B6225.box) (right := B6226.box) (by decide +kernel) B6225.good B6226.good

noncomputable def parent6220 : Box := ⟨33062912,33095680,35487744,35520512,5767168,5865472⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'T') (left := parent6218) (right := parent6219) (by decide +kernel) join6218 join6219

noncomputable def parent6221 : Box := ⟨33062912,33095680,35454976,35520512,5767168,5865472⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'Y') (left := parent6217) (right := parent6220) (by decide +kernel) join6217 join6220

noncomputable def parent6222 : Box := ⟨33030144,33095680,35454976,35520512,5767168,5865472⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'X') (left := J96.parent6204) (right := parent6221) (by decide +kernel) J96.join6204 join6221

noncomputable def parent6223 : Box := ⟨33030144,33062912,35454976,35487744,5865472,5914624⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'X') (left := B6227.box) (right := B6228.box) (by decide +kernel) B6227.good B6228.good

noncomputable def parent6224 : Box := ⟨33030144,33062912,35454976,35487744,5914624,5963776⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'X') (left := B6229.box) (right := B6230.box) (by decide +kernel) B6229.good B6230.good

noncomputable def parent6225 : Box := ⟨33030144,33062912,35454976,35487744,5865472,5963776⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'T') (left := parent6223) (right := parent6224) (by decide +kernel) join6223 join6224

noncomputable def parent6226 : Box := ⟨33030144,33062912,35487744,35520512,5865472,5914624⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'X') (left := B6231.box) (right := B6232.box) (by decide +kernel) B6231.good B6232.good

noncomputable def parent6227 : Box := ⟨33030144,33062912,35487744,35520512,5914624,5963776⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'X') (left := B6233.box) (right := B6234.box) (by decide +kernel) B6233.good B6234.good

noncomputable def parent6228 : Box := ⟨33030144,33062912,35487744,35520512,5865472,5963776⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'T') (left := parent6226) (right := parent6227) (by decide +kernel) join6226 join6227

noncomputable def parent6229 : Box := ⟨33030144,33062912,35454976,35520512,5865472,5963776⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'Y') (left := parent6225) (right := parent6228) (by decide +kernel) join6225 join6228

noncomputable def parent6230 : Box := ⟨33062912,33079296,35471360,35487744,5865472,5914624⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'T') (left := B6236.box) (right := B6237.box) (by decide +kernel) B6236.good B6237.good

noncomputable def parent6231 : Box := ⟨33062912,33079296,35454976,35487744,5865472,5914624⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'Y') (left := B6235.box) (right := parent6230) (by decide +kernel) B6235.good join6230

noncomputable def parent6232 : Box := ⟨33079296,33095680,35454976,35487744,5865472,5914624⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'Y') (left := B6238.box) (right := B6239.box) (by decide +kernel) B6238.good B6239.good

noncomputable def parent6233 : Box := ⟨33062912,33095680,35454976,35487744,5865472,5914624⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'X') (left := parent6231) (right := parent6232) (by decide +kernel) join6231 join6232

noncomputable def parent6234 : Box := ⟨33062912,33079296,35454976,35487744,5914624,5963776⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'Y') (left := B6240.box) (right := B6241.box) (by decide +kernel) B6240.good B6241.good

noncomputable def parent6235 : Box := ⟨33062912,33095680,35454976,35487744,5914624,5963776⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'X') (left := parent6234) (right := B6242.box) (by decide +kernel) join6234 B6242.good

noncomputable def parent6236 : Box := ⟨33062912,33095680,35454976,35487744,5865472,5963776⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'T') (left := parent6233) (right := parent6235) (by decide +kernel) join6233 join6235

noncomputable def parent6237 : Box := ⟨33062912,33095680,35487744,35520512,5865472,5914624⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'X') (left := B6243.box) (right := B6244.box) (by decide +kernel) B6243.good B6244.good

noncomputable def parent6238 : Box := ⟨33062912,33095680,35487744,35520512,5914624,5963776⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'X') (left := B6245.box) (right := B6246.box) (by decide +kernel) B6245.good B6246.good

noncomputable def parent6239 : Box := ⟨33062912,33095680,35487744,35520512,5865472,5963776⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'T') (left := parent6237) (right := parent6238) (by decide +kernel) join6237 join6238

noncomputable def parent6240 : Box := ⟨33062912,33095680,35454976,35520512,5865472,5963776⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'Y') (left := parent6236) (right := parent6239) (by decide +kernel) join6236 join6239

noncomputable def parent6241 : Box := ⟨33030144,33095680,35454976,35520512,5865472,5963776⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'X') (left := parent6229) (right := parent6240) (by decide +kernel) join6229 join6240

noncomputable def parent6242 : Box := ⟨33030144,33095680,35454976,35520512,5767168,5963776⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'T') (left := parent6222) (right := parent6241) (by decide +kernel) join6222 join6241

noncomputable def parent6243 : Box := ⟨33030144,33095680,35389440,35520512,5767168,5963776⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'Y') (left := J96.parent6197) (right := parent6242) (by decide +kernel) J96.join6197 join6242

noncomputable def parent6244 : Box := ⟨33095680,33128448,35389440,35454976,5767168,5865472⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'Y') (left := B6247.box) (right := B6248.box) (by decide +kernel) B6247.good B6248.good

noncomputable def parent6245 : Box := ⟨33095680,33161216,35389440,35454976,5767168,5865472⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'X') (left := parent6244) (right := B6249.box) (by decide +kernel) join6244 B6249.good

noncomputable def parent6246 : Box := ⟨33095680,33161216,35389440,35454976,5767168,5963776⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'T') (left := parent6245) (right := B6250.box) (by decide +kernel) join6245 B6250.good

noncomputable def parent6247 : Box := ⟨33095680,33128448,35454976,35487744,5767168,5816320⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'X') (left := B6251.box) (right := B6252.box) (by decide +kernel) B6251.good B6252.good

noncomputable def parent6248 : Box := ⟨33095680,33128448,35454976,35487744,5816320,5865472⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'X') (left := B6253.box) (right := B6254.box) (by decide +kernel) B6253.good B6254.good

noncomputable def parent6249 : Box := ⟨33095680,33128448,35454976,35487744,5767168,5865472⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'T') (left := parent6247) (right := parent6248) (by decide +kernel) join6247 join6248

noncomputable def parent6250 : Box := ⟨33095680,33128448,35487744,35520512,5767168,5816320⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'X') (left := B6255.box) (right := B6256.box) (by decide +kernel) B6255.good B6256.good

noncomputable def parent6251 : Box := ⟨33095680,33128448,35487744,35520512,5816320,5865472⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'X') (left := B6257.box) (right := B6258.box) (by decide +kernel) B6257.good B6258.good

noncomputable def parent6252 : Box := ⟨33095680,33128448,35487744,35520512,5767168,5865472⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'T') (left := parent6250) (right := parent6251) (by decide +kernel) join6250 join6251

noncomputable def parent6253 : Box := ⟨33095680,33128448,35454976,35520512,5767168,5865472⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'Y') (left := parent6249) (right := parent6252) (by decide +kernel) join6249 join6252

noncomputable def parent6254 : Box := ⟨33128448,33161216,35487744,35520512,5767168,5816320⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'X') (left := B6260.box) (right := B6261.box) (by decide +kernel) B6260.good B6261.good

noncomputable def parent6255 : Box := ⟨33128448,33161216,35487744,35520512,5816320,5865472⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'X') (left := B6262.box) (right := B6263.box) (by decide +kernel) B6262.good B6263.good

noncomputable def parent6256 : Box := ⟨33128448,33161216,35487744,35520512,5767168,5865472⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'T') (left := parent6254) (right := parent6255) (by decide +kernel) join6254 join6255

noncomputable def parent6257 : Box := ⟨33128448,33161216,35454976,35520512,5767168,5865472⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'Y') (left := B6259.box) (right := parent6256) (by decide +kernel) B6259.good join6256

noncomputable def parent6258 : Box := ⟨33095680,33161216,35454976,35520512,5767168,5865472⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'X') (left := parent6253) (right := parent6257) (by decide +kernel) join6253 join6257

noncomputable def parent6259 : Box := ⟨33095680,33128448,35454976,35487744,5865472,5963776⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'T') (left := B6264.box) (right := B6265.box) (by decide +kernel) B6264.good B6265.good

noncomputable def parent6260 : Box := ⟨33095680,33128448,35487744,35520512,5865472,5914624⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'X') (left := B6266.box) (right := B6267.box) (by decide +kernel) B6266.good B6267.good

noncomputable def parent6261 : Box := ⟨33095680,33128448,35487744,35520512,5914624,5963776⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'X') (left := B6268.box) (right := B6269.box) (by decide +kernel) B6268.good B6269.good

noncomputable def parent6262 : Box := ⟨33095680,33128448,35487744,35520512,5865472,5963776⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'T') (left := parent6260) (right := parent6261) (by decide +kernel) join6260 join6261

noncomputable def parent6263 : Box := ⟨33095680,33128448,35454976,35520512,5865472,5963776⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'Y') (left := parent6259) (right := parent6262) (by decide +kernel) join6259 join6262

noncomputable def parent6264 : Box := ⟨33128448,33161216,35454976,35520512,5865472,5963776⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'Y') (left := B6270.box) (right := B6271.box) (by decide +kernel) B6270.good B6271.good

noncomputable def parent6265 : Box := ⟨33095680,33161216,35454976,35520512,5865472,5963776⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'X') (left := parent6263) (right := parent6264) (by decide +kernel) join6263 join6264

noncomputable def parent6266 : Box := ⟨33095680,33161216,35454976,35520512,5767168,5963776⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'T') (left := parent6258) (right := parent6265) (by decide +kernel) join6258 join6265

noncomputable def parent6267 : Box := ⟨33095680,33161216,35389440,35520512,5767168,5963776⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'Y') (left := parent6246) (right := parent6266) (by decide +kernel) join6246 join6266

noncomputable def parent6268 : Box := ⟨33030144,33161216,35389440,35520512,5767168,5963776⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'X') (left := parent6243) (right := parent6267) (by decide +kernel) join6243 join6267

noncomputable def parent6269 : Box := ⟨33030144,33095680,35389440,35454976,5963776,6062080⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'X') (left := B6272.box) (right := B6273.box) (by decide +kernel) B6272.good B6273.good

noncomputable def parent6270 : Box := ⟨33030144,33095680,35389440,35454976,5963776,6160384⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'T') (left := parent6269) (right := B6274.box) (by decide +kernel) join6269 B6274.good

noncomputable def parent6271 : Box := ⟨33030144,33062912,35454976,35487744,5963776,6012928⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'X') (left := B6275.box) (right := B6276.box) (by decide +kernel) B6275.good B6276.good

#print axioms join6271

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J97

