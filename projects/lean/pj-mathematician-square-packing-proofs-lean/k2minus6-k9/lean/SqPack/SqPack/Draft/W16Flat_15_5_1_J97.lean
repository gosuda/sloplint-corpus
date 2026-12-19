import SqPack.Draft.W16Flat_15_5_1_G252

import SqPack.Draft.W16Flat_15_5_1_G258

import SqPack.Draft.W16Flat_15_5_1_G259

import SqPack.Draft.W16Flat_15_5_1_G260

import SqPack.Draft.W16Flat_15_5_1_G261

import SqPack.Draft.W16Flat_15_5_1_J94

import SqPack.Draft.W16Flat_15_5_1_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J97

noncomputable def parent6208 : Box := ⟨7979008,7983104,2973696,2981888,425984,438272⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'Y') (left := B6217.box) (right := B6218.box) (by decide +kernel) B6217.good B6218.good

noncomputable def parent6209 : Box := ⟨7979008,7987200,2973696,2981888,425984,438272⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'X') (left := parent6208) (right := B6219.box) (by decide +kernel) join6208 B6219.good

noncomputable def parent6210 : Box := ⟨7979008,7987200,2973696,2981888,425984,450560⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'T') (left := parent6209) (right := B6220.box) (by decide +kernel) join6209 B6220.good

noncomputable def parent6211 : Box := ⟨7979008,7987200,2965504,2981888,425984,450560⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'Y') (left := B6216.box) (right := parent6210) (by decide +kernel) B6216.good join6210

noncomputable def parent6212 : Box := ⟨7979008,7995392,2965504,2981888,425984,450560⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'X') (left := parent6211) (right := B6221.box) (by decide +kernel) join6211 B6221.good

noncomputable def parent6213 : Box := ⟨7979008,7995392,2965504,2981888,425984,475136⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'T') (left := parent6212) (right := B6222.box) (by decide +kernel) join6212 B6222.good

noncomputable def parent6214 : Box := ⟨7979008,7995392,2949120,2981888,425984,475136⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'Y') (left := J96.parent6207) (right := parent6213) (by decide +kernel) J96.join6207 join6213

noncomputable def parent6215 : Box := ⟨7962624,7995392,2949120,2981888,425984,475136⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'X') (left := B6213.box) (right := parent6214) (by decide +kernel) B6213.good join6214

noncomputable def parent6216 : Box := ⟨7962624,7995392,2949120,2981888,425984,524288⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'T') (left := parent6215) (right := B6223.box) (by decide +kernel) join6215 B6223.good

noncomputable def parent6217 : Box := ⟨7979008,7995392,2981888,3014656,425984,475136⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'Y') (left := B6225.box) (right := B6226.box) (by decide +kernel) B6225.good B6226.good

noncomputable def parent6218 : Box := ⟨7962624,7995392,2981888,3014656,425984,475136⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'X') (left := B6224.box) (right := parent6217) (by decide +kernel) B6224.good join6217

noncomputable def parent6219 : Box := ⟨7962624,7995392,2981888,3014656,425984,524288⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'T') (left := parent6218) (right := B6227.box) (by decide +kernel) join6218 B6227.good

noncomputable def parent6220 : Box := ⟨7962624,7995392,2949120,3014656,425984,524288⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'Y') (left := parent6216) (right := parent6219) (by decide +kernel) join6216 join6219

noncomputable def parent6221 : Box := ⟨7929856,7995392,2949120,3014656,425984,524288⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'X') (left := B6212.box) (right := parent6220) (by decide +kernel) B6212.good join6220

noncomputable def parent6222 : Box := ⟨7929856,7995392,2949120,3014656,327680,524288⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'T') (left := J96.parent6206) (right := parent6221) (by decide +kernel) J96.join6206 join6221

noncomputable def parent6223 : Box := ⟨7929856,7995392,2883584,3014656,327680,524288⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'Y') (left := J96.parent6144) (right := parent6222) (by decide +kernel) J96.join6144 join6222

noncomputable def parent6224 : Box := ⟨7864320,7995392,2883584,3014656,327680,524288⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'X') (left := B6062.box) (right := parent6223) (by decide +kernel) B6062.good join6223

noncomputable def parent6225 : Box := ⟨7864320,7995392,2883584,3014656,131072,524288⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'T') (left := J94.parent6059) (right := parent6224) (by decide +kernel) J94.join6059 join6224

noncomputable def parent6226 : Box := ⟨7888896,7897088,3014656,3031040,131072,155648⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'Y') (left := B6230.box) (right := B6231.box) (by decide +kernel) B6230.good B6231.good

