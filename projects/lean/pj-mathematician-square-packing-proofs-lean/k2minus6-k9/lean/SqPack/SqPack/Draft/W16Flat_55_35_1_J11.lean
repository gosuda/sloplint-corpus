import SqPack.Draft.W16Flat_55_35_1_G29

import SqPack.Draft.W16Flat_55_35_1_G30

import SqPack.Draft.W16Flat_55_35_1_G31

import SqPack.Draft.W16Flat_55_35_1_G32

import SqPack.Draft.W16Flat_55_35_1_J10

import SqPack.Draft.W16Flat_55_35_1_J8

import SqPack.Draft.W16Flat_55_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J11

noncomputable def parent704 : Box := ⟨28868608,28901376,18448384,18481152,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨28868608,28901376,18448384,18481152,278528,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨28868608,28901376,18448384,18481152,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨28868608,28901376,18415616,18481152,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨28835840,28901376,18415616,18481152,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent640) (right := parent707) (by decide +kernel) J10.join640 join707

noncomputable def parent709 : Box := ⟨28835840,28901376,18415616,18481152,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J9.parent618) (right := parent708) (by decide +kernel) J9.join618 join708

noncomputable def parent710 : Box := ⟨28835840,28901376,18350080,18481152,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := J8.parent540) (right := parent709) (by decide +kernel) J8.join540 join709

noncomputable def parent711 : Box := ⟨28901376,28917760,18350080,18382848,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent712 : Box := ⟨28917760,28934144,18350080,18382848,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent713 : Box := ⟨28901376,28934144,18350080,18382848,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨28901376,28917760,18350080,18382848,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent715 : Box := ⟨28901376,28934144,18350080,18382848,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B718.box) (by decide +kernel) join714 B718.good

noncomputable def parent716 : Box := ⟨28901376,28934144,18350080,18382848,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨28901376,28917760,18382848,18399232,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent718 : Box := ⟨28901376,28917760,18382848,18399232,155648,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent719 : Box := ⟨28901376,28917760,18382848,18399232,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨28901376,28917760,18382848,18415616,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B723.box) (by decide +kernel) join719 B723.good

noncomputable def parent721 : Box := ⟨28925952,28934144,18382848,18399232,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨28917760,28934144,18382848,18399232,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent721) (by decide +kernel) B724.good join721

noncomputable def parent723 : Box := ⟨28917760,28934144,18382848,18399232,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent724 : Box := ⟨28917760,28934144,18382848,18399232,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨28917760,28934144,18382848,18415616,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B729.box) (by decide +kernel) join724 B729.good

noncomputable def parent726 : Box := ⟨28901376,28934144,18382848,18415616,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨28901376,28917760,18382848,18399232,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent728 : Box := ⟨28901376,28909568,18407424,18415616,204800,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨28901376,28909568,18399232,18415616,204800,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent728) (by decide +kernel) B733.good join728

noncomputable def parent730 : Box := ⟨28901376,28917760,18399232,18415616,204800,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨28901376,28917760,18399232,18415616,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent730) (by decide +kernel) B732.good join730

noncomputable def parent732 : Box := ⟨28901376,28917760,18382848,18415616,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent731) (by decide +kernel) join727 join731

noncomputable def parent733 : Box := ⟨28917760,28934144,18399232,18415616,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨28917760,28934144,18382848,18415616,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨28901376,28934144,18382848,18415616,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨28901376,28934144,18382848,18415616,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent726) (right := parent735) (by decide +kernel) join726 join735

noncomputable def parent737 : Box := ⟨28901376,28934144,18350080,18415616,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent736) (by decide +kernel) join716 join736

noncomputable def parent738 : Box := ⟨28934144,28950528,18366464,18382848,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent739 : Box := ⟨28934144,28950528,18350080,18382848,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent738) (by decide +kernel) B740.good join738

noncomputable def parent740 : Box := ⟨28950528,28966912,18350080,18382848,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent741 : Box := ⟨28934144,28966912,18350080,18382848,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨28934144,28966912,18350080,18382848,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent743 : Box := ⟨28934144,28966912,18350080,18382848,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨28942336,28950528,18382848,18399232,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨28934144,28950528,18382848,18399232,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent744) (by decide +kernel) B747.good join744

noncomputable def parent746 : Box := ⟨28934144,28950528,18382848,18399232,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨28934144,28950528,18382848,18399232,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨28934144,28950528,18382848,18415616,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B752.box) (by decide +kernel) join747 B752.good

noncomputable def parent749 : Box := ⟨28950528,28958720,18382848,18399232,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨28958720,28966912,18382848,18399232,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨28950528,28966912,18382848,18399232,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨28950528,28966912,18382848,18399232,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨28950528,28966912,18382848,18399232,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨28950528,28966912,18382848,18415616,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨28934144,28966912,18382848,18415616,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent748) (right := parent754) (by decide +kernel) join748 join754

noncomputable def parent756 : Box := ⟨28934144,28950528,18399232,18415616,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨28934144,28950528,18399232,18415616,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨28934144,28950528,18382848,18415616,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent757) (by decide +kernel) B760.good join757

noncomputable def parent759 : Box := ⟨28950528,28966912,18399232,18415616,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨28950528,28966912,18382848,18415616,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent759) (by decide +kernel) B764.good join759

noncomputable def parent761 : Box := ⟨28934144,28966912,18382848,18415616,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨28934144,28966912,18382848,18415616,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent755) (right := parent761) (by decide +kernel) join755 join761

noncomputable def parent763 : Box := ⟨28934144,28966912,18350080,18415616,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent762) (by decide +kernel) join743 join762

noncomputable def parent764 : Box := ⟨28901376,28966912,18350080,18415616,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent737) (right := parent763) (by decide +kernel) join737 join763

noncomputable def parent765 : Box := ⟨28901376,28917760,18350080,18366464,229376,253952⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent766 : Box := ⟨28901376,28909568,18350080,18366464,253952,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent767 : Box := ⟨28901376,28917760,18350080,18366464,253952,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J11

