import SqPack.Draft.W16Flat_56_44_1_G11

import SqPack.Draft.W16Flat_56_44_1_G12

import SqPack.Draft.W16Flat_56_44_1_G13

import SqPack.Draft.W16Flat_56_44_1_G14

import SqPack.Draft.W16Flat_56_44_1_G7

import SqPack.Draft.W16Flat_56_44_1_J2

import SqPack.Draft.W16Flat_56_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J5

noncomputable def parent320 : Box := ⟨29818880,29835264,23560192,23592960,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨29818880,29851648,23560192,23592960,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B330.box) (by decide +kernel) join320 B330.good

noncomputable def parent322 : Box := ⟨29818880,29851648,23560192,23592960,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent321) (by decide +kernel) J4.join316 join321

noncomputable def parent323 : Box := ⟨29818880,29851648,23527424,23592960,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent322) (by decide +kernel) B312.good join322

noncomputable def parent324 : Box := ⟨29818880,29884416,23527424,23592960,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨29818880,29884416,23527424,23592960,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨29818880,29884416,23461888,23592960,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent325) (by decide +kernel) B311.good join325

noncomputable def parent327 : Box := ⟨29753344,29884416,23461888,23592960,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent326) (by decide +kernel) J4.join305 join326

noncomputable def parent328 : Box := ⟨29753344,29818880,23461888,23527424,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨29753344,29769728,23527424,23560192,376832,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨29753344,29786112,23527424,23560192,376832,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨29753344,29786112,23527424,23560192,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨29769728,29786112,23560192,23576576,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨29769728,29786112,23560192,23592960,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B342.box) (by decide +kernel) join332 B342.good

noncomputable def parent334 : Box := ⟨29753344,29786112,23560192,23592960,327680,376832⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨29753344,29786112,23560192,23592960,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨29753344,29786112,23527424,23592960,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨29753344,29818880,23527424,23592960,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨29753344,29818880,23527424,23592960,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨29753344,29818880,23527424,23592960,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨29753344,29818880,23461888,23592960,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent339) (by decide +kernel) join328 join339

noncomputable def parent341 : Box := ⟨29753344,29884416,23461888,23592960,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨29753344,29884416,23461888,23592960,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent327) (right := parent341) (by decide +kernel) join327 join341

noncomputable def parent343 : Box := ⟨29753344,29884416,23330816,23592960,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent342) (by decide +kernel) B270.good join342

noncomputable def parent344 : Box := ⟨29622272,29884416,23330816,23592960,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := J4.parent266) (right := parent343) (by decide +kernel) J4.join266 join343

noncomputable def parent345 : Box := ⟨29622272,29884416,23068672,23592960,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent344) (by decide +kernel) B186.good join344

noncomputable def parent346 : Box := ⟨29360128,29884416,23068672,23592960,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent345) (by decide +kernel) J2.join184 join345

#print axioms join346

end SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J5

