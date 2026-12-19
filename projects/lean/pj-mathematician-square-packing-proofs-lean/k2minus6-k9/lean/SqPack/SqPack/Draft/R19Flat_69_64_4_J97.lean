import SqPack.Draft.R19Flat_69_64_4_G258

import SqPack.Draft.R19Flat_69_64_4_G259

import SqPack.Draft.R19Flat_69_64_4_G260

import SqPack.Draft.R19Flat_69_64_4_G261

import SqPack.Draft.R19Flat_69_64_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J97

noncomputable def parent6208 : Box := ⟨36274176,36306944,33816576,33849344,5816320,5865472⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'X') (left := J96.parent6204) (right := J96.parent6207) (by decide +kernel) J96.join6204 J96.join6207

noncomputable def parent6209 : Box := ⟨36274176,36306944,33816576,33849344,5767168,5865472⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'T') (left := J96.parent6197) (right := parent6208) (by decide +kernel) J96.join6197 join6208

noncomputable def parent6210 : Box := ⟨36274176,36290560,33849344,33882112,5767168,5816320⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'Y') (left := B6215.box) (right := B6216.box) (by decide +kernel) B6215.good B6216.good

noncomputable def parent6211 : Box := ⟨36290560,36306944,33849344,33882112,5767168,5816320⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'Y') (left := B6217.box) (right := B6218.box) (by decide +kernel) B6217.good B6218.good

noncomputable def parent6212 : Box := ⟨36274176,36306944,33849344,33882112,5767168,5816320⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'X') (left := parent6210) (right := parent6211) (by decide +kernel) join6210 join6211

noncomputable def parent6213 : Box := ⟨36274176,36290560,33849344,33882112,5816320,5865472⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'Y') (left := B6219.box) (right := B6220.box) (by decide +kernel) B6219.good B6220.good

noncomputable def parent6214 : Box := ⟨36290560,36306944,33849344,33882112,5816320,5865472⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'Y') (left := B6221.box) (right := B6222.box) (by decide +kernel) B6221.good B6222.good

noncomputable def parent6215 : Box := ⟨36274176,36306944,33849344,33882112,5816320,5865472⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'X') (left := parent6213) (right := parent6214) (by decide +kernel) join6213 join6214

noncomputable def parent6216 : Box := ⟨36274176,36306944,33849344,33882112,5767168,5865472⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'T') (left := parent6212) (right := parent6215) (by decide +kernel) join6212 join6215

noncomputable def parent6217 : Box := ⟨36274176,36306944,33816576,33882112,5767168,5865472⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'Y') (left := parent6209) (right := parent6216) (by decide +kernel) join6209 join6216

noncomputable def parent6218 : Box := ⟨36241408,36306944,33816576,33882112,5767168,5865472⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'X') (left := J96.parent6187) (right := parent6217) (by decide +kernel) J96.join6187 join6217

noncomputable def parent6219 : Box := ⟨36249600,36257792,33832960,33849344,5890048,5914624⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'Y') (left := B6226.box) (right := B6227.box) (by decide +kernel) B6226.good B6227.good

noncomputable def parent6220 : Box := ⟨36241408,36257792,33832960,33849344,5890048,5914624⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'X') (left := B6225.box) (right := parent6219) (by decide +kernel) B6225.good join6219

noncomputable def parent6221 : Box := ⟨36241408,36257792,33832960,33849344,5865472,5914624⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'T') (left := B6224.box) (right := parent6220) (by decide +kernel) B6224.good join6220

noncomputable def parent6222 : Box := ⟨36241408,36257792,33816576,33849344,5865472,5914624⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'Y') (left := B6223.box) (right := parent6221) (by decide +kernel) B6223.good join6221

noncomputable def parent6223 : Box := ⟨36257792,36274176,33816576,33832960,5865472,5890048⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'X') (left := B6228.box) (right := B6229.box) (by decide +kernel) B6228.good B6229.good

noncomputable def parent6224 : Box := ⟨36257792,36274176,33816576,33832960,5890048,5914624⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'X') (left := B6230.box) (right := B6231.box) (by decide +kernel) B6230.good B6231.good

noncomputable def parent6225 : Box := ⟨36257792,36274176,33816576,33832960,5865472,5914624⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'T') (left := parent6223) (right := parent6224) (by decide +kernel) join6223 join6224

noncomputable def parent6226 : Box := ⟨36257792,36274176,33832960,33849344,5865472,5890048⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'X') (left := B6232.box) (right := B6233.box) (by decide +kernel) B6232.good B6233.good

noncomputable def parent6227 : Box := ⟨36257792,36265984,33832960,33849344,5890048,5914624⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'Y') (left := B6234.box) (right := B6235.box) (by decide +kernel) B6234.good B6235.good

