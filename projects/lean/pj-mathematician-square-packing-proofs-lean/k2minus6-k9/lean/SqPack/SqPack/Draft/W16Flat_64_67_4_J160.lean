import SqPack.Draft.W16Flat_64_67_4_G427

import SqPack.Draft.W16Flat_64_67_4_G428

import SqPack.Draft.W16Flat_64_67_4_G429

import SqPack.Draft.W16Flat_64_67_4_J159

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J160

noncomputable def parent10240 : Box := ⟨33832960,33849344,35602432,35618816,6062080,6086656⟩
theorem join10240 : RootGood parent10240 := RootGood.of_split (code := 'X') (left := J159.parent10238) (right := J159.parent10239) (by decide +kernel) J159.join10238 J159.join10239

noncomputable def parent10241 : Box := ⟨33841152,33849344,35602432,35618816,6086656,6111232⟩
theorem join10241 : RootGood parent10241 := RootGood.of_split (code := 'Y') (left := B10252.box) (right := B10253.box) (by decide +kernel) B10252.good B10253.good

noncomputable def parent10242 : Box := ⟨33832960,33849344,35602432,35618816,6086656,6111232⟩
theorem join10242 : RootGood parent10242 := RootGood.of_split (code := 'X') (left := B10251.box) (right := parent10241) (by decide +kernel) B10251.good join10241

noncomputable def parent10243 : Box := ⟨33832960,33849344,35602432,35618816,6062080,6111232⟩
theorem join10243 : RootGood parent10243 := RootGood.of_split (code := 'T') (left := parent10240) (right := parent10242) (by decide +kernel) join10240 join10242

noncomputable def parent10244 : Box := ⟨33832960,33849344,35586048,35618816,6062080,6111232⟩
theorem join10244 : RootGood parent10244 := RootGood.of_split (code := 'Y') (left := J159.parent10237) (right := parent10243) (by decide +kernel) J159.join10237 join10243

noncomputable def parent10245 : Box := ⟨33816576,33849344,35586048,35618816,6062080,6111232⟩
theorem join10245 : RootGood parent10245 := RootGood.of_split (code := 'X') (left := J159.parent10236) (right := parent10244) (by decide +kernel) J159.join10236 join10244

noncomputable def parent10246 : Box := ⟨33832960,33849344,35602432,35618816,6111232,6160384⟩
theorem join10246 : RootGood parent10246 := RootGood.of_split (code := 'T') (left := B10256.box) (right := B10257.box) (by decide +kernel) B10256.good B10257.good

noncomputable def parent10247 : Box := ⟨33832960,33849344,35586048,35618816,6111232,6160384⟩
theorem join10247 : RootGood parent10247 := RootGood.of_split (code := 'Y') (left := B10255.box) (right := parent10246) (by decide +kernel) B10255.good join10246

noncomputable def parent10248 : Box := ⟨33816576,33849344,35586048,35618816,6111232,6160384⟩
theorem join10248 : RootGood parent10248 := RootGood.of_split (code := 'X') (left := B10254.box) (right := parent10247) (by decide +kernel) B10254.good join10247

noncomputable def parent10249 : Box := ⟨33816576,33849344,35586048,35618816,6062080,6160384⟩
theorem join10249 : RootGood parent10249 := RootGood.of_split (code := 'T') (left := parent10245) (right := parent10248) (by decide +kernel) join10245 join10248

noncomputable def parent10250 : Box := ⟨33824768,33832960,35618816,35635200,6062080,6086656⟩
theorem join10250 : RootGood parent10250 := RootGood.of_split (code := 'Y') (left := B10259.box) (right := B10260.box) (by decide +kernel) B10259.good B10260.good

noncomputable def parent10251 : Box := ⟨33816576,33832960,35618816,35635200,6062080,6086656⟩
theorem join10251 : RootGood parent10251 := RootGood.of_split (code := 'X') (left := B10258.box) (right := parent10250) (by decide +kernel) B10258.good join10250

noncomputable def parent10252 : Box := ⟨33816576,33832960,35618816,35635200,6086656,6111232⟩
theorem join10252 : RootGood parent10252 := RootGood.of_split (code := 'X') (left := B10261.box) (right := B10262.box) (by decide +kernel) B10261.good B10262.good

noncomputable def parent10253 : Box := ⟨33816576,33832960,35618816,35635200,6062080,6111232⟩
theorem join10253 : RootGood parent10253 := RootGood.of_split (code := 'T') (left := parent10251) (right := parent10252) (by decide +kernel) join10251 join10252

noncomputable def parent10254 : Box := ⟨33816576,33832960,35635200,35651584,6062080,6086656⟩
theorem join10254 : RootGood parent10254 := RootGood.of_split (code := 'X') (left := B10263.box) (right := B10264.box) (by decide +kernel) B10263.good B10264.good

