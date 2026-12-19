import SqPack.Draft.W16Flat_15_5_1_G261

import SqPack.Draft.W16Flat_15_5_1_G262

import SqPack.Draft.W16Flat_15_5_1_G263

import SqPack.Draft.W16Flat_15_5_1_G264

import SqPack.Draft.W16Flat_15_5_1_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J98

noncomputable def parent6272 : Box := ⟨7901184,7903232,3020800,3022848,143360,146432⟩
theorem join6272 : RootGood parent6272 := RootGood.of_split (code := 'X') (left := B6278.box) (right := J97.parent6271) (by decide +kernel) B6278.good J97.join6271

noncomputable def parent6273 : Box := ⟨7901184,7903232,3020800,3022848,143360,149504⟩
theorem join6273 : RootGood parent6273 := RootGood.of_split (code := 'T') (left := parent6272) (right := B6281.box) (by decide +kernel) join6272 B6281.good

noncomputable def parent6274 : Box := ⟨7901184,7903232,3018752,3022848,143360,149504⟩
theorem join6274 : RootGood parent6274 := RootGood.of_split (code := 'Y') (left := B6277.box) (right := parent6273) (by decide +kernel) B6277.good join6273

noncomputable def parent6275 : Box := ⟨7901184,7905280,3018752,3022848,143360,149504⟩
theorem join6275 : RootGood parent6275 := RootGood.of_split (code := 'X') (left := parent6274) (right := B6282.box) (by decide +kernel) join6274 B6282.good

noncomputable def parent6276 : Box := ⟨7903232,7905280,3018752,3020800,149504,155648⟩
theorem join6276 : RootGood parent6276 := RootGood.of_split (code := 'T') (left := B6284.box) (right := B6285.box) (by decide +kernel) B6284.good B6285.good

noncomputable def parent6277 : Box := ⟨7903232,7905280,3018752,3022848,149504,155648⟩
theorem join6277 : RootGood parent6277 := RootGood.of_split (code := 'Y') (left := parent6276) (right := B6286.box) (by decide +kernel) join6276 B6286.good

noncomputable def parent6278 : Box := ⟨7901184,7905280,3018752,3022848,149504,155648⟩
theorem join6278 : RootGood parent6278 := RootGood.of_split (code := 'X') (left := B6283.box) (right := parent6277) (by decide +kernel) B6283.good join6277

noncomputable def parent6279 : Box := ⟨7901184,7905280,3018752,3022848,143360,155648⟩
theorem join6279 : RootGood parent6279 := RootGood.of_split (code := 'T') (left := parent6275) (right := parent6278) (by decide +kernel) join6275 join6278

noncomputable def parent6280 : Box := ⟨7901184,7905280,3014656,3022848,143360,155648⟩
theorem join6280 : RootGood parent6280 := RootGood.of_split (code := 'Y') (left := J97.parent6270) (right := parent6279) (by decide +kernel) J97.join6270 join6279

noncomputable def parent6281 : Box := ⟨7897088,7905280,3014656,3022848,143360,155648⟩
theorem join6281 : RootGood parent6281 := RootGood.of_split (code := 'X') (left := B6264.box) (right := parent6280) (by decide +kernel) B6264.good join6280

noncomputable def parent6282 : Box := ⟨7897088,7905280,3014656,3022848,131072,155648⟩
theorem join6282 : RootGood parent6282 := RootGood.of_split (code := 'T') (left := J97.parent6259) (right := parent6281) (by decide +kernel) J97.join6259 join6281

noncomputable def parent6283 : Box := ⟨7899136,7901184,3022848,3024896,131072,137216⟩
theorem join6283 : RootGood parent6283 := RootGood.of_split (code := 'T') (left := B6288.box) (right := B6289.box) (by decide +kernel) B6288.good B6289.good

noncomputable def parent6284 : Box := ⟨7899136,7900160,3024896,3026944,134144,137216⟩
theorem join6284 : RootGood parent6284 := RootGood.of_split (code := 'Y') (left := B6291.box) (right := B6292.box) (by decide +kernel) B6291.good B6292.good

noncomputable def parent6285 : Box := ⟨7899136,7901184,3024896,3026944,134144,137216⟩
theorem join6285 : RootGood parent6285 := RootGood.of_split (code := 'X') (left := parent6284) (right := B6293.box) (by decide +kernel) join6284 B6293.good

noncomputable def parent6286 : Box := ⟨7899136,7901184,3024896,3026944,131072,137216⟩
theorem join6286 : RootGood parent6286 := RootGood.of_split (code := 'T') (left := B6290.box) (right := parent6285) (by decide +kernel) B6290.good join6285

