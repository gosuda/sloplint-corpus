import SqPack.Draft.W16Flat_63_45_1_G13

import SqPack.Draft.W16Flat_63_45_1_G14

import SqPack.Draft.W16Flat_63_45_1_J3

import SqPack.Draft.W16Flat_63_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_45_1.J5

noncomputable def parent320 : Box := ⟨33521664,33554432,23625728,23658496,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨33538048,33554432,23625728,23658496,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨33521664,33554432,23625728,23658496,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨33521664,33554432,23625728,23658496,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33521664,33554432,23592960,23658496,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent323) (by decide +kernel) B317.good join323

noncomputable def parent325 : Box := ⟨33488896,33554432,23592960,23658496,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent324) (by decide +kernel) J4.join312 join324

noncomputable def parent326 : Box := ⟨33488896,33554432,23592960,23658496,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨33488896,33554432,23592960,23658496,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨33488896,33521664,23658496,23691264,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨33488896,33521664,23658496,23724032,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨33521664,33554432,23658496,23691264,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨33521664,33554432,23658496,23724032,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨33488896,33554432,23658496,23724032,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨33488896,33554432,23658496,23724032,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent332) (by decide +kernel) B332.good join332

noncomputable def parent334 : Box := ⟨33488896,33554432,23592960,23724032,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent333) (by decide +kernel) join327 join333

noncomputable def parent335 : Box := ⟨33423360,33554432,23592960,23724032,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent334) (by decide +kernel) J4.join300 join334

noncomputable def parent336 : Box := ⟨33423360,33488896,23658496,23724032,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨33423360,33488896,23658496,23724032,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨33423360,33488896,23592960,23724032,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨33488896,33554432,23658496,23724032,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨33488896,33554432,23658496,23724032,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨33488896,33554432,23592960,23724032,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨33423360,33554432,23592960,23724032,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33423360,33554432,23592960,23724032,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent335) (right := parent342) (by decide +kernel) join335 join342

noncomputable def parent344 : Box := ⟨33423360,33554432,23724032,23855104,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨33423360,33554432,23592960,23855104,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33292288,33554432,23592960,23855104,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent345) (by decide +kernel) J4.join273 join345

noncomputable def parent347 : Box := ⟨33292288,33554432,23592960,24117248,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B349.box) (by decide +kernel) join346 B349.good

noncomputable def parent348 : Box := ⟨33030144,33554432,23592960,24117248,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent347) (by decide +kernel) J3.join228 join347

#print axioms join348

end SqPack.Funded.W16.Tree.R19Flat.K_63_45_1.J5