noncomputable def parent6227 : Box := ⟨7880704,7897088,3014656,3031040,131072,155648⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'X') (left := B6229.box) (right := parent6226) (by decide +kernel) B6229.good join6226

noncomputable def parent6228 : Box := ⟨7880704,7897088,3014656,3031040,131072,180224⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'T') (left := parent6227) (right := B6232.box) (by decide +kernel) join6227 B6232.good

noncomputable def parent6229 : Box := ⟨7888896,7897088,3031040,3047424,131072,155648⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'Y') (left := B6234.box) (right := B6235.box) (by decide +kernel) B6234.good B6235.good

noncomputable def parent6230 : Box := ⟨7880704,7897088,3031040,3047424,131072,155648⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'X') (left := B6233.box) (right := parent6229) (by decide +kernel) B6233.good join6229

noncomputable def parent6231 : Box := ⟨7880704,7897088,3031040,3047424,131072,180224⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'T') (left := parent6230) (right := B6236.box) (by decide +kernel) join6230 B6236.good

noncomputable def parent6232 : Box := ⟨7880704,7897088,3014656,3047424,131072,180224⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'Y') (left := parent6228) (right := parent6231) (by decide +kernel) join6228 join6231

noncomputable def parent6233 : Box := ⟨7864320,7897088,3014656,3047424,131072,180224⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'X') (left := B6228.box) (right := parent6232) (by decide +kernel) B6228.good join6232

noncomputable def parent6234 : Box := ⟨7864320,7897088,3014656,3047424,131072,229376⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'T') (left := parent6233) (right := B6237.box) (by decide +kernel) join6233 B6237.good

noncomputable def parent6235 : Box := ⟨7888896,7897088,3047424,3063808,131072,155648⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'Y') (left := B6240.box) (right := B6241.box) (by decide +kernel) B6240.good B6241.good

noncomputable def parent6236 : Box := ⟨7880704,7897088,3047424,3063808,131072,155648⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'X') (left := B6239.box) (right := parent6235) (by decide +kernel) B6239.good join6235

noncomputable def parent6237 : Box := ⟨7880704,7897088,3047424,3063808,131072,180224⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'T') (left := parent6236) (right := B6242.box) (by decide +kernel) join6236 B6242.good

noncomputable def parent6238 : Box := ⟨7888896,7897088,3072000,3080192,131072,155648⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'T') (left := B6245.box) (right := B6246.box) (by decide +kernel) B6245.good B6246.good

noncomputable def parent6239 : Box := ⟨7888896,7897088,3063808,3080192,131072,155648⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'Y') (left := B6244.box) (right := parent6238) (by decide +kernel) B6244.good join6238

noncomputable def parent6240 : Box := ⟨7880704,7897088,3063808,3080192,131072,155648⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'X') (left := B6243.box) (right := parent6239) (by decide +kernel) B6243.good join6239

noncomputable def parent6241 : Box := ⟨7880704,7897088,3063808,3080192,131072,180224⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'T') (left := parent6240) (right := B6247.box) (by decide +kernel) join6240 B6247.good

noncomputable def parent6242 : Box := ⟨7880704,7897088,3047424,3080192,131072,180224⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'Y') (left := parent6237) (right := parent6241) (by decide +kernel) join6237 join6241

noncomputable def parent6243 : Box := ⟨7864320,7897088,3047424,3080192,131072,180224⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'X') (left := B6238.box) (right := parent6242) (by decide +kernel) B6238.good join6242

noncomputable def parent6244 : Box := ⟨7864320,7897088,3047424,3080192,131072,229376⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'T') (left := parent6243) (right := B6248.box) (by decide +kernel) join6243 B6248.good

noncomputable def parent6245 : Box := ⟨7864320,7897088,3014656,3080192,131072,229376⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'Y') (left := parent6234) (right := parent6244) (by decide +kernel) join6234 join6244

noncomputable def parent6246 : Box := ⟨7899136,7901184,3014656,3018752,131072,137216⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'Y') (left := B6250.box) (right := B6251.box) (by decide +kernel) B6250.good B6251.good

noncomputable def parent6247 : Box := ⟨7897088,7901184,3014656,3018752,131072,137216⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'X') (left := B6249.box) (right := parent6246) (by decide +kernel) B6249.good join6246

noncomputable def parent6248 : Box := ⟨7899136,7901184,3014656,3018752,137216,143360⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'Y') (left := B6253.box) (right := B6254.box) (by decide +kernel) B6253.good B6254.good

noncomputable def parent6249 : Box := ⟨7897088,7901184,3014656,3018752,137216,143360⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'X') (left := B6252.box) (right := parent6248) (by decide +kernel) B6252.good join6248