noncomputable def parent10255 : Box := ⟨33816576,33832960,35635200,35651584,6086656,6111232⟩
theorem join10255 : RootGood parent10255 := RootGood.of_split (code := 'X') (left := B10265.box) (right := B10266.box) (by decide +kernel) B10265.good B10266.good

noncomputable def parent10256 : Box := ⟨33816576,33832960,35635200,35651584,6062080,6111232⟩
theorem join10256 : RootGood parent10256 := RootGood.of_split (code := 'T') (left := parent10254) (right := parent10255) (by decide +kernel) join10254 join10255

noncomputable def parent10257 : Box := ⟨33816576,33832960,35618816,35651584,6062080,6111232⟩
theorem join10257 : RootGood parent10257 := RootGood.of_split (code := 'Y') (left := parent10253) (right := parent10256) (by decide +kernel) join10253 join10256

noncomputable def parent10258 : Box := ⟨33832960,33841152,35618816,35635200,6062080,6086656⟩
theorem join10258 : RootGood parent10258 := RootGood.of_split (code := 'Y') (left := B10267.box) (right := B10268.box) (by decide +kernel) B10267.good B10268.good

noncomputable def parent10259 : Box := ⟨33841152,33849344,35618816,35635200,6062080,6086656⟩
theorem join10259 : RootGood parent10259 := RootGood.of_split (code := 'Y') (left := B10269.box) (right := B10270.box) (by decide +kernel) B10269.good B10270.good

noncomputable def parent10260 : Box := ⟨33832960,33849344,35618816,35635200,6062080,6086656⟩
theorem join10260 : RootGood parent10260 := RootGood.of_split (code := 'X') (left := parent10258) (right := parent10259) (by decide +kernel) join10258 join10259

noncomputable def parent10261 : Box := ⟨33832960,33841152,35618816,35635200,6086656,6111232⟩
theorem join10261 : RootGood parent10261 := RootGood.of_split (code := 'Y') (left := B10271.box) (right := B10272.box) (by decide +kernel) B10271.good B10272.good

noncomputable def parent10262 : Box := ⟨33841152,33849344,35618816,35635200,6086656,6111232⟩
theorem join10262 : RootGood parent10262 := RootGood.of_split (code := 'Y') (left := B10273.box) (right := B10274.box) (by decide +kernel) B10273.good B10274.good

noncomputable def parent10263 : Box := ⟨33832960,33849344,35618816,35635200,6086656,6111232⟩
theorem join10263 : RootGood parent10263 := RootGood.of_split (code := 'X') (left := parent10261) (right := parent10262) (by decide +kernel) join10261 join10262

noncomputable def parent10264 : Box := ⟨33832960,33849344,35618816,35635200,6062080,6111232⟩
theorem join10264 : RootGood parent10264 := RootGood.of_split (code := 'T') (left := parent10260) (right := parent10263) (by decide +kernel) join10260 join10263

noncomputable def parent10265 : Box := ⟨33832960,33849344,35635200,35651584,6062080,6086656⟩
theorem join10265 : RootGood parent10265 := RootGood.of_split (code := 'X') (left := B10275.box) (right := B10276.box) (by decide +kernel) B10275.good B10276.good

noncomputable def parent10266 : Box := ⟨33832960,33849344,35635200,35651584,6086656,6111232⟩
theorem join10266 : RootGood parent10266 := RootGood.of_split (code := 'X') (left := B10277.box) (right := B10278.box) (by decide +kernel) B10277.good B10278.good

noncomputable def parent10267 : Box := ⟨33832960,33849344,35635200,35651584,6062080,6111232⟩
theorem join10267 : RootGood parent10267 := RootGood.of_split (code := 'T') (left := parent10265) (right := parent10266) (by decide +kernel) join10265 join10266

noncomputable def parent10268 : Box := ⟨33832960,33849344,35618816,35651584,6062080,6111232⟩
theorem join10268 : RootGood parent10268 := RootGood.of_split (code := 'Y') (left := parent10264) (right := parent10267) (by decide +kernel) join10264 join10267

noncomputable def parent10269 : Box := ⟨33816576,33849344,35618816,35651584,6062080,6111232⟩
theorem join10269 : RootGood parent10269 := RootGood.of_split (code := 'X') (left := parent10257) (right := parent10268) (by decide +kernel) join10257 join10268

noncomputable def parent10270 : Box := ⟨33816576,33832960,35618816,35635200,6111232,6135808⟩
theorem join10270 : RootGood parent10270 := RootGood.of_split (code := 'X') (left := B10279.box) (right := B10280.box) (by decide +kernel) B10279.good B10280.good

