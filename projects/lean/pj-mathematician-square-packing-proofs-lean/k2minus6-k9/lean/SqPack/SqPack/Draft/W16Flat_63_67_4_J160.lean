import SqPack.Draft.W16Flat_63_67_4_G426

import SqPack.Draft.W16Flat_63_67_4_G427

import SqPack.Draft.W16Flat_63_67_4_G428

import SqPack.Draft.W16Flat_63_67_4_G429

import SqPack.Draft.W16Flat_63_67_4_J159

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J160

noncomputable def parent10240 : Box := ⟨33325056,33341440,35536896,35553280,5177344,5226496⟩
theorem join10240 : RootGood parent10240 := RootGood.of_split (code := 'T') (left := B10246.box) (right := J159.parent10239) (by decide +kernel) B10246.good J159.join10239

noncomputable def parent10241 : Box := ⟨33325056,33341440,35520512,35553280,5177344,5226496⟩
theorem join10241 : RootGood parent10241 := RootGood.of_split (code := 'Y') (left := J159.parent10238) (right := parent10240) (by decide +kernel) J159.join10238 join10240

noncomputable def parent10242 : Box := ⟨33341440,33357824,35520512,35536896,5177344,5201920⟩
theorem join10242 : RootGood parent10242 := RootGood.of_split (code := 'X') (left := B10249.box) (right := B10250.box) (by decide +kernel) B10249.good B10250.good

noncomputable def parent10243 : Box := ⟨33341440,33357824,35520512,35536896,5201920,5226496⟩
theorem join10243 : RootGood parent10243 := RootGood.of_split (code := 'X') (left := B10251.box) (right := B10252.box) (by decide +kernel) B10251.good B10252.good

noncomputable def parent10244 : Box := ⟨33341440,33357824,35520512,35536896,5177344,5226496⟩
theorem join10244 : RootGood parent10244 := RootGood.of_split (code := 'T') (left := parent10242) (right := parent10243) (by decide +kernel) join10242 join10243

noncomputable def parent10245 : Box := ⟨33341440,33357824,35536896,35553280,5177344,5201920⟩
theorem join10245 : RootGood parent10245 := RootGood.of_split (code := 'X') (left := B10253.box) (right := B10254.box) (by decide +kernel) B10253.good B10254.good

noncomputable def parent10246 : Box := ⟨33341440,33349632,35536896,35553280,5201920,5226496⟩
theorem join10246 : RootGood parent10246 := RootGood.of_split (code := 'Y') (left := B10255.box) (right := B10256.box) (by decide +kernel) B10255.good B10256.good

noncomputable def parent10247 : Box := ⟨33341440,33357824,35536896,35553280,5201920,5226496⟩
theorem join10247 : RootGood parent10247 := RootGood.of_split (code := 'X') (left := parent10246) (right := B10257.box) (by decide +kernel) join10246 B10257.good

noncomputable def parent10248 : Box := ⟨33341440,33357824,35536896,35553280,5177344,5226496⟩
theorem join10248 : RootGood parent10248 := RootGood.of_split (code := 'T') (left := parent10245) (right := parent10247) (by decide +kernel) join10245 join10247

noncomputable def parent10249 : Box := ⟨33341440,33357824,35520512,35553280,5177344,5226496⟩
theorem join10249 : RootGood parent10249 := RootGood.of_split (code := 'Y') (left := parent10244) (right := parent10248) (by decide +kernel) join10244 join10248

noncomputable def parent10250 : Box := ⟨33325056,33357824,35520512,35553280,5177344,5226496⟩
theorem join10250 : RootGood parent10250 := RootGood.of_split (code := 'X') (left := parent10241) (right := parent10249) (by decide +kernel) join10241 join10249

noncomputable def parent10251 : Box := ⟨33325056,33333248,35528704,35536896,5226496,5238784⟩
theorem join10251 : RootGood parent10251 := RootGood.of_split (code := 'X') (left := B10259.box) (right := B10260.box) (by decide +kernel) B10259.good B10260.good

noncomputable def parent10252 : Box := ⟨33325056,33333248,35528704,35536896,5238784,5251072⟩
theorem join10252 : RootGood parent10252 := RootGood.of_split (code := 'X') (left := B10261.box) (right := B10262.box) (by decide +kernel) B10261.good B10262.good

noncomputable def parent10253 : Box := ⟨33325056,33333248,35528704,35536896,5226496,5251072⟩
theorem join10253 : RootGood parent10253 := RootGood.of_split (code := 'T') (left := parent10251) (right := parent10252) (by decide +kernel) join10251 join10252

noncomputable def parent10254 : Box := ⟨33325056,33333248,35520512,35536896,5226496,5251072⟩
theorem join10254 : RootGood parent10254 := RootGood.of_split (code := 'Y') (left := B10258.box) (right := parent10253) (by decide +kernel) B10258.good join10253

