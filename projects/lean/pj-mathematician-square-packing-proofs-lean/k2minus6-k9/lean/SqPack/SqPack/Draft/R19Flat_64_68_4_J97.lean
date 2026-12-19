import SqPack.Draft.R19Flat_64_68_4_G259

import SqPack.Draft.R19Flat_64_68_4_G260

import SqPack.Draft.R19Flat_64_68_4_G261

import SqPack.Draft.R19Flat_64_68_4_J95

import SqPack.Draft.R19Flat_64_68_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J97

noncomputable def parent6208 : Box := ⟨33816576,33849344,35848192,35913728,6848512,6946816⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'Y') (left := J96.parent6191) (right := J96.parent6207) (by decide +kernel) J96.join6191 J96.join6207

noncomputable def parent6209 : Box := ⟨33849344,33865728,35864576,35880960,6848512,6873088⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'X') (left := B6218.box) (right := B6219.box) (by decide +kernel) B6218.good B6219.good

noncomputable def parent6210 : Box := ⟨33849344,33865728,35864576,35880960,6848512,6897664⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'T') (left := parent6209) (right := B6220.box) (by decide +kernel) join6209 B6220.good

noncomputable def parent6211 : Box := ⟨33849344,33865728,35848192,35880960,6848512,6897664⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'Y') (left := B6217.box) (right := parent6210) (by decide +kernel) B6217.good join6210

noncomputable def parent6212 : Box := ⟨33865728,33882112,35864576,35880960,6848512,6897664⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'T') (left := B6222.box) (right := B6223.box) (by decide +kernel) B6222.good B6223.good

noncomputable def parent6213 : Box := ⟨33865728,33882112,35848192,35880960,6848512,6897664⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'Y') (left := B6221.box) (right := parent6212) (by decide +kernel) B6221.good join6212

noncomputable def parent6214 : Box := ⟨33849344,33882112,35848192,35880960,6848512,6897664⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'X') (left := parent6211) (right := parent6213) (by decide +kernel) join6211 join6213

noncomputable def parent6215 : Box := ⟨33849344,33882112,35848192,35880960,6897664,6946816⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'X') (left := B6224.box) (right := B6225.box) (by decide +kernel) B6224.good B6225.good

noncomputable def parent6216 : Box := ⟨33849344,33882112,35848192,35880960,6848512,6946816⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'T') (left := parent6214) (right := parent6215) (by decide +kernel) join6214 join6215

noncomputable def parent6217 : Box := ⟨33849344,33865728,35880960,35897344,6848512,6873088⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'X') (left := B6226.box) (right := B6227.box) (by decide +kernel) B6226.good B6227.good

noncomputable def parent6218 : Box := ⟨33849344,33857536,35880960,35897344,6873088,6897664⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'Y') (left := B6228.box) (right := B6229.box) (by decide +kernel) B6228.good B6229.good

noncomputable def parent6219 : Box := ⟨33849344,33865728,35880960,35897344,6873088,6897664⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'X') (left := parent6218) (right := B6230.box) (by decide +kernel) join6218 B6230.good

noncomputable def parent6220 : Box := ⟨33849344,33865728,35880960,35897344,6848512,6897664⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'T') (left := parent6217) (right := parent6219) (by decide +kernel) join6217 join6219

noncomputable def parent6221 : Box := ⟨33849344,33865728,35897344,35913728,6873088,6897664⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'X') (left := B6232.box) (right := B6233.box) (by decide +kernel) B6232.good B6233.good

noncomputable def parent6222 : Box := ⟨33849344,33865728,35897344,35913728,6848512,6897664⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'T') (left := B6231.box) (right := parent6221) (by decide +kernel) B6231.good join6221

noncomputable def parent6223 : Box := ⟨33849344,33865728,35880960,35913728,6848512,6897664⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'Y') (left := parent6220) (right := parent6222) (by decide +kernel) join6220 join6222

noncomputable def parent6224 : Box := ⟨33865728,33882112,35897344,35913728,6848512,6897664⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'T') (left := B6235.box) (right := B6236.box) (by decide +kernel) B6235.good B6236.good

noncomputable def parent6225 : Box := ⟨33865728,33882112,35880960,35913728,6848512,6897664⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'Y') (left := B6234.box) (right := parent6224) (by decide +kernel) B6234.good join6224

noncomputable def parent6226 : Box := ⟨33849344,33882112,35880960,35913728,6848512,6897664⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'X') (left := parent6223) (right := parent6225) (by decide +kernel) join6223 join6225

noncomputable def parent6227 : Box := ⟨33849344,33865728,35880960,35897344,6897664,6922240⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'X') (left := B6237.box) (right := B6238.box) (by decide +kernel) B6237.good B6238.good

