import SqPack.Draft.W16Flat_24_14_2_G24

import SqPack.Draft.W16Flat_24_14_2_G25

import SqPack.Draft.W16Flat_24_14_2_J5

import SqPack.Draft.W16Flat_24_14_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J9

noncomputable def parent576 : Box := ⟨12763136,12779520,7602176,7618560,1310720,1335296⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨12763136,12779520,7602176,7618560,1310720,1359872⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨12763136,12779520,7602176,7634944,1310720,1359872⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨12746752,12779520,7602176,7634944,1310720,1359872⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨12746752,12779520,7602176,7634944,1359872,1409024⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨12746752,12779520,7602176,7634944,1310720,1409024⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨12746752,12779520,7602176,7667712,1310720,1409024⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨12713984,12779520,7602176,7667712,1310720,1409024⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent582) (by decide +kernel) B577.good join582

noncomputable def parent584 : Box := ⟨12713984,12779520,7602176,7667712,1310720,1507328⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨12713984,12779520,7602176,7733248,1310720,1507328⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨12779520,12812288,7602176,7667712,1310720,1409024⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨12779520,12845056,7602176,7667712,1310720,1409024⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨12779520,12845056,7602176,7667712,1310720,1507328⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨12779520,12845056,7602176,7733248,1310720,1507328⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨12713984,12845056,7602176,7733248,1310720,1507328⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨12713984,12845056,7602176,7733248,1310720,1703936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨12713984,12845056,7602176,7864320,1310720,1703936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨12582912,12845056,7602176,7864320,1310720,1703936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent592) (by decide +kernel) J8.join573 join592

noncomputable def parent594 : Box := ⟨12582912,12648448,7602176,7733248,1703936,1900544⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨12582912,12713984,7602176,7733248,1703936,1900544⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨12582912,12713984,7602176,7733248,1703936,2097152⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨12582912,12713984,7602176,7864320,1703936,2097152⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B601.box) (by decide +kernel) join596 B601.good

noncomputable def parent598 : Box := ⟨12582912,12845056,7602176,7864320,1703936,2097152⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B602.box) (by decide +kernel) join597 B602.good

noncomputable def parent599 : Box := ⟨12582912,12845056,7602176,7864320,1310720,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent593) (right := parent598) (by decide +kernel) join593 join598

noncomputable def parent600 : Box := ⟨12582912,12845056,7340032,7864320,1310720,2097152⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent599) (by decide +kernel) J8.join568 join599

noncomputable def parent601 : Box := ⟨12845056,12976128,7340032,7602176,1310720,1703936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent602 : Box := ⟨12845056,13107200,7340032,7602176,1310720,1703936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B605.box) (by decide +kernel) join601 B605.good

noncomputable def parent603 : Box := ⟨12845056,13107200,7340032,7602176,1310720,2097152⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B606.box) (by decide +kernel) join602 B606.good

noncomputable def parent604 : Box := ⟨12845056,13107200,7340032,7864320,1310720,2097152⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B607.box) (by decide +kernel) join603 B607.good

noncomputable def parent605 : Box := ⟨12582912,13107200,7340032,7864320,1310720,2097152⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent600) (right := parent604) (by decide +kernel) join600 join604

noncomputable def parent606 : Box := ⟨12582912,13107200,7340032,7864320,524288,2097152⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent605) (by decide +kernel) J5.join371 join605

#print axioms join606

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J9