noncomputable def parent6250 : Box := ⟨7897088,7901184,3014656,3018752,131072,143360⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'T') (left := parent6247) (right := parent6249) (by decide +kernel) join6247 join6249

noncomputable def parent6251 : Box := ⟨7900160,7901184,3018752,3020800,134144,137216⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'Y') (left := B6258.box) (right := B6259.box) (by decide +kernel) B6258.good B6259.good

noncomputable def parent6252 : Box := ⟨7899136,7901184,3018752,3020800,134144,137216⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'X') (left := B6257.box) (right := parent6251) (by decide +kernel) B6257.good join6251

noncomputable def parent6253 : Box := ⟨7899136,7901184,3018752,3020800,131072,137216⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'T') (left := B6256.box) (right := parent6252) (by decide +kernel) B6256.good join6252

noncomputable def parent6254 : Box := ⟨7899136,7901184,3020800,3022848,131072,137216⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'T') (left := B6260.box) (right := B6261.box) (by decide +kernel) B6260.good B6261.good

noncomputable def parent6255 : Box := ⟨7899136,7901184,3018752,3022848,131072,137216⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'Y') (left := parent6253) (right := parent6254) (by decide +kernel) join6253 join6254

noncomputable def parent6256 : Box := ⟨7897088,7901184,3018752,3022848,131072,137216⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'X') (left := B6255.box) (right := parent6255) (by decide +kernel) B6255.good join6255

noncomputable def parent6257 : Box := ⟨7897088,7901184,3018752,3022848,131072,143360⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'T') (left := parent6256) (right := B6262.box) (by decide +kernel) join6256 B6262.good

noncomputable def parent6258 : Box := ⟨7897088,7901184,3014656,3022848,131072,143360⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'Y') (left := parent6250) (right := parent6257) (by decide +kernel) join6250 join6257

noncomputable def parent6259 : Box := ⟨7897088,7905280,3014656,3022848,131072,143360⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'X') (left := parent6258) (right := B6263.box) (by decide +kernel) join6258 B6263.good

noncomputable def parent6260 : Box := ⟨7902208,7903232,3014656,3016704,143360,146432⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'Y') (left := B6266.box) (right := B6267.box) (by decide +kernel) B6266.good B6267.good

noncomputable def parent6261 : Box := ⟨7901184,7903232,3014656,3016704,143360,146432⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'X') (left := B6265.box) (right := parent6260) (by decide +kernel) B6265.good join6260

noncomputable def parent6262 : Box := ⟨7901184,7903232,3014656,3016704,143360,149504⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'T') (left := parent6261) (right := B6268.box) (by decide +kernel) join6261 B6268.good

noncomputable def parent6263 : Box := ⟨7901184,7903232,3014656,3018752,143360,149504⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'Y') (left := parent6262) (right := B6269.box) (by decide +kernel) join6262 B6269.good

noncomputable def parent6264 : Box := ⟨7901184,7905280,3014656,3018752,143360,149504⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'X') (left := parent6263) (right := B6270.box) (by decide +kernel) join6263 B6270.good

noncomputable def parent6265 : Box := ⟨7904256,7905280,3016704,3018752,152576,155648⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'Y') (left := B6275.box) (right := B6276.box) (by decide +kernel) B6275.good B6276.good

noncomputable def parent6266 : Box := ⟨7903232,7905280,3016704,3018752,152576,155648⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'X') (left := B6274.box) (right := parent6265) (by decide +kernel) B6274.good join6265

noncomputable def parent6267 : Box := ⟨7903232,7905280,3016704,3018752,149504,155648⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'T') (left := B6273.box) (right := parent6266) (by decide +kernel) B6273.good join6266

noncomputable def parent6268 : Box := ⟨7903232,7905280,3014656,3018752,149504,155648⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'Y') (left := B6272.box) (right := parent6267) (by decide +kernel) B6272.good join6267

noncomputable def parent6269 : Box := ⟨7901184,7905280,3014656,3018752,149504,155648⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'X') (left := B6271.box) (right := parent6268) (by decide +kernel) B6271.good join6268

noncomputable def parent6270 : Box := ⟨7901184,7905280,3014656,3018752,143360,155648⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'T') (left := parent6264) (right := parent6269) (by decide +kernel) join6264 join6269

noncomputable def parent6271 : Box := ⟨7902208,7903232,3020800,3022848,143360,146432⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'Y') (left := B6279.box) (right := B6280.box) (by decide +kernel) B6279.good B6280.good

#print axioms join6271

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J97