noncomputable def parent6228 : Box := ⟨33849344,33865728,35880960,35897344,6897664,6946816⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'T') (left := parent6227) (right := B6239.box) (by decide +kernel) join6227 B6239.good

noncomputable def parent6229 : Box := ⟨33849344,33865728,35897344,35913728,6897664,6922240⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'X') (left := B6240.box) (right := B6241.box) (by decide +kernel) B6240.good B6241.good

noncomputable def parent6230 : Box := ⟨33849344,33865728,35897344,35913728,6922240,6946816⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'X') (left := B6242.box) (right := B6243.box) (by decide +kernel) B6242.good B6243.good

noncomputable def parent6231 : Box := ⟨33849344,33865728,35897344,35913728,6897664,6946816⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'T') (left := parent6229) (right := parent6230) (by decide +kernel) join6229 join6230

noncomputable def parent6232 : Box := ⟨33849344,33865728,35880960,35913728,6897664,6946816⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'Y') (left := parent6228) (right := parent6231) (by decide +kernel) join6228 join6231

noncomputable def parent6233 : Box := ⟨33865728,33882112,35897344,35913728,6897664,6946816⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'T') (left := B6245.box) (right := B6246.box) (by decide +kernel) B6245.good B6246.good

noncomputable def parent6234 : Box := ⟨33865728,33882112,35880960,35913728,6897664,6946816⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'Y') (left := B6244.box) (right := parent6233) (by decide +kernel) B6244.good join6233

noncomputable def parent6235 : Box := ⟨33849344,33882112,35880960,35913728,6897664,6946816⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'X') (left := parent6232) (right := parent6234) (by decide +kernel) join6232 join6234

noncomputable def parent6236 : Box := ⟨33849344,33882112,35880960,35913728,6848512,6946816⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'T') (left := parent6226) (right := parent6235) (by decide +kernel) join6226 join6235

noncomputable def parent6237 : Box := ⟨33849344,33882112,35848192,35913728,6848512,6946816⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'Y') (left := parent6216) (right := parent6236) (by decide +kernel) join6216 join6236

noncomputable def parent6238 : Box := ⟨33816576,33882112,35848192,35913728,6848512,6946816⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'X') (left := parent6208) (right := parent6237) (by decide +kernel) join6208 join6237

noncomputable def parent6239 : Box := ⟨33816576,33882112,35848192,35913728,6750208,6946816⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'T') (left := J96.parent6187) (right := parent6238) (by decide +kernel) J96.join6187 join6238

noncomputable def parent6240 : Box := ⟨33816576,33882112,35782656,35913728,6750208,6946816⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'Y') (left := J95.parent6136) (right := parent6239) (by decide +kernel) J95.join6136 join6239

noncomputable def parent6241 : Box := ⟨33882112,33914880,35782656,35815424,6750208,6799360⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'X') (left := B6247.box) (right := B6248.box) (by decide +kernel) B6247.good B6248.good

noncomputable def parent6242 : Box := ⟨33882112,33914880,35782656,35815424,6799360,6848512⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'X') (left := B6249.box) (right := B6250.box) (by decide +kernel) B6249.good B6250.good

noncomputable def parent6243 : Box := ⟨33882112,33914880,35782656,35815424,6750208,6848512⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'T') (left := parent6241) (right := parent6242) (by decide +kernel) join6241 join6242

noncomputable def parent6244 : Box := ⟨33882112,33898496,35815424,35848192,6750208,6799360⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'Y') (left := B6251.box) (right := B6252.box) (by decide +kernel) B6251.good B6252.good

noncomputable def parent6245 : Box := ⟨33882112,33914880,35815424,35848192,6750208,6799360⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'X') (left := parent6244) (right := B6253.box) (by decide +kernel) join6244 B6253.good

noncomputable def parent6246 : Box := ⟨33882112,33898496,35815424,35848192,6799360,6848512⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'Y') (left := B6254.box) (right := B6255.box) (by decide +kernel) B6254.good B6255.good

noncomputable def parent6247 : Box := ⟨33882112,33914880,35815424,35848192,6799360,6848512⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'X') (left := parent6246) (right := B6256.box) (by decide +kernel) join6246 B6256.good

noncomputable def parent6248 : Box := ⟨33882112,33914880,35815424,35848192,6750208,6848512⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'T') (left := parent6245) (right := parent6247) (by decide +kernel) join6245 join6247

noncomputable def parent6249 : Box := ⟨33882112,33914880,35782656,35848192,6750208,6848512⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'Y') (left := parent6243) (right := parent6248) (by decide +kernel) join6243 join6248