noncomputable def parent6287 : Box := ⟨7899136,7901184,3022848,3026944,131072,137216⟩
theorem join6287 : RootGood parent6287 := RootGood.of_split (code := 'Y') (left := parent6283) (right := parent6286) (by decide +kernel) join6283 join6286

noncomputable def parent6288 : Box := ⟨7897088,7901184,3022848,3026944,131072,137216⟩
theorem join6288 : RootGood parent6288 := RootGood.of_split (code := 'X') (left := B6287.box) (right := parent6287) (by decide +kernel) B6287.good join6287

noncomputable def parent6289 : Box := ⟨7899136,7901184,3022848,3026944,137216,143360⟩
theorem join6289 : RootGood parent6289 := RootGood.of_split (code := 'Y') (left := B6295.box) (right := B6296.box) (by decide +kernel) B6295.good B6296.good

noncomputable def parent6290 : Box := ⟨7897088,7901184,3022848,3026944,137216,143360⟩
theorem join6290 : RootGood parent6290 := RootGood.of_split (code := 'X') (left := B6294.box) (right := parent6289) (by decide +kernel) B6294.good join6289

noncomputable def parent6291 : Box := ⟨7897088,7901184,3022848,3026944,131072,143360⟩
theorem join6291 : RootGood parent6291 := RootGood.of_split (code := 'T') (left := parent6288) (right := parent6290) (by decide +kernel) join6288 join6290

noncomputable def parent6292 : Box := ⟨7899136,7901184,3026944,3028992,134144,137216⟩
theorem join6292 : RootGood parent6292 := RootGood.of_split (code := 'X') (left := B6299.box) (right := B6300.box) (by decide +kernel) B6299.good B6300.good

noncomputable def parent6293 : Box := ⟨7899136,7901184,3026944,3028992,131072,137216⟩
theorem join6293 : RootGood parent6293 := RootGood.of_split (code := 'T') (left := B6298.box) (right := parent6292) (by decide +kernel) B6298.good join6292

noncomputable def parent6294 : Box := ⟨7899136,7901184,3026944,3031040,131072,137216⟩
theorem join6294 : RootGood parent6294 := RootGood.of_split (code := 'Y') (left := parent6293) (right := B6301.box) (by decide +kernel) join6293 B6301.good

noncomputable def parent6295 : Box := ⟨7897088,7901184,3026944,3031040,131072,137216⟩
theorem join6295 : RootGood parent6295 := RootGood.of_split (code := 'X') (left := B6297.box) (right := parent6294) (by decide +kernel) B6297.good join6294

noncomputable def parent6296 : Box := ⟨7897088,7901184,3026944,3031040,131072,143360⟩
theorem join6296 : RootGood parent6296 := RootGood.of_split (code := 'T') (left := parent6295) (right := B6302.box) (by decide +kernel) join6295 B6302.good

noncomputable def parent6297 : Box := ⟨7897088,7901184,3022848,3031040,131072,143360⟩
theorem join6297 : RootGood parent6297 := RootGood.of_split (code := 'Y') (left := parent6291) (right := parent6296) (by decide +kernel) join6291 join6296

noncomputable def parent6298 : Box := ⟨7901184,7902208,3026944,3028992,140288,143360⟩
theorem join6298 : RootGood parent6298 := RootGood.of_split (code := 'Y') (left := B6306.box) (right := B6307.box) (by decide +kernel) B6306.good B6307.good

noncomputable def parent6299 : Box := ⟨7901184,7903232,3026944,3028992,140288,143360⟩
theorem join6299 : RootGood parent6299 := RootGood.of_split (code := 'X') (left := parent6298) (right := B6308.box) (by decide +kernel) join6298 B6308.good

noncomputable def parent6300 : Box := ⟨7901184,7903232,3026944,3028992,137216,143360⟩
theorem join6300 : RootGood parent6300 := RootGood.of_split (code := 'T') (left := B6305.box) (right := parent6299) (by decide +kernel) B6305.good join6299

noncomputable def parent6301 : Box := ⟨7901184,7903232,3026944,3031040,137216,143360⟩
theorem join6301 : RootGood parent6301 := RootGood.of_split (code := 'Y') (left := parent6300) (right := B6309.box) (by decide +kernel) join6300 B6309.good

noncomputable def parent6302 : Box := ⟨7901184,7905280,3026944,3031040,137216,143360⟩
theorem join6302 : RootGood parent6302 := RootGood.of_split (code := 'X') (left := parent6301) (right := B6310.box) (by decide +kernel) join6301 B6310.good