noncomputable def parent10271 : Box := ⟨33816576,33832960,35618816,35635200,6111232,6160384⟩
theorem join10271 : RootGood parent10271 := RootGood.of_split (code := 'T') (left := parent10270) (right := B10281.box) (by decide +kernel) join10270 B10281.good

noncomputable def parent10272 : Box := ⟨33816576,33832960,35635200,35651584,6111232,6135808⟩
theorem join10272 : RootGood parent10272 := RootGood.of_split (code := 'X') (left := B10282.box) (right := B10283.box) (by decide +kernel) B10282.good B10283.good

noncomputable def parent10273 : Box := ⟨33816576,33832960,35635200,35651584,6135808,6160384⟩
theorem join10273 : RootGood parent10273 := RootGood.of_split (code := 'X') (left := B10284.box) (right := B10285.box) (by decide +kernel) B10284.good B10285.good

noncomputable def parent10274 : Box := ⟨33816576,33832960,35635200,35651584,6111232,6160384⟩
theorem join10274 : RootGood parent10274 := RootGood.of_split (code := 'T') (left := parent10272) (right := parent10273) (by decide +kernel) join10272 join10273

noncomputable def parent10275 : Box := ⟨33816576,33832960,35618816,35651584,6111232,6160384⟩
theorem join10275 : RootGood parent10275 := RootGood.of_split (code := 'Y') (left := parent10271) (right := parent10274) (by decide +kernel) join10271 join10274

noncomputable def parent10276 : Box := ⟨33841152,33849344,35618816,35635200,6111232,6135808⟩
theorem join10276 : RootGood parent10276 := RootGood.of_split (code := 'Y') (left := B10287.box) (right := B10288.box) (by decide +kernel) B10287.good B10288.good

noncomputable def parent10277 : Box := ⟨33832960,33849344,35618816,35635200,6111232,6135808⟩
theorem join10277 : RootGood parent10277 := RootGood.of_split (code := 'X') (left := B10286.box) (right := parent10276) (by decide +kernel) B10286.good join10276

noncomputable def parent10278 : Box := ⟨33832960,33849344,35618816,35635200,6135808,6160384⟩
theorem join10278 : RootGood parent10278 := RootGood.of_split (code := 'X') (left := B10289.box) (right := B10290.box) (by decide +kernel) B10289.good B10290.good

noncomputable def parent10279 : Box := ⟨33832960,33849344,35618816,35635200,6111232,6160384⟩
theorem join10279 : RootGood parent10279 := RootGood.of_split (code := 'T') (left := parent10277) (right := parent10278) (by decide +kernel) join10277 join10278

noncomputable def parent10280 : Box := ⟨33841152,33849344,35635200,35651584,6111232,6135808⟩
theorem join10280 : RootGood parent10280 := RootGood.of_split (code := 'Y') (left := B10292.box) (right := B10293.box) (by decide +kernel) B10292.good B10293.good

noncomputable def parent10281 : Box := ⟨33832960,33849344,35635200,35651584,6111232,6135808⟩
theorem join10281 : RootGood parent10281 := RootGood.of_split (code := 'X') (left := B10291.box) (right := parent10280) (by decide +kernel) B10291.good join10280

noncomputable def parent10282 : Box := ⟨33841152,33849344,35635200,35651584,6135808,6160384⟩
theorem join10282 : RootGood parent10282 := RootGood.of_split (code := 'Y') (left := B10295.box) (right := B10296.box) (by decide +kernel) B10295.good B10296.good

noncomputable def parent10283 : Box := ⟨33832960,33849344,35635200,35651584,6135808,6160384⟩
theorem join10283 : RootGood parent10283 := RootGood.of_split (code := 'X') (left := B10294.box) (right := parent10282) (by decide +kernel) B10294.good join10282

noncomputable def parent10284 : Box := ⟨33832960,33849344,35635200,35651584,6111232,6160384⟩
theorem join10284 : RootGood parent10284 := RootGood.of_split (code := 'T') (left := parent10281) (right := parent10283) (by decide +kernel) join10281 join10283

noncomputable def parent10285 : Box := ⟨33832960,33849344,35618816,35651584,6111232,6160384⟩
theorem join10285 : RootGood parent10285 := RootGood.of_split (code := 'Y') (left := parent10279) (right := parent10284) (by decide +kernel) join10279 join10284

noncomputable def parent10286 : Box := ⟨33816576,33849344,35618816,35651584,6111232,6160384⟩
theorem join10286 : RootGood parent10286 := RootGood.of_split (code := 'X') (left := parent10275) (right := parent10285) (by decide +kernel) join10275 join10285

noncomputable def parent10287 : Box := ⟨33816576,33849344,35618816,35651584,6062080,6160384⟩
theorem join10287 : RootGood parent10287 := RootGood.of_split (code := 'T') (left := parent10269) (right := parent10286) (by decide +kernel) join10269 join10286