noncomputable def parent10255 : Box := ⟨33333248,33341440,35520512,35536896,5226496,5251072⟩
theorem join10255 : RootGood parent10255 := RootGood.of_split (code := 'Y') (left := B10263.box) (right := B10264.box) (by decide +kernel) B10263.good B10264.good

noncomputable def parent10256 : Box := ⟨33325056,33341440,35520512,35536896,5226496,5251072⟩
theorem join10256 : RootGood parent10256 := RootGood.of_split (code := 'X') (left := parent10254) (right := parent10255) (by decide +kernel) join10254 join10255

noncomputable def parent10257 : Box := ⟨33325056,33333248,35520512,35536896,5251072,5275648⟩
theorem join10257 : RootGood parent10257 := RootGood.of_split (code := 'Y') (left := B10265.box) (right := B10266.box) (by decide +kernel) B10265.good B10266.good

noncomputable def parent10258 : Box := ⟨33325056,33341440,35520512,35536896,5251072,5275648⟩
theorem join10258 : RootGood parent10258 := RootGood.of_split (code := 'X') (left := parent10257) (right := B10267.box) (by decide +kernel) join10257 B10267.good

noncomputable def parent10259 : Box := ⟨33325056,33341440,35520512,35536896,5226496,5275648⟩
theorem join10259 : RootGood parent10259 := RootGood.of_split (code := 'T') (left := parent10256) (right := parent10258) (by decide +kernel) join10256 join10258

noncomputable def parent10260 : Box := ⟨33333248,33341440,35536896,35553280,5226496,5251072⟩
theorem join10260 : RootGood parent10260 := RootGood.of_split (code := 'Y') (left := B10269.box) (right := B10270.box) (by decide +kernel) B10269.good B10270.good

noncomputable def parent10261 : Box := ⟨33325056,33341440,35536896,35553280,5226496,5251072⟩
theorem join10261 : RootGood parent10261 := RootGood.of_split (code := 'X') (left := B10268.box) (right := parent10260) (by decide +kernel) B10268.good join10260

noncomputable def parent10262 : Box := ⟨33325056,33333248,35536896,35545088,5251072,5275648⟩
theorem join10262 : RootGood parent10262 := RootGood.of_split (code := 'T') (left := B10271.box) (right := B10272.box) (by decide +kernel) B10271.good B10272.good

noncomputable def parent10263 : Box := ⟨33325056,33333248,35536896,35553280,5251072,5275648⟩
theorem join10263 : RootGood parent10263 := RootGood.of_split (code := 'Y') (left := parent10262) (right := B10273.box) (by decide +kernel) join10262 B10273.good

noncomputable def parent10264 : Box := ⟨33333248,33341440,35536896,35553280,5251072,5275648⟩
theorem join10264 : RootGood parent10264 := RootGood.of_split (code := 'Y') (left := B10274.box) (right := B10275.box) (by decide +kernel) B10274.good B10275.good

noncomputable def parent10265 : Box := ⟨33325056,33341440,35536896,35553280,5251072,5275648⟩
theorem join10265 : RootGood parent10265 := RootGood.of_split (code := 'X') (left := parent10263) (right := parent10264) (by decide +kernel) join10263 join10264

noncomputable def parent10266 : Box := ⟨33325056,33341440,35536896,35553280,5226496,5275648⟩
theorem join10266 : RootGood parent10266 := RootGood.of_split (code := 'T') (left := parent10261) (right := parent10265) (by decide +kernel) join10261 join10265

noncomputable def parent10267 : Box := ⟨33325056,33341440,35520512,35553280,5226496,5275648⟩
theorem join10267 : RootGood parent10267 := RootGood.of_split (code := 'Y') (left := parent10259) (right := parent10266) (by decide +kernel) join10259 join10266

noncomputable def parent10268 : Box := ⟨33341440,33357824,35520512,35536896,5226496,5251072⟩
theorem join10268 : RootGood parent10268 := RootGood.of_split (code := 'X') (left := B10276.box) (right := B10277.box) (by decide +kernel) B10276.good B10277.good

noncomputable def parent10269 : Box := ⟨33341440,33357824,35520512,35536896,5251072,5275648⟩
theorem join10269 : RootGood parent10269 := RootGood.of_split (code := 'X') (left := B10278.box) (right := B10279.box) (by decide +kernel) B10278.good B10279.good

noncomputable def parent10270 : Box := ⟨33341440,33357824,35520512,35536896,5226496,5275648⟩
theorem join10270 : RootGood parent10270 := RootGood.of_split (code := 'T') (left := parent10268) (right := parent10269) (by decide +kernel) join10268 join10269

