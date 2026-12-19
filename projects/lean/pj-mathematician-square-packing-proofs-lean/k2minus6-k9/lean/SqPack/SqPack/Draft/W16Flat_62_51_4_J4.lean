import SqPack.Draft.W16Flat_62_51_4_G10

import SqPack.Draft.W16Flat_62_51_4_G11

import SqPack.Draft.W16Flat_62_51_4_G12

import SqPack.Draft.W16Flat_62_51_4_G13

import SqPack.Draft.W16Flat_62_51_4_J2

import SqPack.Draft.W16Flat_62_51_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J4

noncomputable def parent256 : Box := ⟨32899072,33030144,27131904,27262976,5767168,6160384⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := J3.parent255) (by decide +kernel) J3.join243 J3.join255

noncomputable def parent257 : Box := ⟨32899072,33030144,27000832,27262976,5767168,6160384⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent256) (by decide +kernel) J3.join236 join256

noncomputable def parent258 : Box := ⟨32768000,33030144,27000832,27262976,5767168,6160384⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent213) (right := parent257) (by decide +kernel) J3.join213 join257

noncomputable def parent259 : Box := ⟨32768000,32833536,27000832,27131904,6160384,6356992⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨32833536,32899072,27000832,27131904,6160384,6356992⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨32768000,32899072,27000832,27131904,6160384,6356992⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨32768000,32833536,27000832,27131904,6356992,6553600⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨32833536,32899072,27000832,27131904,6356992,6553600⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨32768000,32899072,27000832,27131904,6356992,6553600⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨32768000,32899072,27000832,27131904,6160384,6553600⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨32768000,32899072,27131904,27262976,6160384,6356992⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨32768000,32899072,27131904,27262976,6160384,6553600⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨32768000,32899072,27000832,27262976,6160384,6553600⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨32899072,32964608,27000832,27131904,6160384,6356992⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨32997376,33030144,27066368,27131904,6160384,6258688⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨32964608,33030144,27066368,27131904,6160384,6258688⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent270) (by decide +kernel) B277.good join270

noncomputable def parent272 : Box := ⟨32964608,33030144,27066368,27131904,6160384,6356992⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨32964608,33030144,27000832,27131904,6160384,6356992⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨32899072,33030144,27000832,27131904,6160384,6356992⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨32899072,32964608,27000832,27131904,6356992,6553600⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨32964608,33030144,27000832,27131904,6356992,6553600⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨32899072,33030144,27000832,27131904,6356992,6553600⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨32899072,33030144,27000832,27131904,6160384,6553600⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨32899072,32964608,27131904,27262976,6160384,6356992⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨32997376,33030144,27131904,27197440,6160384,6258688⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨32964608,33030144,27131904,27197440,6160384,6258688⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨32997376,33030144,27131904,27197440,6258688,6356992⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨32964608,33030144,27131904,27197440,6258688,6356992⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent282) (by decide +kernel) B290.good join282

noncomputable def parent284 : Box := ⟨32964608,33030144,27131904,27197440,6160384,6356992⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨32964608,33030144,27197440,27262976,6160384,6356992⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨32964608,33030144,27131904,27262976,6160384,6356992⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32899072,33030144,27131904,27262976,6160384,6356992⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent279) (right := parent286) (by decide +kernel) join279 join286

noncomputable def parent288 : Box := ⟨32964608,33030144,27131904,27262976,6356992,6553600⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨32899072,33030144,27131904,27262976,6356992,6553600⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent288) (by decide +kernel) B295.good join288

noncomputable def parent290 : Box := ⟨32899072,33030144,27131904,27262976,6160384,6553600⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨32899072,33030144,27000832,27262976,6160384,6553600⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent290) (by decide +kernel) join278 join290

noncomputable def parent292 : Box := ⟨32768000,33030144,27000832,27262976,6160384,6553600⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent268) (right := parent291) (by decide +kernel) join268 join291

noncomputable def parent293 : Box := ⟨32768000,33030144,27000832,27262976,5767168,6553600⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent258) (right := parent292) (by decide +kernel) join258 join292

noncomputable def parent294 : Box := ⟨32768000,33030144,26738688,27262976,5767168,6553600⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := J3.parent208) (right := parent293) (by decide +kernel) J3.join208 join293

noncomputable def parent295 : Box := ⟨32505856,33030144,26738688,27262976,5767168,6553600⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent294) (by decide +kernel) J2.join152 join294

noncomputable def parent296 : Box := ⟨32505856,32636928,26738688,26869760,6553600,6946816⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent297 : Box := ⟨32505856,32571392,26869760,27000832,6553600,6750208⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨32505856,32636928,26869760,27000832,6553600,6750208⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨32505856,32636928,26869760,27000832,6750208,6946816⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨32505856,32636928,26869760,27000832,6553600,6946816⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨32505856,32636928,26738688,27000832,6553600,6946816⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨32636928,32768000,26738688,27000832,6553600,6946816⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨32505856,32768000,26738688,27000832,6553600,6946816⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨32505856,32636928,26738688,27000832,6946816,7340032⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨32505856,32768000,26738688,27000832,6946816,7340032⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨32505856,32768000,26738688,27000832,6553600,7340032⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨32505856,32538624,27000832,27066368,6553600,6651904⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨32505856,32571392,27000832,27066368,6553600,6651904⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨32505856,32571392,27000832,27066368,6553600,6750208⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨32505856,32538624,27066368,27131904,6553600,6651904⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨32505856,32571392,27066368,27131904,6553600,6651904⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨32505856,32571392,27066368,27131904,6553600,6750208⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨32505856,32571392,27000832,27131904,6553600,6750208⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨32571392,32636928,27000832,27131904,6553600,6750208⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨32505856,32636928,27000832,27131904,6553600,6750208⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨32505856,32571392,27000832,27131904,6750208,6946816⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨32505856,32636928,27000832,27131904,6750208,6946816⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨32505856,32636928,27000832,27131904,6553600,6946816⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨32505856,32538624,27131904,27197440,6553600,6651904⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J4