noncomputable def parent6228 : Box := ⟨36257792,36274176,33832960,33849344,5890048,5914624⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'X') (left := parent6227) (right := B6236.box) (by decide +kernel) join6227 B6236.good

noncomputable def parent6229 : Box := ⟨36257792,36274176,33832960,33849344,5865472,5914624⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'T') (left := parent6226) (right := parent6228) (by decide +kernel) join6226 join6228

noncomputable def parent6230 : Box := ⟨36257792,36274176,33816576,33849344,5865472,5914624⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'Y') (left := parent6225) (right := parent6229) (by decide +kernel) join6225 join6229

noncomputable def parent6231 : Box := ⟨36241408,36274176,33816576,33849344,5865472,5914624⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'X') (left := parent6222) (right := parent6230) (by decide +kernel) join6222 join6230

noncomputable def parent6232 : Box := ⟨36241408,36257792,33816576,33832960,5914624,5939200⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'X') (left := B6237.box) (right := B6238.box) (by decide +kernel) B6237.good B6238.good

noncomputable def parent6233 : Box := ⟨36241408,36257792,33816576,33832960,5939200,5963776⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'X') (left := B6239.box) (right := B6240.box) (by decide +kernel) B6239.good B6240.good

noncomputable def parent6234 : Box := ⟨36241408,36257792,33816576,33832960,5914624,5963776⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'T') (left := parent6232) (right := parent6233) (by decide +kernel) join6232 join6233

noncomputable def parent6235 : Box := ⟨36241408,36257792,33832960,33849344,5914624,5939200⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'X') (left := B6241.box) (right := B6242.box) (by decide +kernel) B6241.good B6242.good

noncomputable def parent6236 : Box := ⟨36241408,36257792,33832960,33849344,5939200,5963776⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'X') (left := B6243.box) (right := B6244.box) (by decide +kernel) B6243.good B6244.good

noncomputable def parent6237 : Box := ⟨36241408,36257792,33832960,33849344,5914624,5963776⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'T') (left := parent6235) (right := parent6236) (by decide +kernel) join6235 join6236

noncomputable def parent6238 : Box := ⟨36241408,36257792,33816576,33849344,5914624,5963776⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'Y') (left := parent6234) (right := parent6237) (by decide +kernel) join6234 join6237

noncomputable def parent6239 : Box := ⟨36257792,36274176,33832960,33849344,5914624,5963776⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'T') (left := B6246.box) (right := B6247.box) (by decide +kernel) B6246.good B6247.good

noncomputable def parent6240 : Box := ⟨36257792,36274176,33816576,33849344,5914624,5963776⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'Y') (left := B6245.box) (right := parent6239) (by decide +kernel) B6245.good join6239

noncomputable def parent6241 : Box := ⟨36241408,36274176,33816576,33849344,5914624,5963776⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'X') (left := parent6238) (right := parent6240) (by decide +kernel) join6238 join6240

noncomputable def parent6242 : Box := ⟨36241408,36274176,33816576,33849344,5865472,5963776⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'T') (left := parent6231) (right := parent6241) (by decide +kernel) join6231 join6241

noncomputable def parent6243 : Box := ⟨36241408,36274176,33849344,33882112,5865472,5914624⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'X') (left := B6248.box) (right := B6249.box) (by decide +kernel) B6248.good B6249.good

noncomputable def parent6244 : Box := ⟨36241408,36257792,33849344,33882112,5914624,5963776⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'Y') (left := B6250.box) (right := B6251.box) (by decide +kernel) B6250.good B6251.good

noncomputable def parent6245 : Box := ⟨36257792,36274176,33849344,33882112,5914624,5963776⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'Y') (left := B6252.box) (right := B6253.box) (by decide +kernel) B6252.good B6253.good

noncomputable def parent6246 : Box := ⟨36241408,36274176,33849344,33882112,5914624,5963776⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'X') (left := parent6244) (right := parent6245) (by decide +kernel) join6244 join6245

noncomputable def parent6247 : Box := ⟨36241408,36274176,33849344,33882112,5865472,5963776⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'T') (left := parent6243) (right := parent6246) (by decide +kernel) join6243 join6246

noncomputable def parent6248 : Box := ⟨36241408,36274176,33816576,33882112,5865472,5963776⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'Y') (left := parent6242) (right := parent6247) (by decide +kernel) join6242 join6247

noncomputable def parent6249 : Box := ⟨36274176,36290560,33816576,33832960,5865472,5914624⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'T') (left := B6254.box) (right := B6255.box) (by decide +kernel) B6254.good B6255.good