noncomputable def parent10271 : Box := ⟨33341440,33349632,35536896,35553280,5226496,5251072⟩
theorem join10271 : RootGood parent10271 := RootGood.of_split (code := 'Y') (left := B10280.box) (right := B10281.box) (by decide +kernel) B10280.good B10281.good

noncomputable def parent10272 : Box := ⟨33349632,33357824,35536896,35553280,5226496,5251072⟩
theorem join10272 : RootGood parent10272 := RootGood.of_split (code := 'Y') (left := B10282.box) (right := B10283.box) (by decide +kernel) B10282.good B10283.good

noncomputable def parent10273 : Box := ⟨33341440,33357824,35536896,35553280,5226496,5251072⟩
theorem join10273 : RootGood parent10273 := RootGood.of_split (code := 'X') (left := parent10271) (right := parent10272) (by decide +kernel) join10271 join10272

noncomputable def parent10274 : Box := ⟨33341440,33349632,35536896,35553280,5251072,5275648⟩
theorem join10274 : RootGood parent10274 := RootGood.of_split (code := 'Y') (left := B10284.box) (right := B10285.box) (by decide +kernel) B10284.good B10285.good

noncomputable def parent10275 : Box := ⟨33341440,33357824,35536896,35553280,5251072,5275648⟩
theorem join10275 : RootGood parent10275 := RootGood.of_split (code := 'X') (left := parent10274) (right := B10286.box) (by decide +kernel) join10274 B10286.good

noncomputable def parent10276 : Box := ⟨33341440,33357824,35536896,35553280,5226496,5275648⟩
theorem join10276 : RootGood parent10276 := RootGood.of_split (code := 'T') (left := parent10273) (right := parent10275) (by decide +kernel) join10273 join10275

noncomputable def parent10277 : Box := ⟨33341440,33357824,35520512,35553280,5226496,5275648⟩
theorem join10277 : RootGood parent10277 := RootGood.of_split (code := 'Y') (left := parent10270) (right := parent10276) (by decide +kernel) join10270 join10276

noncomputable def parent10278 : Box := ⟨33325056,33357824,35520512,35553280,5226496,5275648⟩
theorem join10278 : RootGood parent10278 := RootGood.of_split (code := 'X') (left := parent10267) (right := parent10277) (by decide +kernel) join10267 join10277

noncomputable def parent10279 : Box := ⟨33325056,33357824,35520512,35553280,5177344,5275648⟩
theorem join10279 : RootGood parent10279 := RootGood.of_split (code := 'T') (left := parent10250) (right := parent10278) (by decide +kernel) join10250 join10278

noncomputable def parent10280 : Box := ⟨33325056,33357824,35553280,35586048,5177344,5226496⟩
theorem join10280 : RootGood parent10280 := RootGood.of_split (code := 'X') (left := B10287.box) (right := B10288.box) (by decide +kernel) B10287.good B10288.good

noncomputable def parent10281 : Box := ⟨33325056,33341440,35553280,35569664,5226496,5275648⟩
theorem join10281 : RootGood parent10281 := RootGood.of_split (code := 'T') (left := B10289.box) (right := B10290.box) (by decide +kernel) B10289.good B10290.good

noncomputable def parent10282 : Box := ⟨33325056,33341440,35553280,35586048,5226496,5275648⟩
theorem join10282 : RootGood parent10282 := RootGood.of_split (code := 'Y') (left := parent10281) (right := B10291.box) (by decide +kernel) join10281 B10291.good

noncomputable def parent10283 : Box := ⟨33341440,33357824,35553280,35569664,5226496,5251072⟩
theorem join10283 : RootGood parent10283 := RootGood.of_split (code := 'X') (left := B10292.box) (right := B10293.box) (by decide +kernel) B10292.good B10293.good

noncomputable def parent10284 : Box := ⟨33349632,33357824,35553280,35569664,5251072,5275648⟩
theorem join10284 : RootGood parent10284 := RootGood.of_split (code := 'Y') (left := B10295.box) (right := B10296.box) (by decide +kernel) B10295.good B10296.good

noncomputable def parent10285 : Box := ⟨33341440,33357824,35553280,35569664,5251072,5275648⟩
theorem join10285 : RootGood parent10285 := RootGood.of_split (code := 'X') (left := B10294.box) (right := parent10284) (by decide +kernel) B10294.good join10284

noncomputable def parent10286 : Box := ⟨33341440,33357824,35553280,35569664,5226496,5275648⟩
theorem join10286 : RootGood parent10286 := RootGood.of_split (code := 'T') (left := parent10283) (right := parent10285) (by decide +kernel) join10283 join10285

noncomputable def parent10287 : Box := ⟨33341440,33357824,35553280,35586048,5226496,5275648⟩
theorem join10287 : RootGood parent10287 := RootGood.of_split (code := 'Y') (left := parent10286) (right := B10297.box) (by decide +kernel) join10286 B10297.good

