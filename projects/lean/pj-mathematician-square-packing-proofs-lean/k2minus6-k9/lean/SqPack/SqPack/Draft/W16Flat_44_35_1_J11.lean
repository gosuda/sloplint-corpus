import SqPack.Draft.W16Flat_44_35_1_G29

import SqPack.Draft.W16Flat_44_35_1_G30

import SqPack.Draft.W16Flat_44_35_1_G31

import SqPack.Draft.W16Flat_44_35_1_G32

import SqPack.Draft.W16Flat_44_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J11

noncomputable def parent704 : Box := ⟨23568384,23572480,18391040,18395136,137216,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨23568384,23572480,18391040,18395136,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨23568384,23572480,18391040,18399232,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B714.box) (by decide +kernel) join705 B714.good

noncomputable def parent707 : Box := ⟨23572480,23576576,18391040,18395136,131072,137216⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨23572480,23576576,18391040,18395136,137216,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent709 : Box := ⟨23572480,23576576,18391040,18395136,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨23572480,23576576,18391040,18399232,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B719.box) (by decide +kernel) join709 B719.good

noncomputable def parent711 : Box := ⟨23568384,23576576,18391040,18399232,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent706) (right := parent710) (by decide +kernel) join706 join710

noncomputable def parent712 : Box := ⟨23568384,23572480,18391040,18395136,143360,149504⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨23570432,23572480,18391040,18395136,149504,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent714 : Box := ⟨23568384,23572480,18391040,18395136,149504,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent713) (by decide +kernel) B722.good join713

noncomputable def parent715 : Box := ⟨23568384,23572480,18391040,18395136,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨23568384,23572480,18395136,18399232,149504,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent717 : Box := ⟨23568384,23572480,18395136,18399232,143360,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent716) (by decide +kernel) B725.good join716

noncomputable def parent718 : Box := ⟨23568384,23572480,18391040,18399232,143360,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨23572480,23576576,18391040,18395136,143360,149504⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent720 : Box := ⟨23572480,23576576,18391040,18395136,143360,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B730.box) (by decide +kernel) join719 B730.good

noncomputable def parent721 : Box := ⟨23572480,23576576,18395136,18399232,149504,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent722 : Box := ⟨23572480,23576576,18395136,18399232,143360,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent721) (by decide +kernel) B731.good join721

noncomputable def parent723 : Box := ⟨23572480,23576576,18391040,18399232,143360,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨23568384,23576576,18391040,18399232,143360,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent718) (right := parent723) (by decide +kernel) join718 join723

noncomputable def parent725 : Box := ⟨23568384,23576576,18391040,18399232,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent711) (right := parent724) (by decide +kernel) join711 join724

noncomputable def parent726 : Box := ⟨23568384,23576576,18382848,18399232,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent725) (by decide +kernel) J10.join702 join725

noncomputable def parent727 : Box := ⟨23560192,23576576,18382848,18399232,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := J10.parent681) (right := parent726) (by decide +kernel) J10.join681 join726

noncomputable def parent728 : Box := ⟨23560192,23564288,18382848,18391040,155648,167936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨23560192,23568384,18382848,18391040,155648,167936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨23560192,23568384,18382848,18391040,167936,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨23560192,23568384,18382848,18391040,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨23560192,23564288,18391040,18395136,155648,161792⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨23560192,23564288,18391040,18395136,155648,167936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨23560192,23564288,18395136,18399232,155648,161792⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨23560192,23564288,18395136,18399232,161792,167936⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨23560192,23564288,18395136,18399232,155648,167936⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨23560192,23564288,18391040,18399232,155648,167936⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨23564288,23568384,18391040,18395136,155648,167936⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨23564288,23568384,18395136,18399232,155648,161792⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨23564288,23568384,18395136,18399232,161792,167936⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent741 : Box := ⟨23564288,23568384,18395136,18399232,155648,167936⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨23564288,23568384,18391040,18399232,155648,167936⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨23560192,23568384,18391040,18399232,155648,167936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent737) (right := parent742) (by decide +kernel) join737 join742

noncomputable def parent744 : Box := ⟨23560192,23564288,18391040,18399232,167936,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨23564288,23568384,18391040,18399232,167936,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent746 : Box := ⟨23560192,23568384,18391040,18399232,167936,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨23560192,23568384,18391040,18399232,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨23560192,23568384,18382848,18399232,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent747) (by decide +kernel) join731 join747

noncomputable def parent749 : Box := ⟨23568384,23576576,18382848,18391040,155648,167936⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨23568384,23576576,18382848,18391040,167936,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨23568384,23576576,18382848,18391040,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨23568384,23572480,18391040,18395136,155648,167936⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨23568384,23572480,18395136,18399232,155648,161792⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨23568384,23572480,18395136,18399232,161792,167936⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent755 : Box := ⟨23568384,23572480,18395136,18399232,155648,167936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨23568384,23572480,18391040,18399232,155648,167936⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨23572480,23576576,18391040,18399232,155648,167936⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨23568384,23576576,18391040,18399232,155648,167936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨23568384,23572480,18391040,18399232,167936,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent760 : Box := ⟨23568384,23576576,18391040,18399232,167936,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B770.box) (by decide +kernel) join759 B770.good

noncomputable def parent761 : Box := ⟨23568384,23576576,18391040,18399232,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨23568384,23576576,18382848,18399232,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent761) (by decide +kernel) join751 join761

noncomputable def parent763 : Box := ⟨23560192,23576576,18382848,18399232,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent748) (right := parent762) (by decide +kernel) join748 join762

noncomputable def parent764 : Box := ⟨23560192,23576576,18382848,18399232,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent727) (right := parent763) (by decide +kernel) join727 join763

noncomputable def parent765 : Box := ⟨23560192,23568384,18399232,18415616,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨23568384,23576576,18399232,18415616,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨23560192,23576576,18399232,18415616,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J11

