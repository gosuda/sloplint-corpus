import SqPack.Draft.R19Flat_59_35_1_G29

import SqPack.Draft.R19Flat_59_35_1_G30

import SqPack.Draft.R19Flat_59_35_1_G31

import SqPack.Draft.R19Flat_59_35_1_G32

import SqPack.Draft.R19Flat_59_35_1_J10

import SqPack.Draft.R19Flat_59_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J11

noncomputable def parent704 : Box := ⟨31408128,31424512,18382848,18399232,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨31408128,31424512,18382848,18399232,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨31408128,31416320,18399232,18407424,180224,192512⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨31408128,31416320,18399232,18407424,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨31408128,31416320,18407424,18415616,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨31408128,31416320,18399232,18415616,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨31408128,31424512,18399232,18415616,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨31416320,31424512,18399232,18415616,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨31408128,31424512,18399232,18415616,204800,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent711) (by decide +kernel) B719.good join711

noncomputable def parent713 : Box := ⟨31408128,31424512,18399232,18415616,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨31408128,31424512,18382848,18415616,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent713) (by decide +kernel) join705 join713

noncomputable def parent715 : Box := ⟨31391744,31424512,18382848,18415616,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent714) (by decide +kernel) J10.join697 join714

noncomputable def parent716 : Box := ⟨31391744,31424512,18382848,18415616,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := J10.parent648) (right := parent715) (by decide +kernel) J10.join648 join715

noncomputable def parent717 : Box := ⟨31391744,31424512,18350080,18415616,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := J8.parent522) (right := parent716) (by decide +kernel) J8.join522 join716

noncomputable def parent718 : Box := ⟨31424512,31432704,18374656,18382848,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨31424512,31432704,18374656,18382848,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨31424512,31432704,18366464,18382848,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent719) (by decide +kernel) B723.good join719

noncomputable def parent721 : Box := ⟨31424512,31440896,18366464,18382848,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B727.box) (by decide +kernel) join720 B727.good

noncomputable def parent722 : Box := ⟨31424512,31440896,18366464,18382848,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨31424512,31440896,18350080,18382848,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent722) (by decide +kernel) B722.good join722

noncomputable def parent724 : Box := ⟨31440896,31457280,18366464,18382848,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨31440896,31457280,18366464,18382848,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨31440896,31457280,18350080,18382848,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent725) (by decide +kernel) B729.good join725

noncomputable def parent727 : Box := ⟨31424512,31457280,18350080,18382848,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨31424512,31457280,18350080,18382848,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨31424512,31457280,18350080,18382848,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨31424512,31428608,18382848,18391040,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨31424512,31432704,18382848,18391040,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨31424512,31432704,18382848,18391040,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B738.box) (by decide +kernel) join731 B738.good

noncomputable def parent733 : Box := ⟨31424512,31432704,18391040,18399232,131072,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨31424512,31432704,18391040,18399232,143360,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨31424512,31432704,18391040,18399232,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨31424512,31432704,18382848,18399232,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨31432704,31440896,18382848,18391040,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨31432704,31440896,18382848,18391040,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨31432704,31440896,18391040,18399232,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨31432704,31440896,18382848,18399232,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨31424512,31440896,18382848,18399232,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent736) (right := parent740) (by decide +kernel) join736 join740

noncomputable def parent742 : Box := ⟨31424512,31432704,18382848,18399232,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨31424512,31440896,18382848,18399232,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨31424512,31440896,18382848,18399232,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨31424512,31432704,18399232,18415616,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨31424512,31440896,18399232,18415616,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨31424512,31440896,18399232,18415616,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent746) (by decide +kernel) B751.good join746

noncomputable def parent748 : Box := ⟨31424512,31440896,18382848,18415616,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨31440896,31449088,18382848,18391040,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨31440896,31449088,18382848,18391040,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨31440896,31449088,18391040,18399232,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨31440896,31449088,18382848,18399232,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨31449088,31457280,18382848,18391040,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨31449088,31457280,18382848,18399232,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B762.box) (by decide +kernel) join753 B762.good

noncomputable def parent755 : Box := ⟨31440896,31457280,18382848,18399232,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨31440896,31457280,18382848,18399232,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨31440896,31457280,18382848,18399232,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨31440896,31449088,18399232,18407424,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨31440896,31449088,18399232,18415616,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B768.box) (by decide +kernel) join758 B768.good

noncomputable def parent760 : Box := ⟨31440896,31457280,18399232,18415616,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨31440896,31457280,18399232,18415616,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent760) (by decide +kernel) B765.good join760

noncomputable def parent762 : Box := ⟨31440896,31457280,18382848,18415616,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent761) (by decide +kernel) join757 join761

noncomputable def parent763 : Box := ⟨31424512,31457280,18382848,18415616,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent748) (right := parent762) (by decide +kernel) join748 join762

noncomputable def parent764 : Box := ⟨31424512,31440896,18382848,18399232,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨31424512,31440896,18382848,18399232,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨31424512,31440896,18399232,18415616,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨31432704,31440896,18399232,18415616,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J11

