import SqPack.Draft.W16Flat_59_35_1_G29

import SqPack.Draft.W16Flat_59_35_1_G30

import SqPack.Draft.W16Flat_59_35_1_G31

import SqPack.Draft.W16Flat_59_35_1_G32

import SqPack.Draft.W16Flat_59_35_1_J10

import SqPack.Draft.W16Flat_59_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J11

noncomputable def parent704 : Box := ⟨31416320,31424512,18391040,18399232,155648,167936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B713.box) (by decide +kernel) J10.join703 B713.good

noncomputable def parent705 : Box := ⟨31416320,31424512,18391040,18399232,167936,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨31416320,31424512,18391040,18399232,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨31416320,31424512,18382848,18399232,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨31408128,31424512,18382848,18399232,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨31408128,31424512,18382848,18399232,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent687) (right := parent708) (by decide +kernel) J10.join687 join708

noncomputable def parent710 : Box := ⟨31408128,31416320,18399232,18407424,155648,167936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨31408128,31416320,18399232,18407424,167936,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨31408128,31416320,18399232,18407424,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨31408128,31416320,18399232,18415616,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨31416320,31424512,18399232,18407424,167936,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨31416320,31424512,18399232,18407424,155648,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B722.box) (right := parent714) (by decide +kernel) B722.good join714

noncomputable def parent716 : Box := ⟨31416320,31424512,18399232,18415616,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B725.box) (by decide +kernel) join715 B725.good

noncomputable def parent717 : Box := ⟨31408128,31424512,18399232,18415616,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨31408128,31424512,18399232,18415616,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent717) (by decide +kernel) B716.good join717

noncomputable def parent719 : Box := ⟨31408128,31424512,18382848,18415616,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent718) (by decide +kernel) join709 join718

noncomputable def parent720 : Box := ⟨31391744,31424512,18382848,18415616,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J9.parent605) (right := parent719) (by decide +kernel) J9.join605 join719

noncomputable def parent721 : Box := ⟨31391744,31399936,18382848,18391040,192512,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨31391744,31399936,18382848,18391040,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨31391744,31399936,18391040,18399232,180224,192512⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨31391744,31399936,18391040,18399232,192512,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨31391744,31399936,18391040,18399232,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨31391744,31399936,18382848,18399232,180224,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨31399936,31408128,18382848,18391040,180224,192512⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨31399936,31404032,18382848,18391040,192512,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨31399936,31408128,18382848,18391040,192512,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B737.box) (by decide +kernel) join728 B737.good

noncomputable def parent730 : Box := ⟨31399936,31408128,18382848,18391040,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨31399936,31408128,18391040,18399232,180224,192512⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨31399936,31408128,18391040,18399232,192512,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨31399936,31408128,18391040,18399232,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨31399936,31408128,18382848,18399232,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨31391744,31408128,18382848,18399232,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent726) (right := parent734) (by decide +kernel) join726 join734

noncomputable def parent736 : Box := ⟨31391744,31399936,18382848,18391040,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨31391744,31399936,18391040,18399232,204800,217088⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨31391744,31399936,18391040,18399232,204800,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B746.box) (by decide +kernel) join737 B746.good

noncomputable def parent739 : Box := ⟨31391744,31399936,18382848,18399232,204800,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨31399936,31408128,18391040,18399232,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨31399936,31408128,18382848,18399232,204800,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent740) (by decide +kernel) B747.good join740

noncomputable def parent742 : Box := ⟨31391744,31408128,18382848,18399232,204800,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨31391744,31408128,18382848,18399232,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent735) (right := parent742) (by decide +kernel) join735 join742

noncomputable def parent744 : Box := ⟨31391744,31399936,18399232,18407424,180224,192512⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨31391744,31399936,18399232,18407424,192512,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨31391744,31399936,18399232,18407424,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨31391744,31399936,18407424,18415616,192512,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨31391744,31399936,18407424,18415616,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent747) (by decide +kernel) B754.good join747

noncomputable def parent749 : Box := ⟨31391744,31399936,18399232,18415616,180224,204800⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨31399936,31404032,18399232,18407424,180224,192512⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨31404032,31408128,18399232,18407424,180224,192512⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨31399936,31408128,18399232,18407424,180224,192512⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨31399936,31408128,18399232,18407424,192512,204800⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨31399936,31408128,18399232,18407424,180224,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨31404032,31408128,18407424,18415616,192512,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent756 : Box := ⟨31399936,31408128,18407424,18415616,192512,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := parent755) (by decide +kernel) B764.good join755

noncomputable def parent757 : Box := ⟨31399936,31408128,18407424,18415616,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent756) (by decide +kernel) B763.good join756

noncomputable def parent758 : Box := ⟨31399936,31408128,18399232,18415616,180224,204800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨31391744,31408128,18399232,18415616,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent749) (right := parent758) (by decide +kernel) join749 join758

noncomputable def parent760 : Box := ⟨31391744,31399936,18399232,18407424,204800,217088⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨31391744,31399936,18399232,18407424,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B769.box) (by decide +kernel) join760 B769.good

noncomputable def parent762 : Box := ⟨31391744,31399936,18407424,18415616,204800,217088⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨31391744,31399936,18407424,18415616,217088,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent764 : Box := ⟨31391744,31399936,18407424,18415616,204800,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨31391744,31399936,18399232,18415616,204800,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨31399936,31408128,18399232,18407424,204800,217088⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨31399936,31408128,18399232,18407424,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B776.box) (by decide +kernel) join766 B776.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J11

