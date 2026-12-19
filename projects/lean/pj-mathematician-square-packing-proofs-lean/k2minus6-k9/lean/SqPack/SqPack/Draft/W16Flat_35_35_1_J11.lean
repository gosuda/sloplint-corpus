import SqPack.Draft.W16Flat_35_35_1_G29

import SqPack.Draft.W16Flat_35_35_1_G30

import SqPack.Draft.W16Flat_35_35_1_G31

import SqPack.Draft.W16Flat_35_35_1_G32

import SqPack.Draft.W16Flat_35_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J11

noncomputable def parent704 : Box := ⟨18391040,18395136,18403328,18407424,180224,192512⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨18391040,18395136,18399232,18407424,180224,192512⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨18395136,18399232,18399232,18403328,180224,186368⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨18395136,18399232,18399232,18403328,186368,192512⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨18395136,18399232,18399232,18403328,180224,192512⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨18395136,18397184,18403328,18407424,180224,186368⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨18395136,18399232,18403328,18407424,180224,186368⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨18395136,18399232,18403328,18407424,186368,192512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨18395136,18399232,18403328,18407424,180224,192512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨18395136,18399232,18399232,18407424,180224,192512⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent712) (by decide +kernel) join708 join712

noncomputable def parent714 : Box := ⟨18391040,18399232,18399232,18407424,180224,192512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent705) (right := parent713) (by decide +kernel) join705 join713

noncomputable def parent715 : Box := ⟨18391040,18395136,18403328,18407424,192512,198656⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨18391040,18395136,18403328,18407424,192512,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨18391040,18395136,18399232,18407424,192512,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent716) (by decide +kernel) B721.good join716

noncomputable def parent718 : Box := ⟨18395136,18399232,18399232,18403328,192512,198656⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨18395136,18399232,18399232,18403328,192512,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B727.box) (by decide +kernel) join718 B727.good

noncomputable def parent720 : Box := ⟨18395136,18399232,18403328,18407424,192512,198656⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨18395136,18399232,18403328,18407424,192512,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B730.box) (by decide +kernel) join720 B730.good

noncomputable def parent722 : Box := ⟨18395136,18399232,18399232,18407424,192512,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨18391040,18399232,18399232,18407424,192512,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent717) (right := parent722) (by decide +kernel) join717 join722

noncomputable def parent724 : Box := ⟨18391040,18399232,18399232,18407424,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent714) (right := parent723) (by decide +kernel) join714 join723

noncomputable def parent725 : Box := ⟨18391040,18395136,18407424,18411520,180224,192512⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨18391040,18395136,18407424,18415616,180224,192512⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨18395136,18399232,18407424,18411520,186368,192512⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨18395136,18399232,18407424,18411520,180224,192512⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent727) (by decide +kernel) B734.good join727

noncomputable def parent729 : Box := ⟨18395136,18399232,18407424,18415616,180224,192512⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B737.box) (by decide +kernel) join728 B737.good

noncomputable def parent730 : Box := ⟨18391040,18399232,18407424,18415616,180224,192512⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨18391040,18395136,18407424,18411520,192512,198656⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨18391040,18395136,18407424,18411520,192512,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨18391040,18395136,18407424,18415616,192512,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨18395136,18399232,18407424,18411520,192512,198656⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨18395136,18399232,18407424,18411520,198656,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨18395136,18399232,18407424,18411520,192512,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨18395136,18399232,18411520,18415616,192512,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨18395136,18399232,18407424,18415616,192512,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨18391040,18399232,18407424,18415616,192512,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent733) (right := parent738) (by decide +kernel) join733 join738

noncomputable def parent740 : Box := ⟨18391040,18399232,18407424,18415616,180224,204800⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent730) (right := parent739) (by decide +kernel) join730 join739

noncomputable def parent741 : Box := ⟨18391040,18399232,18399232,18415616,180224,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent740) (by decide +kernel) join724 join740

noncomputable def parent742 : Box := ⟨18382848,18399232,18399232,18415616,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent741) (by decide +kernel) J10.join698 join741

noncomputable def parent743 : Box := ⟨18386944,18391040,18399232,18407424,204800,217088⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨18382848,18391040,18399232,18407424,204800,217088⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent743) (by decide +kernel) B748.good join743

noncomputable def parent745 : Box := ⟨18382848,18391040,18399232,18407424,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨18382848,18391040,18407424,18415616,204800,217088⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨18382848,18391040,18407424,18415616,204800,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨18382848,18391040,18399232,18415616,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨18391040,18399232,18399232,18407424,204800,217088⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨18395136,18399232,18399232,18407424,217088,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨18391040,18399232,18399232,18407424,217088,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := parent750) (by decide +kernel) B757.good join750

noncomputable def parent752 : Box := ⟨18391040,18399232,18399232,18407424,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨18391040,18395136,18407424,18415616,204800,217088⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨18395136,18399232,18411520,18415616,204800,210944⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent755 : Box := ⟨18395136,18399232,18411520,18415616,204800,217088⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B765.box) (by decide +kernel) join754 B765.good

noncomputable def parent756 : Box := ⟨18395136,18399232,18407424,18415616,204800,217088⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent755) (by decide +kernel) B762.good join755

noncomputable def parent757 : Box := ⟨18391040,18399232,18407424,18415616,204800,217088⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨18391040,18395136,18407424,18415616,217088,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨18391040,18399232,18407424,18415616,217088,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B768.box) (by decide +kernel) join758 B768.good

noncomputable def parent760 : Box := ⟨18391040,18399232,18407424,18415616,204800,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨18391040,18399232,18399232,18415616,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent760) (by decide +kernel) join752 join760

noncomputable def parent762 : Box := ⟨18382848,18399232,18399232,18415616,204800,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent748) (right := parent761) (by decide +kernel) join748 join761

noncomputable def parent763 : Box := ⟨18382848,18399232,18399232,18415616,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent742) (right := parent762) (by decide +kernel) join742 join762

noncomputable def parent764 : Box := ⟨18382848,18399232,18382848,18415616,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := J10.parent677) (right := parent763) (by decide +kernel) J10.join677 join763

noncomputable def parent765 : Box := ⟨18399232,18407424,18382848,18391040,180224,192512⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨18399232,18407424,18382848,18391040,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B771.box) (by decide +kernel) join765 B771.good

noncomputable def parent767 : Box := ⟨18399232,18403328,18395136,18399232,180224,186368⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J11

