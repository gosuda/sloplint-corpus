import SqPack.Draft.W16Flat_34_14_2_G24

import SqPack.Draft.W16Flat_34_14_2_G25

import SqPack.Draft.W16Flat_34_14_2_J2

import SqPack.Draft.W16Flat_34_14_2_J7

import SqPack.Draft.W16Flat_34_14_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J9

noncomputable def parent576 : Box := ⟨17956864,18022400,7667712,7733248,1310720,1507328⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨17956864,18022400,7602176,7733248,1310720,1507328⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent576) (by decide +kernel) J8.join563 join576

noncomputable def parent578 : Box := ⟨18022400,18055168,7602176,7634944,1310720,1409024⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨18022400,18055168,7602176,7667712,1310720,1409024⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨18022400,18087936,7602176,7667712,1310720,1409024⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨18022400,18087936,7602176,7667712,1310720,1507328⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨18022400,18087936,7602176,7733248,1310720,1507328⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨17956864,18087936,7602176,7733248,1310720,1507328⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent577) (right := parent582) (by decide +kernel) join577 join582

noncomputable def parent584 : Box := ⟨17956864,17989632,7602176,7634944,1507328,1605632⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨17956864,17989632,7602176,7667712,1507328,1605632⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨17956864,18022400,7602176,7667712,1507328,1605632⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨17956864,18022400,7602176,7667712,1507328,1703936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨17956864,18022400,7602176,7733248,1507328,1703936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨17956864,18087936,7602176,7733248,1507328,1703936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨17956864,18087936,7602176,7733248,1310720,1703936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent583) (right := parent589) (by decide +kernel) join583 join589

noncomputable def parent591 : Box := ⟨17956864,18087936,7602176,7864320,1310720,1703936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨17825792,18087936,7602176,7864320,1310720,1703936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := J8.parent520) (right := parent591) (by decide +kernel) J8.join520 join591

noncomputable def parent593 : Box := ⟨17825792,17891328,7602176,7733248,1703936,1900544⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent594 : Box := ⟨17891328,17956864,7602176,7733248,1703936,1900544⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨17825792,17956864,7602176,7733248,1703936,1900544⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨17825792,17956864,7602176,7733248,1703936,2097152⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨17825792,17891328,7733248,7864320,1703936,1900544⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨17825792,17956864,7733248,7864320,1703936,1900544⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨17825792,17956864,7733248,7864320,1703936,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨17825792,17956864,7602176,7864320,1703936,2097152⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨17825792,18087936,7602176,7864320,1703936,2097152⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B605.box) (by decide +kernel) join600 B605.good

noncomputable def parent602 : Box := ⟨17825792,18087936,7602176,7864320,1310720,2097152⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent592) (right := parent601) (by decide +kernel) join592 join601

noncomputable def parent603 : Box := ⟨17825792,18087936,7340032,7864320,1310720,2097152⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := J7.parent479) (right := parent602) (by decide +kernel) J7.join479 join602

noncomputable def parent604 : Box := ⟨18087936,18219008,7340032,7602176,1310720,1703936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent605 : Box := ⟨18087936,18350080,7340032,7602176,1310720,1703936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B608.box) (by decide +kernel) join604 B608.good

noncomputable def parent606 : Box := ⟨18087936,18350080,7340032,7602176,1310720,2097152⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B609.box) (by decide +kernel) join605 B609.good

noncomputable def parent607 : Box := ⟨18087936,18350080,7602176,7864320,1310720,1703936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨18087936,18350080,7602176,7864320,1310720,2097152⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨18087936,18350080,7340032,7864320,1310720,2097152⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨17825792,18350080,7340032,7864320,1310720,2097152⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent603) (right := parent609) (by decide +kernel) join603 join609

noncomputable def parent611 : Box := ⟨17825792,18350080,7340032,7864320,524288,2097152⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent610) (by decide +kernel) J2.join182 join610

#print axioms join611

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J9

