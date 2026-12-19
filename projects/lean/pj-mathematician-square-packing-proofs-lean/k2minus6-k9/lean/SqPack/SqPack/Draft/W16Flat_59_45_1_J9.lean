import SqPack.Draft.W16Flat_59_45_1_G24

import SqPack.Draft.W16Flat_59_45_1_G25

import SqPack.Draft.W16Flat_59_45_1_J1

import SqPack.Draft.W16Flat_59_45_1_J3

import SqPack.Draft.W16Flat_59_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J9

noncomputable def parent576 : Box := ⟨31358976,31391744,23658496,23691264,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨31358976,31391744,23658496,23691264,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨31358976,31391744,23691264,23724032,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨31358976,31391744,23658496,23724032,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨31326208,31391744,23658496,23724032,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨31326208,31358976,23658496,23724032,425984,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨31326208,31391744,23658496,23724032,425984,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨31326208,31391744,23658496,23724032,327680,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨31326208,31391744,23592960,23724032,327680,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent583) (by decide +kernel) J8.join570 join583

noncomputable def parent585 : Box := ⟨31391744,31457280,23592960,23658496,327680,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨31391744,31424512,23658496,23724032,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨31424512,31457280,23658496,23724032,327680,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨31391744,31457280,23658496,23724032,327680,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨31391744,31457280,23658496,23724032,425984,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨31391744,31457280,23658496,23724032,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨31391744,31457280,23592960,23724032,327680,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent590) (by decide +kernel) join585 join590

noncomputable def parent592 : Box := ⟨31326208,31457280,23592960,23724032,327680,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent584) (right := parent591) (by decide +kernel) join584 join591

noncomputable def parent593 : Box := ⟨31326208,31457280,23592960,23724032,131072,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent592) (by decide +kernel) J8.join564 join592

noncomputable def parent594 : Box := ⟨31326208,31391744,23724032,23789568,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨31326208,31391744,23724032,23855104,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨31326208,31457280,23724032,23855104,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨31326208,31457280,23724032,23855104,131072,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent596) (by decide +kernel) B597.good join596

noncomputable def parent598 : Box := ⟨31326208,31457280,23592960,23855104,131072,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨31195136,31457280,23592960,23855104,131072,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := J3.parent206) (right := parent598) (by decide +kernel) J3.join206 join598

noncomputable def parent600 : Box := ⟨31195136,31457280,23592960,24117248,131072,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B602.box) (by decide +kernel) join599 B602.good

noncomputable def parent601 : Box := ⟨30932992,31457280,23592960,24117248,131072,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent600) (by decide +kernel) J1.join88 join600

#print axioms join601

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J9

