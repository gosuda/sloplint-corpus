import SqPack.Draft.W16Flat_34_12_4_G10

import SqPack.Draft.W16Flat_34_12_4_G11

import SqPack.Draft.W16Flat_34_12_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_12_4.J4

noncomputable def parent256 : Box := ⟨18219008,18284544,6291456,6356992,6160384,6258688⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨18219008,18284544,6291456,6356992,6258688,6356992⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18219008,18284544,6291456,6356992,6160384,6356992⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨18219008,18284544,6291456,6422528,6160384,6356992⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨18219008,18350080,6291456,6422528,6160384,6356992⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨18219008,18284544,6291456,6356992,6356992,6553600⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨18219008,18284544,6291456,6422528,6356992,6553600⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨18219008,18350080,6291456,6422528,6356992,6553600⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨18219008,18350080,6291456,6422528,6160384,6553600⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨18219008,18350080,6291456,6553600,6160384,6553600⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨18087936,18350080,6291456,6553600,6160384,6553600⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent265) (by decide +kernel) J3.join253 join265

noncomputable def parent267 : Box := ⟨18087936,18350080,6291456,6553600,5767168,6553600⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent266) (by decide +kernel) J3.join252 join266

noncomputable def parent268 : Box := ⟨18087936,18350080,6291456,6815744,5767168,6553600⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨17825792,18350080,6291456,6815744,5767168,6553600⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J3.parent222) (right := parent268) (by decide +kernel) J3.join222 join268

noncomputable def parent270 : Box := ⟨17825792,18087936,6553600,6815744,6553600,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨17825792,18087936,6291456,6815744,6553600,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨18219008,18350080,6291456,6422528,6553600,6946816⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨18219008,18350080,6291456,6553600,6553600,6946816⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨18087936,18350080,6291456,6553600,6553600,6946816⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨18087936,18350080,6291456,6553600,6946816,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨18087936,18350080,6291456,6553600,6553600,7340032⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨18087936,18350080,6291456,6815744,6553600,7340032⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨17825792,18350080,6291456,6815744,6553600,7340032⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨17825792,18350080,6291456,6815744,5767168,7340032⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent269) (right := parent278) (by decide +kernel) join269 join278

noncomputable def parent280 : Box := ⟨17825792,18350080,6291456,6815744,4194304,7340032⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := J3.parent208) (right := parent279) (by decide +kernel) J3.join208 join279

#print axioms join280

end SqPack.Funded.W16.Tree.R19Flat.K_34_12_4.J4