noncomputable def parent6250 : Box := ⟨33914880,33947648,35782656,35815424,6750208,6799360⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'X') (left := B6257.box) (right := B6258.box) (by decide +kernel) B6257.good B6258.good

noncomputable def parent6251 : Box := ⟨33914880,33947648,35782656,35815424,6799360,6848512⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'X') (left := B6259.box) (right := B6260.box) (by decide +kernel) B6259.good B6260.good

noncomputable def parent6252 : Box := ⟨33914880,33947648,35782656,35815424,6750208,6848512⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'T') (left := parent6250) (right := parent6251) (by decide +kernel) join6250 join6251

noncomputable def parent6253 : Box := ⟨33914880,33947648,35815424,35848192,6750208,6799360⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'X') (left := B6261.box) (right := B6262.box) (by decide +kernel) B6261.good B6262.good

noncomputable def parent6254 : Box := ⟨33914880,33947648,35815424,35848192,6799360,6848512⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'X') (left := B6263.box) (right := B6264.box) (by decide +kernel) B6263.good B6264.good

noncomputable def parent6255 : Box := ⟨33914880,33947648,35815424,35848192,6750208,6848512⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'T') (left := parent6253) (right := parent6254) (by decide +kernel) join6253 join6254

noncomputable def parent6256 : Box := ⟨33914880,33947648,35782656,35848192,6750208,6848512⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'Y') (left := parent6252) (right := parent6255) (by decide +kernel) join6252 join6255

noncomputable def parent6257 : Box := ⟨33882112,33947648,35782656,35848192,6750208,6848512⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'X') (left := parent6249) (right := parent6256) (by decide +kernel) join6249 join6256

noncomputable def parent6258 : Box := ⟨33882112,33914880,35782656,35815424,6848512,6897664⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'X') (left := B6265.box) (right := B6266.box) (by decide +kernel) B6265.good B6266.good

noncomputable def parent6259 : Box := ⟨33882112,33914880,35782656,35815424,6848512,6946816⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'T') (left := parent6258) (right := B6267.box) (by decide +kernel) join6258 B6267.good

noncomputable def parent6260 : Box := ⟨33882112,33914880,35815424,35848192,6848512,6897664⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'X') (left := B6268.box) (right := B6269.box) (by decide +kernel) B6268.good B6269.good

noncomputable def parent6261 : Box := ⟨33882112,33914880,35815424,35848192,6897664,6946816⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'X') (left := B6270.box) (right := B6271.box) (by decide +kernel) B6270.good B6271.good

noncomputable def parent6262 : Box := ⟨33882112,33914880,35815424,35848192,6848512,6946816⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'T') (left := parent6260) (right := parent6261) (by decide +kernel) join6260 join6261

noncomputable def parent6263 : Box := ⟨33882112,33914880,35782656,35848192,6848512,6946816⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'Y') (left := parent6259) (right := parent6262) (by decide +kernel) join6259 join6262

noncomputable def parent6264 : Box := ⟨33914880,33947648,35782656,35815424,6848512,6897664⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'X') (left := B6272.box) (right := B6273.box) (by decide +kernel) B6272.good B6273.good

noncomputable def parent6265 : Box := ⟨33914880,33947648,35782656,35815424,6897664,6946816⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'X') (left := B6274.box) (right := B6275.box) (by decide +kernel) B6274.good B6275.good

noncomputable def parent6266 : Box := ⟨33914880,33947648,35782656,35815424,6848512,6946816⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'T') (left := parent6264) (right := parent6265) (by decide +kernel) join6264 join6265

noncomputable def parent6267 : Box := ⟨33914880,33947648,35815424,35848192,6848512,6897664⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'X') (left := B6276.box) (right := B6277.box) (by decide +kernel) B6276.good B6277.good

noncomputable def parent6268 : Box := ⟨33914880,33947648,35815424,35848192,6897664,6946816⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'X') (left := B6278.box) (right := B6279.box) (by decide +kernel) B6278.good B6279.good

noncomputable def parent6269 : Box := ⟨33914880,33947648,35815424,35848192,6848512,6946816⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'T') (left := parent6267) (right := parent6268) (by decide +kernel) join6267 join6268

noncomputable def parent6270 : Box := ⟨33914880,33947648,35782656,35848192,6848512,6946816⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'Y') (left := parent6266) (right := parent6269) (by decide +kernel) join6266 join6269

noncomputable def parent6271 : Box := ⟨33882112,33947648,35782656,35848192,6848512,6946816⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'X') (left := parent6263) (right := parent6270) (by decide +kernel) join6263 join6270

#print axioms join6271

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J97