noncomputable def parent10288 : Box := ⟨33816576,33849344,35586048,35651584,6062080,6160384⟩
theorem join10288 : RootGood parent10288 := RootGood.of_split (code := 'Y') (left := parent10249) (right := parent10287) (by decide +kernel) join10249 join10287

noncomputable def parent10289 : Box := ⟨33849344,33865728,35586048,35602432,6062080,6086656⟩
theorem join10289 : RootGood parent10289 := RootGood.of_split (code := 'X') (left := B10297.box) (right := B10298.box) (by decide +kernel) B10297.good B10298.good

noncomputable def parent10290 : Box := ⟨33849344,33865728,35586048,35602432,6062080,6111232⟩
theorem join10290 : RootGood parent10290 := RootGood.of_split (code := 'T') (left := parent10289) (right := B10299.box) (by decide +kernel) join10289 B10299.good

noncomputable def parent10291 : Box := ⟨33849344,33857536,35602432,35618816,6062080,6086656⟩
theorem join10291 : RootGood parent10291 := RootGood.of_split (code := 'Y') (left := B10300.box) (right := B10301.box) (by decide +kernel) B10300.good B10301.good

noncomputable def parent10292 : Box := ⟨33857536,33865728,35602432,35618816,6062080,6086656⟩
theorem join10292 : RootGood parent10292 := RootGood.of_split (code := 'Y') (left := B10302.box) (right := B10303.box) (by decide +kernel) B10302.good B10303.good

noncomputable def parent10293 : Box := ⟨33849344,33865728,35602432,35618816,6062080,6086656⟩
theorem join10293 : RootGood parent10293 := RootGood.of_split (code := 'X') (left := parent10291) (right := parent10292) (by decide +kernel) join10291 join10292

noncomputable def parent10294 : Box := ⟨33849344,33857536,35602432,35618816,6086656,6111232⟩
theorem join10294 : RootGood parent10294 := RootGood.of_split (code := 'Y') (left := B10304.box) (right := B10305.box) (by decide +kernel) B10304.good B10305.good

noncomputable def parent10295 : Box := ⟨33857536,33865728,35602432,35618816,6086656,6111232⟩
theorem join10295 : RootGood parent10295 := RootGood.of_split (code := 'Y') (left := B10306.box) (right := B10307.box) (by decide +kernel) B10306.good B10307.good

noncomputable def parent10296 : Box := ⟨33849344,33865728,35602432,35618816,6086656,6111232⟩
theorem join10296 : RootGood parent10296 := RootGood.of_split (code := 'X') (left := parent10294) (right := parent10295) (by decide +kernel) join10294 join10295

noncomputable def parent10297 : Box := ⟨33849344,33865728,35602432,35618816,6062080,6111232⟩
theorem join10297 : RootGood parent10297 := RootGood.of_split (code := 'T') (left := parent10293) (right := parent10296) (by decide +kernel) join10293 join10296

noncomputable def parent10298 : Box := ⟨33849344,33865728,35586048,35618816,6062080,6111232⟩
theorem join10298 : RootGood parent10298 := RootGood.of_split (code := 'Y') (left := parent10290) (right := parent10297) (by decide +kernel) join10290 join10297

noncomputable def parent10299 : Box := ⟨33865728,33873920,35586048,35602432,6062080,6086656⟩
theorem join10299 : RootGood parent10299 := RootGood.of_split (code := 'Y') (left := B10308.box) (right := B10309.box) (by decide +kernel) B10308.good B10309.good

noncomputable def parent10300 : Box := ⟨33865728,33882112,35586048,35602432,6062080,6086656⟩
theorem join10300 : RootGood parent10300 := RootGood.of_split (code := 'X') (left := parent10299) (right := B10310.box) (by decide +kernel) join10299 B10310.good

noncomputable def parent10301 : Box := ⟨33865728,33882112,35586048,35602432,6086656,6111232⟩
theorem join10301 : RootGood parent10301 := RootGood.of_split (code := 'X') (left := B10311.box) (right := B10312.box) (by decide +kernel) B10311.good B10312.good

noncomputable def parent10302 : Box := ⟨33865728,33882112,35586048,35602432,6062080,6111232⟩
theorem join10302 : RootGood parent10302 := RootGood.of_split (code := 'T') (left := parent10300) (right := parent10301) (by decide +kernel) join10300 join10301

noncomputable def parent10303 : Box := ⟨33865728,33873920,35602432,35618816,6062080,6086656⟩
theorem join10303 : RootGood parent10303 := RootGood.of_split (code := 'Y') (left := B10313.box) (right := B10314.box) (by decide +kernel) B10313.good B10314.good

#print axioms join10303

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J160

