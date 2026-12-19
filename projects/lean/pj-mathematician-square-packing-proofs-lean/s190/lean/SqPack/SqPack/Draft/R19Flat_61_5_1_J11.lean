import SqPack.Draft.R19Flat_61_5_1_G29

import SqPack.Draft.R19Flat_61_5_1_G30

import SqPack.Draft.R19Flat_61_5_1_G31

import SqPack.Draft.R19Flat_61_5_1_G32

import SqPack.Draft.R19Flat_61_5_1_J10

import SqPack.Draft.R19Flat_61_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J11

noncomputable def parent704 : Box := ⟨32358400,32366592,2686976,2703360,229376,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨32366592,32374784,2686976,2703360,229376,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨32358400,32374784,2686976,2703360,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨32358400,32374784,2686976,2703360,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨32358400,32374784,2686976,2719744,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨32342016,32374784,2686976,2719744,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent708) (by decide +kernel) J10.join703 join708

noncomputable def parent710 : Box := ⟨32342016,32358400,2703360,2719744,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨32342016,32358400,2686976,2719744,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨32358400,32374784,2703360,2719744,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨32358400,32374784,2686976,2719744,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨32342016,32374784,2686976,2719744,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨32342016,32374784,2686976,2719744,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent709) (right := parent714) (by decide +kernel) join709 join714

noncomputable def parent716 : Box := ⟨32342016,32374784,2686976,2752512,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨32309248,32374784,2686976,2752512,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent716) (by decide +kernel) J10.join700 join716

noncomputable def parent718 : Box := ⟨32309248,32374784,2686976,2752512,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := J10.parent686) (right := parent717) (by decide +kernel) J10.join686 join717

noncomputable def parent719 : Box := ⟨32309248,32374784,2621440,2752512,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := J10.parent679) (right := parent718) (by decide +kernel) J10.join679 join718

noncomputable def parent720 : Box := ⟨32243712,32374784,2621440,2752512,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J9.parent605) (right := parent719) (by decide +kernel) J9.join605 join719

noncomputable def parent721 : Box := ⟨32243712,32260096,2719744,2736128,327680,376832⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨32243712,32260096,2719744,2752512,327680,376832⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨32260096,32276480,2719744,2736128,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨32260096,32276480,2719744,2752512,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨32243712,32276480,2719744,2752512,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨32243712,32276480,2719744,2752512,376832,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨32243712,32276480,2719744,2752512,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨32243712,32276480,2686976,2752512,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent727) (by decide +kernel) B724.good join727

noncomputable def parent729 : Box := ⟨32276480,32292864,2719744,2736128,327680,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨32276480,32292864,2719744,2752512,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨32292864,32309248,2719744,2736128,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨32292864,32309248,2719744,2752512,327680,376832⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨32276480,32309248,2719744,2752512,327680,376832⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨32276480,32309248,2719744,2752512,376832,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨32276480,32309248,2719744,2752512,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨32276480,32309248,2686976,2752512,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent735) (by decide +kernel) B733.good join735

noncomputable def parent737 : Box := ⟨32243712,32309248,2686976,2752512,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent728) (right := parent736) (by decide +kernel) join728 join736

noncomputable def parent738 : Box := ⟨32243712,32309248,2686976,2752512,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨32243712,32309248,2621440,2752512,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent738) (by decide +kernel) B723.good join738

noncomputable def parent740 : Box := ⟨32309248,32325632,2719744,2736128,327680,376832⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨32309248,32325632,2719744,2752512,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨32325632,32342016,2719744,2736128,327680,376832⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨32325632,32342016,2719744,2752512,327680,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨32309248,32342016,2719744,2752512,327680,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨32309248,32342016,2719744,2752512,376832,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨32309248,32342016,2719744,2752512,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨32309248,32342016,2686976,2752512,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent746) (by decide +kernel) B744.good join746

noncomputable def parent748 : Box := ⟨32342016,32358400,2719744,2736128,327680,376832⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨32342016,32358400,2719744,2752512,327680,376832⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨32358400,32374784,2719744,2736128,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨32358400,32374784,2719744,2752512,327680,376832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨32342016,32374784,2719744,2752512,327680,376832⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨32342016,32358400,2736128,2752512,376832,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨32342016,32358400,2719744,2752512,376832,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent753) (by decide +kernel) B760.good join753

noncomputable def parent755 : Box := ⟨32358400,32374784,2736128,2752512,376832,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨32358400,32374784,2719744,2752512,376832,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent755) (by decide +kernel) B763.good join755

noncomputable def parent757 : Box := ⟨32342016,32374784,2719744,2752512,376832,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨32342016,32374784,2719744,2752512,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent752) (right := parent757) (by decide +kernel) join752 join757

noncomputable def parent759 : Box := ⟨32342016,32374784,2686976,2752512,327680,425984⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent758) (by decide +kernel) B753.good join758

noncomputable def parent760 : Box := ⟨32309248,32374784,2686976,2752512,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent747) (right := parent759) (by decide +kernel) join747 join759

noncomputable def parent761 : Box := ⟨32309248,32374784,2686976,2752512,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨32309248,32374784,2621440,2752512,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent761) (by decide +kernel) B743.good join761

noncomputable def parent763 : Box := ⟨32243712,32374784,2621440,2752512,327680,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent739) (right := parent762) (by decide +kernel) join739 join762

noncomputable def parent764 : Box := ⟨32243712,32374784,2621440,2752512,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent720) (right := parent763) (by decide +kernel) join720 join763

noncomputable def parent765 : Box := ⟨32243712,32276480,2752512,2785280,425984,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨32243712,32276480,2752512,2818048,425984,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B771.box) (by decide +kernel) join765 B771.good

noncomputable def parent767 : Box := ⟨32276480,32309248,2752512,2785280,425984,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J11