noncomputable def parent6250 : Box := ⟨36274176,36290560,33832960,33849344,5865472,5914624⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'T') (left := B6256.box) (right := B6257.box) (by decide +kernel) B6256.good B6257.good

noncomputable def parent6251 : Box := ⟨36274176,36290560,33816576,33849344,5865472,5914624⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'Y') (left := parent6249) (right := parent6250) (by decide +kernel) join6249 join6250

noncomputable def parent6252 : Box := ⟨36274176,36306944,33816576,33849344,5865472,5914624⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'X') (left := parent6251) (right := B6258.box) (by decide +kernel) join6251 B6258.good

noncomputable def parent6253 : Box := ⟨36274176,36306944,33816576,33849344,5914624,5963776⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'X') (left := B6259.box) (right := B6260.box) (by decide +kernel) B6259.good B6260.good

noncomputable def parent6254 : Box := ⟨36274176,36306944,33816576,33849344,5865472,5963776⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'T') (left := parent6252) (right := parent6253) (by decide +kernel) join6252 join6253

noncomputable def parent6255 : Box := ⟨36274176,36306944,33849344,33882112,5865472,5914624⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'X') (left := B6261.box) (right := B6262.box) (by decide +kernel) B6261.good B6262.good

noncomputable def parent6256 : Box := ⟨36274176,36306944,33849344,33882112,5914624,5963776⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'X') (left := B6263.box) (right := B6264.box) (by decide +kernel) B6263.good B6264.good

noncomputable def parent6257 : Box := ⟨36274176,36306944,33849344,33882112,5865472,5963776⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'T') (left := parent6255) (right := parent6256) (by decide +kernel) join6255 join6256

noncomputable def parent6258 : Box := ⟨36274176,36306944,33816576,33882112,5865472,5963776⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'Y') (left := parent6254) (right := parent6257) (by decide +kernel) join6254 join6257

noncomputable def parent6259 : Box := ⟨36241408,36306944,33816576,33882112,5865472,5963776⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'X') (left := parent6248) (right := parent6258) (by decide +kernel) join6248 join6258

noncomputable def parent6260 : Box := ⟨36241408,36306944,33816576,33882112,5767168,5963776⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'T') (left := parent6218) (right := parent6259) (by decide +kernel) join6218 join6259

noncomputable def parent6261 : Box := ⟨36241408,36274176,33882112,33914880,5767168,5816320⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'X') (left := B6265.box) (right := B6266.box) (by decide +kernel) B6265.good B6266.good

noncomputable def parent6262 : Box := ⟨36241408,36274176,33882112,33914880,5816320,5865472⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'X') (left := B6267.box) (right := B6268.box) (by decide +kernel) B6267.good B6268.good

noncomputable def parent6263 : Box := ⟨36241408,36274176,33882112,33914880,5767168,5865472⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'T') (left := parent6261) (right := parent6262) (by decide +kernel) join6261 join6262

noncomputable def parent6264 : Box := ⟨36241408,36274176,33914880,33947648,5767168,5816320⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'X') (left := B6269.box) (right := B6270.box) (by decide +kernel) B6269.good B6270.good

noncomputable def parent6265 : Box := ⟨36241408,36274176,33914880,33947648,5816320,5865472⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'X') (left := B6271.box) (right := B6272.box) (by decide +kernel) B6271.good B6272.good

noncomputable def parent6266 : Box := ⟨36241408,36274176,33914880,33947648,5767168,5865472⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'T') (left := parent6264) (right := parent6265) (by decide +kernel) join6264 join6265

noncomputable def parent6267 : Box := ⟨36241408,36274176,33882112,33947648,5767168,5865472⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'Y') (left := parent6263) (right := parent6266) (by decide +kernel) join6263 join6266

noncomputable def parent6268 : Box := ⟨36274176,36306944,33882112,33914880,5767168,5816320⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'X') (left := B6273.box) (right := B6274.box) (by decide +kernel) B6273.good B6274.good

noncomputable def parent6269 : Box := ⟨36274176,36306944,33882112,33914880,5816320,5865472⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'X') (left := B6275.box) (right := B6276.box) (by decide +kernel) B6275.good B6276.good

noncomputable def parent6270 : Box := ⟨36274176,36306944,33882112,33914880,5767168,5865472⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'T') (left := parent6268) (right := parent6269) (by decide +kernel) join6268 join6269

noncomputable def parent6271 : Box := ⟨36274176,36306944,33914880,33947648,5767168,5816320⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'X') (left := B6277.box) (right := B6278.box) (by decide +kernel) B6277.good B6278.good

#print axioms join6271

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J97