noncomputable def parent10288 : Box := ⟨33325056,33357824,35553280,35586048,5226496,5275648⟩
theorem join10288 : RootGood parent10288 := RootGood.of_split (code := 'X') (left := parent10282) (right := parent10287) (by decide +kernel) join10282 join10287

noncomputable def parent10289 : Box := ⟨33325056,33357824,35553280,35586048,5177344,5275648⟩
theorem join10289 : RootGood parent10289 := RootGood.of_split (code := 'T') (left := parent10280) (right := parent10288) (by decide +kernel) join10280 join10288

noncomputable def parent10290 : Box := ⟨33325056,33357824,35520512,35586048,5177344,5275648⟩
theorem join10290 : RootGood parent10290 := RootGood.of_split (code := 'Y') (left := parent10279) (right := parent10289) (by decide +kernel) join10279 join10289

noncomputable def parent10291 : Box := ⟨33292288,33357824,35520512,35586048,5177344,5275648⟩
theorem join10291 : RootGood parent10291 := RootGood.of_split (code := 'X') (left := J159.parent10225) (right := parent10290) (by decide +kernel) J159.join10225 join10290

noncomputable def parent10292 : Box := ⟨33292288,33308672,35520512,35536896,5275648,5300224⟩
theorem join10292 : RootGood parent10292 := RootGood.of_split (code := 'X') (left := B10298.box) (right := B10299.box) (by decide +kernel) B10298.good B10299.good

noncomputable def parent10293 : Box := ⟨33292288,33308672,35520512,35536896,5300224,5324800⟩
theorem join10293 : RootGood parent10293 := RootGood.of_split (code := 'X') (left := B10300.box) (right := B10301.box) (by decide +kernel) B10300.good B10301.good

noncomputable def parent10294 : Box := ⟨33292288,33308672,35520512,35536896,5275648,5324800⟩
theorem join10294 : RootGood parent10294 := RootGood.of_split (code := 'T') (left := parent10292) (right := parent10293) (by decide +kernel) join10292 join10293

noncomputable def parent10295 : Box := ⟨33292288,33308672,35536896,35553280,5300224,5324800⟩
theorem join10295 : RootGood parent10295 := RootGood.of_split (code := 'X') (left := B10303.box) (right := B10304.box) (by decide +kernel) B10303.good B10304.good

noncomputable def parent10296 : Box := ⟨33292288,33308672,35536896,35553280,5275648,5324800⟩
theorem join10296 : RootGood parent10296 := RootGood.of_split (code := 'T') (left := B10302.box) (right := parent10295) (by decide +kernel) B10302.good join10295

noncomputable def parent10297 : Box := ⟨33292288,33308672,35520512,35553280,5275648,5324800⟩
theorem join10297 : RootGood parent10297 := RootGood.of_split (code := 'Y') (left := parent10294) (right := parent10296) (by decide +kernel) join10294 join10296

noncomputable def parent10298 : Box := ⟨33308672,33316864,35528704,35536896,5275648,5300224⟩
theorem join10298 : RootGood parent10298 := RootGood.of_split (code := 'T') (left := B10306.box) (right := B10307.box) (by decide +kernel) B10306.good B10307.good

noncomputable def parent10299 : Box := ⟨33308672,33316864,35520512,35536896,5275648,5300224⟩
theorem join10299 : RootGood parent10299 := RootGood.of_split (code := 'Y') (left := B10305.box) (right := parent10298) (by decide +kernel) B10305.good join10298

noncomputable def parent10300 : Box := ⟨33316864,33325056,35528704,35536896,5275648,5300224⟩
theorem join10300 : RootGood parent10300 := RootGood.of_split (code := 'T') (left := B10309.box) (right := B10310.box) (by decide +kernel) B10309.good B10310.good

noncomputable def parent10301 : Box := ⟨33316864,33325056,35520512,35536896,5275648,5300224⟩
theorem join10301 : RootGood parent10301 := RootGood.of_split (code := 'Y') (left := B10308.box) (right := parent10300) (by decide +kernel) B10308.good join10300

noncomputable def parent10302 : Box := ⟨33308672,33325056,35520512,35536896,5275648,5300224⟩
theorem join10302 : RootGood parent10302 := RootGood.of_split (code := 'X') (left := parent10299) (right := parent10301) (by decide +kernel) join10299 join10301

noncomputable def parent10303 : Box := ⟨33308672,33316864,35520512,35536896,5300224,5324800⟩
theorem join10303 : RootGood parent10303 := RootGood.of_split (code := 'Y') (left := B10311.box) (right := B10312.box) (by decide +kernel) B10311.good B10312.good

#print axioms join10303

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J160

