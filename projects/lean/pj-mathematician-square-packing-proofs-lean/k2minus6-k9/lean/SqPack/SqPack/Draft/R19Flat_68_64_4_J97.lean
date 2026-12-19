import SqPack.Draft.R19Flat_68_64_4_G259

import SqPack.Draft.R19Flat_68_64_4_G260

import SqPack.Draft.R19Flat_68_64_4_G261

import SqPack.Draft.R19Flat_68_64_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J97

noncomputable def parent6208 : Box := ⟨36077568,36110336,33882112,33914880,6651904,6750208⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'T') (left := J96.parent6207) (right := B6217.box) (by decide +kernel) J96.join6207 B6217.good

noncomputable def parent6209 : Box := ⟨36077568,36110336,33914880,33947648,6651904,6701056⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'X') (left := B6218.box) (right := B6219.box) (by decide +kernel) B6218.good B6219.good

noncomputable def parent6210 : Box := ⟨36077568,36110336,33914880,33947648,6701056,6750208⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'X') (left := B6220.box) (right := B6221.box) (by decide +kernel) B6220.good B6221.good

noncomputable def parent6211 : Box := ⟨36077568,36110336,33914880,33947648,6651904,6750208⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'T') (left := parent6209) (right := parent6210) (by decide +kernel) join6209 join6210

noncomputable def parent6212 : Box := ⟨36077568,36110336,33882112,33947648,6651904,6750208⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'Y') (left := parent6208) (right := parent6211) (by decide +kernel) join6208 join6211

noncomputable def parent6213 : Box := ⟨36044800,36110336,33882112,33947648,6651904,6750208⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'X') (left := J96.parent6206) (right := parent6212) (by decide +kernel) J96.join6206 join6212

noncomputable def parent6214 : Box := ⟨36044800,36110336,33882112,33947648,6553600,6750208⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'T') (left := J96.parent6199) (right := parent6213) (by decide +kernel) J96.join6199 join6213

noncomputable def parent6215 : Box := ⟨36044800,36110336,33816576,33947648,6553600,6750208⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'Y') (left := J96.parent6184) (right := parent6214) (by decide +kernel) J96.join6184 join6214

noncomputable def parent6216 : Box := ⟨36110336,36143104,33816576,33849344,6553600,6602752⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'X') (left := B6222.box) (right := B6223.box) (by decide +kernel) B6222.good B6223.good

noncomputable def parent6217 : Box := ⟨36110336,36143104,33816576,33849344,6553600,6651904⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'T') (left := parent6216) (right := B6224.box) (by decide +kernel) join6216 B6224.good

noncomputable def parent6218 : Box := ⟨36110336,36143104,33849344,33882112,6553600,6602752⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'X') (left := B6225.box) (right := B6226.box) (by decide +kernel) B6225.good B6226.good

noncomputable def parent6219 : Box := ⟨36110336,36143104,33849344,33882112,6553600,6651904⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'T') (left := parent6218) (right := B6227.box) (by decide +kernel) join6218 B6227.good

noncomputable def parent6220 : Box := ⟨36110336,36143104,33816576,33882112,6553600,6651904⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'Y') (left := parent6217) (right := parent6219) (by decide +kernel) join6217 join6219

noncomputable def parent6221 : Box := ⟨36110336,36175872,33816576,33882112,6553600,6651904⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'X') (left := parent6220) (right := B6228.box) (by decide +kernel) join6220 B6228.good

noncomputable def parent6222 : Box := ⟨36110336,36175872,33816576,33882112,6651904,6750208⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'X') (left := B6229.box) (right := B6230.box) (by decide +kernel) B6229.good B6230.good

noncomputable def parent6223 : Box := ⟨36110336,36175872,33816576,33882112,6553600,6750208⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'T') (left := parent6221) (right := parent6222) (by decide +kernel) join6221 join6222

noncomputable def parent6224 : Box := ⟨36110336,36143104,33882112,33914880,6553600,6602752⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'X') (left := B6231.box) (right := B6232.box) (by decide +kernel) B6231.good B6232.good

noncomputable def parent6225 : Box := ⟨36110336,36143104,33882112,33914880,6553600,6651904⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'T') (left := parent6224) (right := B6233.box) (by decide +kernel) join6224 B6233.good

noncomputable def parent6226 : Box := ⟨36110336,36143104,33914880,33947648,6553600,6602752⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'X') (left := B6234.box) (right := B6235.box) (by decide +kernel) B6234.good B6235.good

noncomputable def parent6227 : Box := ⟨36110336,36143104,33914880,33947648,6602752,6651904⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'X') (left := B6236.box) (right := B6237.box) (by decide +kernel) B6236.good B6237.good