noncomputable def parent6303 : Box := ⟨7901184,7905280,3026944,3031040,131072,143360⟩
theorem join6303 : RootGood parent6303 := RootGood.of_split (code := 'T') (left := B6304.box) (right := parent6302) (by decide +kernel) B6304.good join6302

noncomputable def parent6304 : Box := ⟨7901184,7905280,3022848,3031040,131072,143360⟩
theorem join6304 : RootGood parent6304 := RootGood.of_split (code := 'Y') (left := B6303.box) (right := parent6303) (by decide +kernel) B6303.good join6303

noncomputable def parent6305 : Box := ⟨7897088,7905280,3022848,3031040,131072,143360⟩
theorem join6305 : RootGood parent6305 := RootGood.of_split (code := 'X') (left := parent6297) (right := parent6304) (by decide +kernel) join6297 join6304

noncomputable def parent6306 : Box := ⟨7902208,7903232,3022848,3024896,143360,146432⟩
theorem join6306 : RootGood parent6306 := RootGood.of_split (code := 'Y') (left := B6313.box) (right := B6314.box) (by decide +kernel) B6313.good B6314.good

noncomputable def parent6307 : Box := ⟨7901184,7903232,3022848,3024896,143360,146432⟩
theorem join6307 : RootGood parent6307 := RootGood.of_split (code := 'X') (left := B6312.box) (right := parent6306) (by decide +kernel) B6312.good join6306

noncomputable def parent6308 : Box := ⟨7901184,7903232,3022848,3024896,143360,149504⟩
theorem join6308 : RootGood parent6308 := RootGood.of_split (code := 'T') (left := parent6307) (right := B6315.box) (by decide +kernel) join6307 B6315.good

noncomputable def parent6309 : Box := ⟨7901184,7903232,3022848,3026944,143360,149504⟩
theorem join6309 : RootGood parent6309 := RootGood.of_split (code := 'Y') (left := parent6308) (right := B6316.box) (by decide +kernel) join6308 B6316.good

noncomputable def parent6310 : Box := ⟨7901184,7905280,3022848,3026944,143360,149504⟩
theorem join6310 : RootGood parent6310 := RootGood.of_split (code := 'X') (left := parent6309) (right := B6317.box) (by decide +kernel) join6309 B6317.good

noncomputable def parent6311 : Box := ⟨7901184,7905280,3022848,3026944,149504,155648⟩
theorem join6311 : RootGood parent6311 := RootGood.of_split (code := 'X') (left := B6318.box) (right := B6319.box) (by decide +kernel) B6318.good B6319.good

noncomputable def parent6312 : Box := ⟨7901184,7905280,3022848,3026944,143360,155648⟩
theorem join6312 : RootGood parent6312 := RootGood.of_split (code := 'T') (left := parent6310) (right := parent6311) (by decide +kernel) join6310 join6311

noncomputable def parent6313 : Box := ⟨7901184,7905280,3026944,3031040,143360,149504⟩
theorem join6313 : RootGood parent6313 := RootGood.of_split (code := 'X') (left := B6320.box) (right := B6321.box) (by decide +kernel) B6320.good B6321.good

noncomputable def parent6314 : Box := ⟨7903232,7905280,3026944,3028992,149504,155648⟩
theorem join6314 : RootGood parent6314 := RootGood.of_split (code := 'T') (left := B6323.box) (right := B6324.box) (by decide +kernel) B6323.good B6324.good

noncomputable def parent6315 : Box := ⟨7903232,7904256,3028992,3031040,149504,152576⟩
theorem join6315 : RootGood parent6315 := RootGood.of_split (code := 'Y') (left := B6325.box) (right := B6326.box) (by decide +kernel) B6325.good B6326.good

noncomputable def parent6316 : Box := ⟨7903232,7905280,3028992,3031040,149504,152576⟩
theorem join6316 : RootGood parent6316 := RootGood.of_split (code := 'X') (left := parent6315) (right := B6327.box) (by decide +kernel) join6315 B6327.good

noncomputable def parent6317 : Box := ⟨7903232,7905280,3028992,3031040,149504,155648⟩
theorem join6317 : RootGood parent6317 := RootGood.of_split (code := 'T') (left := parent6316) (right := B6328.box) (by decide +kernel) join6316 B6328.good

noncomputable def parent6318 : Box := ⟨7903232,7905280,3026944,3031040,149504,155648⟩
theorem join6318 : RootGood parent6318 := RootGood.of_split (code := 'Y') (left := parent6314) (right := parent6317) (by decide +kernel) join6314 join6317

noncomputable def parent6319 : Box := ⟨7901184,7905280,3026944,3031040,149504,155648⟩
theorem join6319 : RootGood parent6319 := RootGood.of_split (code := 'X') (left := B6322.box) (right := parent6318) (by decide +kernel) B6322.good join6318

