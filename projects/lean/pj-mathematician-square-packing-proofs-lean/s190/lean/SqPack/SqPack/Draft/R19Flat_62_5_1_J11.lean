import SqPack.Draft.R19Flat_62_5_1_G29

import SqPack.Draft.R19Flat_62_5_1_G30

import SqPack.Draft.R19Flat_62_5_1_G31

import SqPack.Draft.R19Flat_62_5_1_G32

import SqPack.Draft.R19Flat_62_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J11

noncomputable def parent704 : Box := ⟨32841728,32849920,2654208,2670592,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B707.box) (right := J10.parent703) (by decide +kernel) B707.good J10.join703

noncomputable def parent705 : Box := ⟨32833536,32849920,2654208,2670592,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨32833536,32849920,2654208,2670592,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B710.box) (by decide +kernel) join705 B710.good

noncomputable def parent707 : Box := ⟨32833536,32849920,2670592,2686976,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨32833536,32849920,2670592,2686976,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent707) (by decide +kernel) B711.good join707

noncomputable def parent709 : Box := ⟨32833536,32849920,2654208,2686976,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨32849920,32858112,2662400,2670592,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨32849920,32858112,2654208,2670592,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent710) (by decide +kernel) B714.good join710

noncomputable def parent712 : Box := ⟨32858112,32866304,2662400,2670592,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨32858112,32866304,2654208,2670592,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent712) (by decide +kernel) B717.good join712

noncomputable def parent714 : Box := ⟨32849920,32866304,2654208,2670592,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨32849920,32866304,2654208,2670592,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨32849920,32866304,2670592,2686976,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨32849920,32866304,2670592,2686976,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent716) (by decide +kernel) B721.good join716

noncomputable def parent718 : Box := ⟨32849920,32866304,2654208,2686976,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨32833536,32866304,2654208,2686976,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent709) (right := parent718) (by decide +kernel) join709 join718

noncomputable def parent720 : Box := ⟨32833536,32841728,2678784,2686976,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨32833536,32841728,2670592,2686976,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent720) (by decide +kernel) B725.good join720

noncomputable def parent722 : Box := ⟨32841728,32849920,2678784,2686976,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨32841728,32849920,2670592,2686976,180224,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent722) (by decide +kernel) B728.good join722

noncomputable def parent724 : Box := ⟨32833536,32849920,2670592,2686976,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨32833536,32849920,2670592,2686976,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨32833536,32849920,2654208,2686976,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent725) (by decide +kernel) B724.good join725

noncomputable def parent727 : Box := ⟨32849920,32858112,2678784,2686976,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨32849920,32858112,2670592,2686976,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent727) (by decide +kernel) B733.good join727

noncomputable def parent729 : Box := ⟨32858112,32866304,2678784,2686976,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨32858112,32866304,2670592,2686976,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent729) (by decide +kernel) B736.good join729

noncomputable def parent731 : Box := ⟨32849920,32866304,2670592,2686976,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨32849920,32866304,2670592,2686976,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨32849920,32866304,2654208,2686976,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent732) (by decide +kernel) B732.good join732

noncomputable def parent734 : Box := ⟨32833536,32866304,2654208,2686976,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent726) (right := parent733) (by decide +kernel) join726 join733

noncomputable def parent735 : Box := ⟨32833536,32866304,2654208,2686976,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent719) (right := parent734) (by decide +kernel) join719 join734

noncomputable def parent736 : Box := ⟨32833536,32866304,2621440,2686976,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent735) (by decide +kernel) B703.good join735

noncomputable def parent737 : Box := ⟨32866304,32874496,2662400,2670592,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨32866304,32874496,2654208,2670592,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent737) (by decide +kernel) B741.good join737

noncomputable def parent739 : Box := ⟨32874496,32882688,2662400,2670592,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨32874496,32882688,2654208,2670592,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨32866304,32882688,2654208,2670592,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨32866304,32882688,2654208,2670592,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B747.box) (by decide +kernel) join741 B747.good

noncomputable def parent743 : Box := ⟨32866304,32882688,2670592,2686976,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨32866304,32882688,2670592,2686976,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent743) (by decide +kernel) B748.good join743

noncomputable def parent745 : Box := ⟨32866304,32882688,2654208,2686976,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨32882688,32890880,2662400,2670592,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨32882688,32890880,2654208,2670592,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent746) (by decide +kernel) B751.good join746

noncomputable def parent748 : Box := ⟨32890880,32899072,2662400,2670592,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨32890880,32899072,2654208,2670592,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent748) (by decide +kernel) B754.good join748

noncomputable def parent750 : Box := ⟨32882688,32899072,2654208,2670592,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨32882688,32899072,2654208,2670592,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨32882688,32899072,2670592,2686976,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨32882688,32899072,2670592,2686976,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent752) (by decide +kernel) B758.good join752

noncomputable def parent754 : Box := ⟨32882688,32899072,2654208,2686976,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨32866304,32899072,2654208,2686976,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent745) (right := parent754) (by decide +kernel) join745 join754

noncomputable def parent756 : Box := ⟨32866304,32874496,2678784,2686976,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨32866304,32874496,2670592,2686976,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨32874496,32882688,2678784,2686976,180224,204800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨32874496,32882688,2670592,2686976,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨32866304,32882688,2670592,2686976,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨32866304,32882688,2670592,2686976,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨32866304,32882688,2654208,2686976,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent761) (by decide +kernel) B761.good join761

noncomputable def parent763 : Box := ⟨32882688,32890880,2678784,2686976,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨32882688,32890880,2670592,2686976,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent763) (by decide +kernel) B770.good join763

noncomputable def parent765 : Box := ⟨32890880,32899072,2678784,2686976,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨32890880,32899072,2670592,2686976,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent765) (by decide +kernel) B773.good join765

noncomputable def parent767 : Box := ⟨32882688,32899072,2670592,2686976,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J11

