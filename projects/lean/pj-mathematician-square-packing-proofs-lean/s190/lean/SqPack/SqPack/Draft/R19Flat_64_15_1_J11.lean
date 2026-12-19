import SqPack.Draft.R19Flat_64_15_1_G28

import SqPack.Draft.R19Flat_64_15_1_G29

import SqPack.Draft.R19Flat_64_15_1_G30

import SqPack.Draft.R19Flat_64_15_1_G31

import SqPack.Draft.R19Flat_64_15_1_G32

import SqPack.Draft.R19Flat_64_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J11

noncomputable def parent704 : Box := ⟨33783808,33792000,7913472,7929856,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨33792000,33800192,7913472,7921664,167936,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨33792000,33800192,7913472,7921664,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨33792000,33800192,7913472,7929856,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨33783808,33800192,7913472,7929856,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨33783808,33800192,7913472,7929856,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent708) (by decide +kernel) B707.good join708

noncomputable def parent710 : Box := ⟨33783808,33800192,7897088,7929856,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent709) (by decide +kernel) J10.join701 join709

noncomputable def parent711 : Box := ⟨33800192,33808384,7905280,7913472,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨33800192,33808384,7905280,7913472,143360,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨33800192,33808384,7905280,7913472,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨33800192,33808384,7897088,7913472,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent713) (by decide +kernel) B716.good join713

noncomputable def parent715 : Box := ⟨33808384,33816576,7905280,7913472,131072,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨33808384,33816576,7905280,7913472,143360,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨33808384,33816576,7905280,7913472,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨33808384,33816576,7897088,7913472,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨33800192,33816576,7897088,7913472,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨33800192,33808384,7905280,7913472,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨33800192,33808384,7897088,7913472,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent720) (by decide +kernel) B726.good join720

noncomputable def parent722 : Box := ⟨33808384,33816576,7905280,7913472,155648,167936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨33808384,33816576,7905280,7913472,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B732.box) (by decide +kernel) join722 B732.good

noncomputable def parent724 : Box := ⟨33808384,33816576,7897088,7913472,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent723) (by decide +kernel) B729.good join723

noncomputable def parent725 : Box := ⟨33800192,33816576,7897088,7913472,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨33800192,33816576,7897088,7913472,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent719) (right := parent725) (by decide +kernel) join719 join725

noncomputable def parent727 : Box := ⟨33800192,33808384,7913472,7921664,167936,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨33800192,33808384,7913472,7921664,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent727) (by decide +kernel) B734.good join727

noncomputable def parent729 : Box := ⟨33800192,33808384,7913472,7929856,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B737.box) (by decide +kernel) join728 B737.good

noncomputable def parent730 : Box := ⟨33808384,33816576,7913472,7921664,167936,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent731 : Box := ⟨33808384,33816576,7913472,7921664,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent730) (by decide +kernel) B738.good join730

noncomputable def parent732 : Box := ⟨33808384,33816576,7913472,7929856,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B741.box) (by decide +kernel) join731 B741.good

noncomputable def parent733 : Box := ⟨33800192,33816576,7913472,7929856,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨33800192,33816576,7913472,7929856,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent733) (by decide +kernel) B733.good join733

noncomputable def parent735 : Box := ⟨33800192,33816576,7897088,7929856,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent734) (by decide +kernel) join726 join734

noncomputable def parent736 : Box := ⟨33783808,33816576,7897088,7929856,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent710) (right := parent735) (by decide +kernel) join710 join735

noncomputable def parent737 : Box := ⟨33783808,33792000,7913472,7929856,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨33792000,33800192,7913472,7929856,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨33783808,33800192,7913472,7929856,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨33783808,33800192,7913472,7929856,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨33783808,33800192,7913472,7929856,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨33783808,33800192,7897088,7929856,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent741) (by decide +kernel) B742.good join741

noncomputable def parent743 : Box := ⟨33800192,33808384,7913472,7929856,180224,204800⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨33808384,33816576,7913472,7929856,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨33800192,33816576,7913472,7929856,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨33800192,33816576,7913472,7929856,204800,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨33800192,33816576,7913472,7929856,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨33800192,33816576,7897088,7929856,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent747) (by decide +kernel) B749.good join747

noncomputable def parent749 : Box := ⟨33783808,33816576,7897088,7929856,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent742) (right := parent748) (by decide +kernel) join742 join748

noncomputable def parent750 : Box := ⟨33783808,33816576,7897088,7929856,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent736) (right := parent749) (by decide +kernel) join736 join749

noncomputable def parent751 : Box := ⟨33783808,33816576,7864320,7929856,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent750) (by decide +kernel) B689.good join750

noncomputable def parent752 : Box := ⟨33751040,33816576,7864320,7929856,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := J10.parent685) (right := parent751) (by decide +kernel) J10.join685 join751

noncomputable def parent753 : Box := ⟨33751040,33816576,7864320,7929856,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨33751040,33816576,7864320,7929856,131072,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨33751040,33783808,7929856,7962624,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent756 : Box := ⟨33751040,33783808,7929856,7962624,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent755) (by decide +kernel) B758.good join755

noncomputable def parent757 : Box := ⟨33751040,33783808,7929856,7995392,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B761.box) (by decide +kernel) join756 B761.good

noncomputable def parent758 : Box := ⟨33783808,33816576,7929856,7962624,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨33783808,33816576,7929856,7962624,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨33783808,33816576,7929856,7995392,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B765.box) (by decide +kernel) join759 B765.good

noncomputable def parent761 : Box := ⟨33751040,33816576,7929856,7995392,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨33751040,33767424,7929856,7946240,229376,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨33751040,33767424,7929856,7946240,253952,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨33751040,33767424,7929856,7946240,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨33751040,33767424,7929856,7962624,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B770.box) (by decide +kernel) join764 B770.good

noncomputable def parent766 : Box := ⟨33767424,33783808,7929856,7946240,229376,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨33767424,33783808,7929856,7946240,253952,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J11

