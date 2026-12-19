import SqPack.Draft.R19Flat_61_35_1_G29

import SqPack.Draft.R19Flat_61_35_1_G30

import SqPack.Draft.R19Flat_61_35_1_G31

import SqPack.Draft.R19Flat_61_35_1_J10

import SqPack.Draft.R19Flat_61_35_1_J3

import SqPack.Draft.R19Flat_61_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_1.J11

noncomputable def parent704 : Box := ⟨32374784,32407552,18448384,18481152,376832,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨32374784,32407552,18448384,18481152,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨32374784,32407552,18415616,18481152,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent705) (by decide +kernel) J10.join699 join705

noncomputable def parent707 : Box := ⟨32407552,32440320,18415616,18448384,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨32407552,32440320,18448384,18481152,327680,376832⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨32407552,32440320,18448384,18481152,376832,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨32407552,32440320,18448384,18481152,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨32407552,32440320,18415616,18481152,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨32374784,32440320,18415616,18481152,327680,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent706) (right := parent711) (by decide +kernel) join706 join711

noncomputable def parent713 : Box := ⟨32374784,32407552,18415616,18481152,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨32374784,32440320,18415616,18481152,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨32374784,32440320,18415616,18481152,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨32374784,32440320,18350080,18481152,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := parent715) (by decide +kernel) J10.join697 join715

noncomputable def parent717 : Box := ⟨32440320,32505856,18350080,18415616,327680,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨32440320,32473088,18415616,18448384,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨32440320,32473088,18448384,18481152,327680,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨32440320,32473088,18448384,18481152,376832,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨32440320,32473088,18448384,18481152,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨32440320,32473088,18415616,18481152,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent721) (by decide +kernel) join718 join721

noncomputable def parent723 : Box := ⟨32473088,32505856,18415616,18448384,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨32473088,32505856,18415616,18448384,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨32473088,32505856,18448384,18481152,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨32489472,32505856,18448384,18481152,376832,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨32473088,32505856,18448384,18481152,376832,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent726) (by decide +kernel) B734.good join726

noncomputable def parent728 : Box := ⟨32473088,32505856,18448384,18481152,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨32473088,32505856,18415616,18481152,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent728) (by decide +kernel) join724 join728

noncomputable def parent730 : Box := ⟨32440320,32505856,18415616,18481152,327680,425984⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent722) (right := parent729) (by decide +kernel) join722 join729

noncomputable def parent731 : Box := ⟨32473088,32505856,18415616,18481152,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨32440320,32505856,18415616,18481152,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent731) (by decide +kernel) B737.good join731

noncomputable def parent733 : Box := ⟨32440320,32505856,18415616,18481152,327680,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨32440320,32505856,18350080,18481152,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent733) (by decide +kernel) join717 join733

noncomputable def parent735 : Box := ⟨32374784,32505856,18350080,18481152,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent716) (right := parent734) (by decide +kernel) join716 join734

noncomputable def parent736 : Box := ⟨32374784,32505856,18350080,18481152,131072,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent735) (by decide +kernel) J10.join696 join735

noncomputable def parent737 : Box := ⟨32374784,32440320,18481152,18546688,425984,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨32374784,32440320,18481152,18546688,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent737) (by decide +kernel) B741.good join737

noncomputable def parent739 : Box := ⟨32374784,32440320,18481152,18612224,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B744.box) (by decide +kernel) join738 B744.good

noncomputable def parent740 : Box := ⟨32473088,32505856,18481152,18513920,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨32473088,32505856,18481152,18546688,425984,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨32440320,32505856,18481152,18546688,425984,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent741) (by decide +kernel) B746.good join741

noncomputable def parent743 : Box := ⟨32440320,32505856,18481152,18546688,327680,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨32440320,32505856,18481152,18612224,327680,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨32374784,32505856,18481152,18612224,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent739) (right := parent744) (by decide +kernel) join739 join744

noncomputable def parent746 : Box := ⟨32374784,32505856,18481152,18612224,131072,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent745) (by decide +kernel) B740.good join745

noncomputable def parent747 : Box := ⟨32374784,32505856,18350080,18612224,131072,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent746) (by decide +kernel) join736 join746

noncomputable def parent748 : Box := ⟨32243712,32505856,18350080,18612224,131072,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := J5.parent348) (right := parent747) (by decide +kernel) J5.join348 join747

noncomputable def parent749 : Box := ⟨32243712,32505856,18350080,18874368,131072,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B751.box) (by decide +kernel) join748 B751.good

noncomputable def parent750 : Box := ⟨31981568,32505856,18350080,18874368,131072,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := J3.parent193) (right := parent749) (by decide +kernel) J3.join193 join749

#print axioms join750

end SqPack.Funded.Tree.R19Flat.K_61_35_1.J11

