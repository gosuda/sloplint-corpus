import SqPack.Draft.W16Flat_35_44_1_G29

import SqPack.Draft.W16Flat_35_44_1_G30

import SqPack.Draft.W16Flat_35_44_1_G31

import SqPack.Draft.W16Flat_35_44_1_G32

import SqPack.Draft.W16Flat_35_44_1_J10

import SqPack.Draft.W16Flat_35_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J11

noncomputable def parent704 : Box := ⟨18350080,18366464,23560192,23576576,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨18350080,18366464,23560192,23592960,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨18366464,18374656,23560192,23576576,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨18374656,18382848,23560192,23576576,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨18366464,18382848,23560192,23576576,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨18366464,18374656,23560192,23576576,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨18374656,18382848,23560192,23576576,204800,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨18366464,18382848,23560192,23576576,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨18366464,18382848,23560192,23576576,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨18366464,18382848,23560192,23592960,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨18350080,18382848,23560192,23592960,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent705) (right := parent713) (by decide +kernel) join705 join713

noncomputable def parent715 : Box := ⟨18350080,18382848,23560192,23592960,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent714) (by decide +kernel) J10.join697 join714

noncomputable def parent716 : Box := ⟨18350080,18382848,23527424,23592960,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent715) (by decide +kernel) J9.join617 join715

noncomputable def parent717 : Box := ⟨18382848,18399232,23527424,23543808,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨18382848,18391040,23535616,23543808,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨18382848,18391040,23535616,23543808,167936,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨18382848,18391040,23535616,23543808,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨18382848,18391040,23527424,23543808,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent720) (by decide +kernel) B723.good join720

noncomputable def parent722 : Box := ⟨18391040,18399232,23535616,23543808,155648,167936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨18391040,18395136,23535616,23543808,167936,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨18395136,18399232,23535616,23543808,167936,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent725 : Box := ⟨18391040,18399232,23535616,23543808,167936,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨18391040,18399232,23535616,23543808,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨18391040,18399232,23527424,23543808,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent726) (by decide +kernel) B728.good join726

noncomputable def parent728 : Box := ⟨18382848,18399232,23527424,23543808,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent721) (right := parent727) (by decide +kernel) join721 join727

noncomputable def parent729 : Box := ⟨18382848,18399232,23527424,23543808,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent717) (right := parent728) (by decide +kernel) join717 join728

noncomputable def parent730 : Box := ⟨18382848,18386944,23547904,23552000,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨18382848,18386944,23543808,23552000,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent730) (by decide +kernel) B735.good join730

noncomputable def parent732 : Box := ⟨18386944,18391040,23547904,23552000,137216,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨18386944,18391040,23547904,23552000,131072,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent732) (by decide +kernel) B739.good join732

noncomputable def parent734 : Box := ⟨18386944,18391040,23543808,23552000,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent733) (by decide +kernel) B738.good join733

noncomputable def parent735 : Box := ⟨18382848,18391040,23543808,23552000,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨18382848,18386944,23543808,23552000,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨18386944,18391040,23543808,23552000,143360,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨18382848,18391040,23543808,23552000,143360,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨18382848,18391040,23543808,23552000,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨18382848,18386944,23552000,23560192,131072,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨18386944,18391040,23552000,23556096,131072,137216⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨18386944,18391040,23552000,23556096,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B750.box) (by decide +kernel) join741 B750.good

noncomputable def parent743 : Box := ⟨18386944,18391040,23552000,23560192,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨18382848,18391040,23552000,23560192,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨18382848,18391040,23552000,23560192,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨18382848,18391040,23552000,23560192,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨18382848,18391040,23543808,23560192,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent746) (by decide +kernel) join739 join746

noncomputable def parent748 : Box := ⟨18391040,18395136,23547904,23552000,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨18391040,18395136,23543808,23552000,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent748) (by decide +kernel) B754.good join748

noncomputable def parent750 : Box := ⟨18391040,18399232,23543808,23552000,131072,143360⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨18391040,18395136,23543808,23547904,143360,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨18391040,18395136,23543808,23552000,143360,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨18395136,18399232,23543808,23552000,143360,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨18391040,18399232,23543808,23552000,143360,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨18391040,18399232,23543808,23552000,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent750) (right := parent754) (by decide +kernel) join750 join754

noncomputable def parent756 : Box := ⟨18391040,18395136,23552000,23560192,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨18391040,18399232,23552000,23560192,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨18391040,18399232,23552000,23560192,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨18391040,18399232,23552000,23560192,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨18391040,18399232,23543808,23560192,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent759) (by decide +kernel) join755 join759

noncomputable def parent761 : Box := ⟨18382848,18399232,23543808,23560192,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent747) (right := parent760) (by decide +kernel) join747 join760

noncomputable def parent762 : Box := ⟨18382848,18391040,23543808,23552000,155648,167936⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨18382848,18391040,23543808,23552000,167936,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨18382848,18391040,23543808,23552000,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨18382848,18391040,23552000,23560192,155648,167936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨18382848,18391040,23552000,23560192,167936,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨18382848,18391040,23552000,23560192,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J11