noncomputable def parent6320 : Box := ⟨7901184,7905280,3026944,3031040,143360,155648⟩
theorem join6320 : RootGood parent6320 := RootGood.of_split (code := 'T') (left := parent6313) (right := parent6319) (by decide +kernel) join6313 join6319

noncomputable def parent6321 : Box := ⟨7901184,7905280,3022848,3031040,143360,155648⟩
theorem join6321 : RootGood parent6321 := RootGood.of_split (code := 'Y') (left := parent6312) (right := parent6320) (by decide +kernel) join6312 join6320

noncomputable def parent6322 : Box := ⟨7897088,7905280,3022848,3031040,143360,155648⟩
theorem join6322 : RootGood parent6322 := RootGood.of_split (code := 'X') (left := B6311.box) (right := parent6321) (by decide +kernel) B6311.good join6321

noncomputable def parent6323 : Box := ⟨7897088,7905280,3022848,3031040,131072,155648⟩
theorem join6323 : RootGood parent6323 := RootGood.of_split (code := 'T') (left := parent6305) (right := parent6322) (by decide +kernel) join6305 join6322

noncomputable def parent6324 : Box := ⟨7897088,7905280,3014656,3031040,131072,155648⟩
theorem join6324 : RootGood parent6324 := RootGood.of_split (code := 'Y') (left := parent6282) (right := parent6323) (by decide +kernel) join6282 join6323

noncomputable def parent6325 : Box := ⟨7897088,7913472,3014656,3031040,131072,155648⟩
theorem join6325 : RootGood parent6325 := RootGood.of_split (code := 'X') (left := parent6324) (right := B6329.box) (by decide +kernel) join6324 B6329.good

noncomputable def parent6326 : Box := ⟨7897088,7905280,3014656,3031040,155648,180224⟩
theorem join6326 : RootGood parent6326 := RootGood.of_split (code := 'Y') (left := B6330.box) (right := B6331.box) (by decide +kernel) B6330.good B6331.good

noncomputable def parent6327 : Box := ⟨7905280,7907328,3014656,3018752,155648,161792⟩
theorem join6327 : RootGood parent6327 := RootGood.of_split (code := 'Y') (left := B6332.box) (right := B6333.box) (by decide +kernel) B6332.good B6333.good

noncomputable def parent6328 : Box := ⟨7905280,7909376,3014656,3018752,155648,161792⟩
theorem join6328 : RootGood parent6328 := RootGood.of_split (code := 'X') (left := parent6327) (right := B6334.box) (by decide +kernel) join6327 B6334.good

noncomputable def parent6329 : Box := ⟨7907328,7909376,3014656,3018752,161792,167936⟩
theorem join6329 : RootGood parent6329 := RootGood.of_split (code := 'Y') (left := B6336.box) (right := B6337.box) (by decide +kernel) B6336.good B6337.good

noncomputable def parent6330 : Box := ⟨7905280,7909376,3014656,3018752,161792,167936⟩
theorem join6330 : RootGood parent6330 := RootGood.of_split (code := 'X') (left := B6335.box) (right := parent6329) (by decide +kernel) B6335.good join6329

noncomputable def parent6331 : Box := ⟨7905280,7909376,3014656,3018752,155648,167936⟩
theorem join6331 : RootGood parent6331 := RootGood.of_split (code := 'T') (left := parent6328) (right := parent6330) (by decide +kernel) join6328 join6330

noncomputable def parent6332 : Box := ⟨7905280,7907328,3018752,3020800,158720,161792⟩
theorem join6332 : RootGood parent6332 := RootGood.of_split (code := 'X') (left := B6339.box) (right := B6340.box) (by decide +kernel) B6339.good B6340.good

noncomputable def parent6333 : Box := ⟨7905280,7907328,3018752,3020800,155648,161792⟩
theorem join6333 : RootGood parent6333 := RootGood.of_split (code := 'T') (left := B6338.box) (right := parent6332) (by decide +kernel) B6338.good join6332

noncomputable def parent6334 : Box := ⟨7905280,7907328,3020800,3022848,155648,161792⟩
theorem join6334 : RootGood parent6334 := RootGood.of_split (code := 'T') (left := B6341.box) (right := B6342.box) (by decide +kernel) B6341.good B6342.good

noncomputable def parent6335 : Box := ⟨7905280,7907328,3018752,3022848,155648,161792⟩
theorem join6335 : RootGood parent6335 := RootGood.of_split (code := 'Y') (left := parent6333) (right := parent6334) (by decide +kernel) join6333 join6334

#print axioms join6335

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J98