noncomputable def parent6228 : Box := ⟨36110336,36143104,33914880,33947648,6553600,6651904⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'T') (left := parent6226) (right := parent6227) (by decide +kernel) join6226 join6227

noncomputable def parent6229 : Box := ⟨36110336,36143104,33882112,33947648,6553600,6651904⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'Y') (left := parent6225) (right := parent6228) (by decide +kernel) join6225 join6228

noncomputable def parent6230 : Box := ⟨36143104,36175872,33914880,33947648,6553600,6602752⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'X') (left := B6239.box) (right := B6240.box) (by decide +kernel) B6239.good B6240.good

noncomputable def parent6231 : Box := ⟨36143104,36175872,33914880,33947648,6553600,6651904⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'T') (left := parent6230) (right := B6241.box) (by decide +kernel) join6230 B6241.good

noncomputable def parent6232 : Box := ⟨36143104,36175872,33882112,33947648,6553600,6651904⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'Y') (left := B6238.box) (right := parent6231) (by decide +kernel) B6238.good join6231

noncomputable def parent6233 : Box := ⟨36110336,36175872,33882112,33947648,6553600,6651904⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'X') (left := parent6229) (right := parent6232) (by decide +kernel) join6229 join6232

noncomputable def parent6234 : Box := ⟨36110336,36143104,33914880,33947648,6651904,6701056⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'X') (left := B6243.box) (right := B6244.box) (by decide +kernel) B6243.good B6244.good

noncomputable def parent6235 : Box := ⟨36110336,36143104,33914880,33947648,6651904,6750208⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'T') (left := parent6234) (right := B6245.box) (by decide +kernel) join6234 B6245.good

noncomputable def parent6236 : Box := ⟨36110336,36143104,33882112,33947648,6651904,6750208⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'Y') (left := B6242.box) (right := parent6235) (by decide +kernel) B6242.good join6235

noncomputable def parent6237 : Box := ⟨36110336,36175872,33882112,33947648,6651904,6750208⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'X') (left := parent6236) (right := B6246.box) (by decide +kernel) join6236 B6246.good

noncomputable def parent6238 : Box := ⟨36110336,36175872,33882112,33947648,6553600,6750208⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'T') (left := parent6233) (right := parent6237) (by decide +kernel) join6233 join6237

noncomputable def parent6239 : Box := ⟨36110336,36175872,33816576,33947648,6553600,6750208⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'Y') (left := parent6223) (right := parent6238) (by decide +kernel) join6223 join6238

noncomputable def parent6240 : Box := ⟨36044800,36175872,33816576,33947648,6553600,6750208⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'X') (left := parent6215) (right := parent6239) (by decide +kernel) join6215 join6239

noncomputable def parent6241 : Box := ⟨36044800,36077568,33816576,33849344,6750208,6848512⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'T') (left := B6247.box) (right := B6248.box) (by decide +kernel) B6247.good B6248.good

noncomputable def parent6242 : Box := ⟨36044800,36077568,33849344,33882112,6750208,6848512⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'T') (left := B6249.box) (right := B6250.box) (by decide +kernel) B6249.good B6250.good

noncomputable def parent6243 : Box := ⟨36044800,36077568,33816576,33882112,6750208,6848512⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'Y') (left := parent6241) (right := parent6242) (by decide +kernel) join6241 join6242

noncomputable def parent6244 : Box := ⟨36044800,36110336,33816576,33882112,6750208,6848512⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'X') (left := parent6243) (right := B6251.box) (by decide +kernel) join6243 B6251.good

noncomputable def parent6245 : Box := ⟨36044800,36110336,33816576,33882112,6848512,6946816⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'X') (left := B6252.box) (right := B6253.box) (by decide +kernel) B6252.good B6253.good

noncomputable def parent6246 : Box := ⟨36044800,36110336,33816576,33882112,6750208,6946816⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'T') (left := parent6244) (right := parent6245) (by decide +kernel) join6244 join6245

noncomputable def parent6247 : Box := ⟨36044800,36077568,33882112,33914880,6750208,6799360⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'X') (left := B6254.box) (right := B6255.box) (by decide +kernel) B6254.good B6255.good

noncomputable def parent6248 : Box := ⟨36044800,36077568,33882112,33914880,6750208,6848512⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'T') (left := parent6247) (right := B6256.box) (by decide +kernel) join6247 B6256.good

noncomputable def parent6249 : Box := ⟨36044800,36077568,33914880,33947648,6750208,6799360⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'X') (left := B6257.box) (right := B6258.box) (by decide +kernel) B6257.good B6258.good

