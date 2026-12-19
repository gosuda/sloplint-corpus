import SqPack.Draft.R19Flat_67_5_1_G29

import SqPack.Draft.R19Flat_67_5_1_G30

import SqPack.Draft.R19Flat_67_5_1_G31

import SqPack.Draft.R19Flat_67_5_1_G32

import SqPack.Draft.R19Flat_67_5_1_J10

import SqPack.Draft.R19Flat_67_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J11

noncomputable def parent704 : Box := ⟨35454976,35487744,2686976,2719744,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨35454976,35487744,2686976,2719744,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨35454976,35487744,2686976,2752512,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨35487744,35504128,2686976,2719744,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨35504128,35520512,2686976,2719744,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨35487744,35520512,2686976,2719744,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨35487744,35520512,2686976,2719744,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨35487744,35520512,2686976,2719744,229376,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨35487744,35520512,2686976,2752512,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨35454976,35520512,2686976,2752512,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent706) (right := parent712) (by decide +kernel) join706 join712

noncomputable def parent714 : Box := ⟨35454976,35520512,2686976,2752512,131072,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent713) (by decide +kernel) J10.join700 join713

noncomputable def parent715 : Box := ⟨35454976,35520512,2621440,2752512,131072,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent714) (by decide +kernel) J10.join699 join714

noncomputable def parent716 : Box := ⟨35389440,35520512,2621440,2752512,131072,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent715) (by decide +kernel) J9.join625 join715

noncomputable def parent717 : Box := ⟨35389440,35422208,2719744,2752512,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨35389440,35422208,2686976,2752512,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent717) (by decide +kernel) B720.good join717

noncomputable def parent719 : Box := ⟨35422208,35454976,2719744,2752512,327680,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨35422208,35454976,2686976,2752512,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent719) (by decide +kernel) B723.good join719

noncomputable def parent721 : Box := ⟨35389440,35454976,2686976,2752512,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨35389440,35454976,2686976,2752512,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B726.box) (by decide +kernel) join721 B726.good

noncomputable def parent723 : Box := ⟨35389440,35454976,2621440,2752512,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent722) (by decide +kernel) B719.good join722

noncomputable def parent724 : Box := ⟨35454976,35487744,2719744,2752512,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨35454976,35487744,2686976,2752512,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨35487744,35520512,2719744,2752512,327680,376832⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨35487744,35520512,2719744,2752512,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨35487744,35520512,2686976,2752512,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨35454976,35520512,2686976,2752512,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨35454976,35520512,2686976,2752512,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨35454976,35520512,2621440,2752512,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent730) (by decide +kernel) B727.good join730

noncomputable def parent732 : Box := ⟨35389440,35520512,2621440,2752512,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent723) (right := parent731) (by decide +kernel) join723 join731

noncomputable def parent733 : Box := ⟨35389440,35520512,2621440,2752512,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent716) (right := parent732) (by decide +kernel) join716 join732

noncomputable def parent734 : Box := ⟨35389440,35454976,2752512,2818048,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent735 : Box := ⟨35389440,35454976,2752512,2883584,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨35454976,35520512,2752512,2818048,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨35454976,35520512,2752512,2818048,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent736) (by decide +kernel) B740.good join736

noncomputable def parent738 : Box := ⟨35454976,35520512,2752512,2883584,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B743.box) (by decide +kernel) join737 B743.good

noncomputable def parent739 : Box := ⟨35389440,35520512,2752512,2883584,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨35389440,35520512,2752512,2883584,131072,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent739) (by decide +kernel) B736.good join739

noncomputable def parent741 : Box := ⟨35389440,35520512,2621440,2883584,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent740) (by decide +kernel) join733 join740

noncomputable def parent742 : Box := ⟨35520512,35528704,2662400,2670592,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨35520512,35528704,2654208,2670592,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨35528704,35536896,2662400,2670592,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨35528704,35536896,2654208,2670592,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨35520512,35536896,2654208,2670592,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨35520512,35536896,2654208,2670592,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨35520512,35536896,2670592,2686976,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨35520512,35536896,2670592,2686976,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent748) (by decide +kernel) B752.good join748

noncomputable def parent750 : Box := ⟨35520512,35536896,2654208,2686976,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨35536896,35545088,2662400,2670592,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨35536896,35545088,2654208,2670592,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent751) (by decide +kernel) B755.good join751

noncomputable def parent753 : Box := ⟨35545088,35553280,2662400,2670592,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨35545088,35553280,2654208,2670592,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨35536896,35553280,2654208,2670592,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨35536896,35553280,2654208,2670592,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨35536896,35553280,2670592,2686976,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨35536896,35553280,2670592,2686976,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨35536896,35553280,2654208,2686976,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨35520512,35553280,2654208,2686976,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent750) (right := parent759) (by decide +kernel) join750 join759

noncomputable def parent761 : Box := ⟨35520512,35528704,2678784,2686976,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨35520512,35528704,2670592,2686976,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent761) (by decide +kernel) B766.good join761

noncomputable def parent763 : Box := ⟨35528704,35536896,2678784,2686976,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨35528704,35536896,2670592,2686976,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent763) (by decide +kernel) B769.good join763

noncomputable def parent765 : Box := ⟨35520512,35536896,2670592,2686976,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨35520512,35536896,2670592,2686976,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨35520512,35536896,2654208,2686976,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent766) (by decide +kernel) B765.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J11

