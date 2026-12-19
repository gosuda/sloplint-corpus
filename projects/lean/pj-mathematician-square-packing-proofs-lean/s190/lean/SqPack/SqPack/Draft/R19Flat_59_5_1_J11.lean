import SqPack.Draft.R19Flat_59_5_1_G29

import SqPack.Draft.R19Flat_59_5_1_G30

import SqPack.Draft.R19Flat_59_5_1_G31

import SqPack.Draft.R19Flat_59_5_1_G32

import SqPack.Draft.R19Flat_59_5_1_J10

import SqPack.Draft.R19Flat_59_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J11

noncomputable def parent704 : Box := ⟨31129600,31162368,2686976,2752512,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨31162368,31170560,2686976,2703360,229376,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨31170560,31178752,2686976,2703360,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨31162368,31178752,2686976,2703360,229376,253952⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨31162368,31178752,2686976,2703360,253952,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨31162368,31178752,2686976,2703360,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨31162368,31178752,2686976,2719744,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨31178752,31186944,2686976,2703360,229376,253952⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨31186944,31195136,2686976,2703360,229376,253952⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨31178752,31195136,2686976,2703360,229376,253952⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨31178752,31195136,2686976,2703360,253952,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨31178752,31195136,2686976,2703360,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨31178752,31195136,2686976,2719744,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨31162368,31195136,2686976,2719744,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent710) (right := parent716) (by decide +kernel) join710 join716

noncomputable def parent718 : Box := ⟨31162368,31178752,2703360,2719744,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨31162368,31178752,2686976,2719744,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent718) (by decide +kernel) B724.good join718

noncomputable def parent720 : Box := ⟨31178752,31195136,2703360,2719744,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨31178752,31195136,2686976,2719744,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent720) (by decide +kernel) B727.good join720

noncomputable def parent722 : Box := ⟨31162368,31195136,2686976,2719744,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨31162368,31195136,2686976,2719744,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent717) (right := parent722) (by decide +kernel) join717 join722

noncomputable def parent724 : Box := ⟨31162368,31195136,2686976,2752512,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨31129600,31195136,2686976,2752512,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent704) (right := parent724) (by decide +kernel) join704 join724

noncomputable def parent726 : Box := ⟨31129600,31195136,2686976,2752512,131072,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := J10.parent685) (right := parent725) (by decide +kernel) J10.join685 join725

noncomputable def parent727 : Box := ⟨31129600,31195136,2621440,2752512,131072,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent726) (by decide +kernel) J10.join678 join726

noncomputable def parent728 : Box := ⟨31064064,31195136,2621440,2752512,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := J9.parent604) (right := parent727) (by decide +kernel) J9.join604 join727

noncomputable def parent729 : Box := ⟨31064064,31080448,2719744,2736128,327680,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨31064064,31080448,2719744,2752512,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨31080448,31096832,2719744,2736128,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨31080448,31096832,2719744,2752512,327680,376832⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B738.box) (by decide +kernel) join731 B738.good

noncomputable def parent733 : Box := ⟨31064064,31096832,2719744,2752512,327680,376832⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨31064064,31080448,2736128,2752512,376832,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨31064064,31080448,2719744,2752512,376832,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨31080448,31096832,2736128,2752512,376832,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨31080448,31096832,2719744,2752512,376832,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨31064064,31096832,2719744,2752512,376832,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨31064064,31096832,2719744,2752512,327680,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent733) (right := parent738) (by decide +kernel) join733 join738

noncomputable def parent740 : Box := ⟨31064064,31096832,2686976,2752512,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent739) (by decide +kernel) B732.good join739

noncomputable def parent741 : Box := ⟨31096832,31113216,2719744,2736128,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨31096832,31113216,2719744,2752512,327680,376832⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B748.box) (by decide +kernel) join741 B748.good

noncomputable def parent743 : Box := ⟨31113216,31129600,2719744,2736128,327680,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨31113216,31129600,2719744,2752512,327680,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨31096832,31129600,2719744,2752512,327680,376832⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨31096832,31113216,2736128,2752512,376832,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨31096832,31113216,2719744,2752512,376832,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent746) (by decide +kernel) B752.good join746

noncomputable def parent748 : Box := ⟨31113216,31129600,2736128,2752512,376832,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨31113216,31129600,2719744,2752512,376832,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent748) (by decide +kernel) B755.good join748

noncomputable def parent750 : Box := ⟨31096832,31129600,2719744,2752512,376832,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨31096832,31129600,2719744,2752512,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent745) (right := parent750) (by decide +kernel) join745 join750

noncomputable def parent752 : Box := ⟨31096832,31129600,2686976,2752512,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent751) (by decide +kernel) B745.good join751

noncomputable def parent753 : Box := ⟨31064064,31129600,2686976,2752512,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent740) (right := parent752) (by decide +kernel) join740 join752

noncomputable def parent754 : Box := ⟨31064064,31129600,2686976,2752512,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨31064064,31129600,2621440,2752512,327680,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent754) (by decide +kernel) B731.good join754

noncomputable def parent756 : Box := ⟨31129600,31145984,2719744,2736128,327680,376832⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨31129600,31145984,2719744,2752512,327680,376832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨31145984,31162368,2719744,2736128,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨31145984,31162368,2719744,2752512,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨31129600,31162368,2719744,2752512,327680,376832⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨31129600,31145984,2736128,2752512,376832,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨31129600,31145984,2719744,2752512,376832,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent761) (by decide +kernel) B767.good join761

noncomputable def parent763 : Box := ⟨31145984,31162368,2736128,2752512,376832,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨31145984,31162368,2719744,2752512,376832,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent763) (by decide +kernel) B770.good join763

noncomputable def parent765 : Box := ⟨31129600,31162368,2719744,2752512,376832,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨31129600,31162368,2719744,2752512,327680,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent760) (right := parent765) (by decide +kernel) join760 join765

noncomputable def parent767 : Box := ⟨31129600,31162368,2686976,2752512,327680,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent766) (by decide +kernel) B760.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J11

