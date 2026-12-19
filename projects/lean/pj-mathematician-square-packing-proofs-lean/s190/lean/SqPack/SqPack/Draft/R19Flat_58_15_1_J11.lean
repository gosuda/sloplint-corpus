import SqPack.Draft.R19Flat_58_15_1_G29

import SqPack.Draft.R19Flat_58_15_1_G30

import SqPack.Draft.R19Flat_58_15_1_G31

import SqPack.Draft.R19Flat_58_15_1_G32

import SqPack.Draft.R19Flat_58_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J11

noncomputable def parent704 : Box := ⟨30818304,30826496,7880704,7897088,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨30826496,30834688,7888896,7897088,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨30826496,30834688,7880704,7897088,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨30818304,30834688,7880704,7897088,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨30818304,30834688,7880704,7897088,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨30818304,30834688,7880704,7897088,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨30818304,30834688,7864320,7897088,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent709) (by decide +kernel) B707.good join709

noncomputable def parent711 : Box := ⟨30801920,30834688,7864320,7897088,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent710) (by decide +kernel) J10.join703 join710

noncomputable def parent712 : Box := ⟨30801920,30834688,7864320,7897088,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent713 : Box := ⟨30801920,30834688,7864320,7897088,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨30801920,30810112,7897088,7905280,131072,143360⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨30801920,30810112,7897088,7905280,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨30801920,30810112,7897088,7905280,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨30801920,30810112,7905280,7913472,143360,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨30801920,30810112,7905280,7913472,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨30801920,30810112,7897088,7913472,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨30810112,30818304,7897088,7905280,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨30810112,30818304,7897088,7905280,143360,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨30810112,30818304,7897088,7905280,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨30810112,30818304,7905280,7913472,143360,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨30810112,30818304,7905280,7913472,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent723) (by decide +kernel) B728.good join723

noncomputable def parent725 : Box := ⟨30810112,30818304,7897088,7913472,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨30801920,30818304,7897088,7913472,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent719) (right := parent725) (by decide +kernel) join719 join725

noncomputable def parent727 : Box := ⟨30801920,30810112,7905280,7913472,155648,167936⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨30801920,30810112,7905280,7913472,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨30801920,30810112,7897088,7913472,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent728) (by decide +kernel) B731.good join728

noncomputable def parent730 : Box := ⟨30810112,30818304,7905280,7913472,155648,167936⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨30810112,30818304,7905280,7913472,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨30810112,30818304,7897088,7913472,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨30801920,30818304,7897088,7913472,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨30801920,30818304,7897088,7913472,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent726) (right := parent733) (by decide +kernel) join726 join733

noncomputable def parent735 : Box := ⟨30801920,30810112,7913472,7921664,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨30801920,30810112,7913472,7929856,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨30810112,30818304,7913472,7921664,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨30810112,30818304,7913472,7929856,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨30801920,30818304,7913472,7929856,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨30801920,30818304,7913472,7929856,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent739) (by decide +kernel) B739.good join739

noncomputable def parent741 : Box := ⟨30801920,30818304,7897088,7929856,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent740) (by decide +kernel) join734 join740

noncomputable def parent742 : Box := ⟨30818304,30826496,7897088,7905280,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨30818304,30826496,7897088,7905280,143360,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨30818304,30826496,7897088,7905280,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨30818304,30826496,7905280,7913472,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨30818304,30826496,7905280,7913472,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent745) (by decide +kernel) B750.good join745

noncomputable def parent747 : Box := ⟨30818304,30826496,7897088,7913472,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨30826496,30834688,7897088,7905280,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨30826496,30834688,7897088,7905280,143360,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨30826496,30834688,7897088,7905280,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨30826496,30834688,7905280,7913472,143360,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨30826496,30834688,7905280,7913472,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent751) (by decide +kernel) B757.good join751

noncomputable def parent753 : Box := ⟨30826496,30834688,7897088,7913472,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨30818304,30834688,7897088,7913472,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent747) (right := parent753) (by decide +kernel) join747 join753

noncomputable def parent755 : Box := ⟨30818304,30826496,7905280,7913472,155648,167936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨30818304,30826496,7905280,7913472,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B763.box) (by decide +kernel) join755 B763.good

noncomputable def parent757 : Box := ⟨30818304,30826496,7897088,7913472,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent756) (by decide +kernel) B760.good join756

noncomputable def parent758 : Box := ⟨30826496,30834688,7905280,7913472,155648,167936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨30826496,30834688,7905280,7913472,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B767.box) (by decide +kernel) join758 B767.good

noncomputable def parent760 : Box := ⟨30826496,30834688,7897088,7913472,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent759) (by decide +kernel) B764.good join759

noncomputable def parent761 : Box := ⟨30818304,30834688,7897088,7913472,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨30818304,30834688,7897088,7913472,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent754) (right := parent761) (by decide +kernel) join754 join761

noncomputable def parent763 : Box := ⟨30818304,30826496,7913472,7921664,167936,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨30818304,30826496,7913472,7921664,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent763) (by decide +kernel) B769.good join763

noncomputable def parent765 : Box := ⟨30818304,30826496,7913472,7929856,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨30826496,30834688,7913472,7921664,167936,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨30826496,30834688,7913472,7921664,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent766) (by decide +kernel) B773.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J11