noncomputable def parent6250 : Box := ⟨36044800,36077568,33914880,33947648,6799360,6848512⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'X') (left := B6259.box) (right := B6260.box) (by decide +kernel) B6259.good B6260.good

noncomputable def parent6251 : Box := ⟨36044800,36077568,33914880,33947648,6750208,6848512⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'T') (left := parent6249) (right := parent6250) (by decide +kernel) join6249 join6250

noncomputable def parent6252 : Box := ⟨36044800,36077568,33882112,33947648,6750208,6848512⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'Y') (left := parent6248) (right := parent6251) (by decide +kernel) join6248 join6251

noncomputable def parent6253 : Box := ⟨36077568,36110336,33914880,33947648,6750208,6799360⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'X') (left := B6262.box) (right := B6263.box) (by decide +kernel) B6262.good B6263.good

noncomputable def parent6254 : Box := ⟨36077568,36110336,33914880,33947648,6750208,6848512⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'T') (left := parent6253) (right := B6264.box) (by decide +kernel) join6253 B6264.good

noncomputable def parent6255 : Box := ⟨36077568,36110336,33882112,33947648,6750208,6848512⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'Y') (left := B6261.box) (right := parent6254) (by decide +kernel) B6261.good join6254

noncomputable def parent6256 : Box := ⟨36044800,36110336,33882112,33947648,6750208,6848512⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'X') (left := parent6252) (right := parent6255) (by decide +kernel) join6252 join6255

noncomputable def parent6257 : Box := ⟨36044800,36077568,33914880,33947648,6848512,6946816⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'T') (left := B6266.box) (right := B6267.box) (by decide +kernel) B6266.good B6267.good

noncomputable def parent6258 : Box := ⟨36044800,36077568,33882112,33947648,6848512,6946816⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'Y') (left := B6265.box) (right := parent6257) (by decide +kernel) B6265.good join6257

noncomputable def parent6259 : Box := ⟨36044800,36110336,33882112,33947648,6848512,6946816⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'X') (left := parent6258) (right := B6268.box) (by decide +kernel) join6258 B6268.good

noncomputable def parent6260 : Box := ⟨36044800,36110336,33882112,33947648,6750208,6946816⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'T') (left := parent6256) (right := parent6259) (by decide +kernel) join6256 join6259

noncomputable def parent6261 : Box := ⟨36044800,36110336,33816576,33947648,6750208,6946816⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'Y') (left := parent6246) (right := parent6260) (by decide +kernel) join6246 join6260

noncomputable def parent6262 : Box := ⟨36110336,36175872,33816576,33882112,6750208,6848512⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'X') (left := B6269.box) (right := B6270.box) (by decide +kernel) B6269.good B6270.good

noncomputable def parent6263 : Box := ⟨36110336,36175872,33816576,33882112,6848512,6946816⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'X') (left := B6271.box) (right := B6272.box) (by decide +kernel) B6271.good B6272.good

noncomputable def parent6264 : Box := ⟨36110336,36175872,33816576,33882112,6750208,6946816⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'T') (left := parent6262) (right := parent6263) (by decide +kernel) join6262 join6263

noncomputable def parent6265 : Box := ⟨36110336,36175872,33882112,33947648,6750208,6848512⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'X') (left := B6273.box) (right := B6274.box) (by decide +kernel) B6273.good B6274.good

noncomputable def parent6266 : Box := ⟨36110336,36175872,33882112,33947648,6848512,6946816⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'X') (left := B6275.box) (right := B6276.box) (by decide +kernel) B6275.good B6276.good

noncomputable def parent6267 : Box := ⟨36110336,36175872,33882112,33947648,6750208,6946816⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'T') (left := parent6265) (right := parent6266) (by decide +kernel) join6265 join6266

noncomputable def parent6268 : Box := ⟨36110336,36175872,33816576,33947648,6750208,6946816⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'Y') (left := parent6264) (right := parent6267) (by decide +kernel) join6264 join6267

noncomputable def parent6269 : Box := ⟨36044800,36175872,33816576,33947648,6750208,6946816⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'X') (left := parent6261) (right := parent6268) (by decide +kernel) join6261 join6268

noncomputable def parent6270 : Box := ⟨36044800,36175872,33816576,33947648,6553600,6946816⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'T') (left := parent6240) (right := parent6269) (by decide +kernel) join6240 join6269

noncomputable def parent6271 : Box := ⟨36044800,36077568,33947648,33980416,6553600,6602752⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'X') (left := B6277.box) (right := B6278.box) (by decide +kernel) B6277.good B6278.good

#print axioms join6271

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J97

