import SqPack.Draft.W16Flat_14_24_2_G18

import SqPack.Draft.W16Flat_14_24_2_G19

import SqPack.Draft.W16Flat_14_24_2_J3

import SqPack.Draft.W16Flat_14_24_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J7

noncomputable def parent448 : Box := ⟨7602176,7864320,12845056,13107200,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := J6.parent447) (by decide +kernel) J6.join439 J6.join447

noncomputable def parent449 : Box := ⟨7602176,7733248,12845056,12976128,1703936,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨7602176,7733248,12845056,13107200,1703936,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨7733248,7798784,12845056,12976128,1703936,1900544⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨7733248,7864320,12845056,12976128,1703936,1900544⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨7733248,7864320,12845056,12976128,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨7733248,7864320,12845056,13107200,1703936,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨7602176,7864320,12845056,13107200,1703936,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨7602176,7864320,12845056,13107200,1310720,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent448) (right := parent455) (by decide +kernel) join448 join455

noncomputable def parent457 : Box := ⟨7602176,7864320,12582912,13107200,1310720,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent397) (right := parent456) (by decide +kernel) J6.join397 join456

noncomputable def parent458 : Box := ⟨7340032,7864320,12582912,13107200,1310720,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent457) (by decide +kernel) J3.join233 join457

noncomputable def parent459 : Box := ⟨7340032,7864320,12582912,13107200,524288,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J3.parent207) (right := parent458) (by decide +kernel) J3.join207 join458

#print axioms join459

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J7

