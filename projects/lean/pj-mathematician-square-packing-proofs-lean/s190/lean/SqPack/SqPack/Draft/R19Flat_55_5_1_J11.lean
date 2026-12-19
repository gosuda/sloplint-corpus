import SqPack.Draft.R19Flat_55_5_1_G29

import SqPack.Draft.R19Flat_55_5_1_G30

import SqPack.Draft.R19Flat_55_5_1_G31

import SqPack.Draft.R19Flat_55_5_1_G32

import SqPack.Draft.R19Flat_55_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J11

noncomputable def parent704 : Box := ⟨28835840,28966912,2621440,2752512,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent685) (right := J10.parent703) (by decide +kernel) J10.join685 J10.join703

noncomputable def parent705 : Box := ⟨28835840,28966912,2621440,2752512,131072,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent680) (right := parent704) (by decide +kernel) J10.join680 join704

noncomputable def parent706 : Box := ⟨28835840,28852224,2752512,2785280,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent707 : Box := ⟨28852224,28860416,2752512,2768896,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent708 : Box := ⟨28860416,28868608,2752512,2760704,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨28860416,28868608,2752512,2760704,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨28860416,28868608,2760704,2768896,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨28860416,28868608,2760704,2768896,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B716.box) (by decide +kernel) join710 B716.good

noncomputable def parent712 : Box := ⟨28860416,28868608,2752512,2768896,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨28852224,28868608,2752512,2768896,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent707) (right := parent712) (by decide +kernel) join707 join712

noncomputable def parent714 : Box := ⟨28852224,28868608,2752512,2768896,155648,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨28852224,28868608,2752512,2768896,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨28860416,28868608,2768896,2777088,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨28860416,28868608,2768896,2777088,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B722.box) (by decide +kernel) join716 B722.good

noncomputable def parent718 : Box := ⟨28860416,28868608,2777088,2785280,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨28860416,28868608,2777088,2785280,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B725.box) (by decide +kernel) join718 B725.good

noncomputable def parent720 : Box := ⟨28860416,28868608,2768896,2785280,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨28852224,28868608,2768896,2785280,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent720) (by decide +kernel) B719.good join720

noncomputable def parent722 : Box := ⟨28852224,28868608,2768896,2785280,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨28852224,28868608,2768896,2785280,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨28852224,28868608,2752512,2785280,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent723) (by decide +kernel) join715 join723

noncomputable def parent725 : Box := ⟨28835840,28868608,2752512,2785280,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent706) (right := parent724) (by decide +kernel) join706 join724

noncomputable def parent726 : Box := ⟨28852224,28868608,2752512,2785280,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent727 : Box := ⟨28835840,28868608,2752512,2785280,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent726) (by decide +kernel) B728.good join726

noncomputable def parent728 : Box := ⟨28835840,28868608,2752512,2785280,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨28835840,28852224,2785280,2818048,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent730 : Box := ⟨28860416,28868608,2785280,2793472,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨28860416,28868608,2785280,2793472,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B736.box) (by decide +kernel) join730 B736.good

noncomputable def parent732 : Box := ⟨28860416,28868608,2793472,2801664,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨28860416,28868608,2793472,2801664,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨28860416,28868608,2785280,2801664,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨28852224,28868608,2785280,2801664,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent734) (by decide +kernel) B733.good join734

noncomputable def parent736 : Box := ⟨28852224,28868608,2785280,2801664,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨28852224,28868608,2785280,2801664,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨28860416,28868608,2801664,2809856,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨28860416,28868608,2801664,2809856,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨28860416,28868608,2809856,2818048,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨28860416,28868608,2801664,2818048,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨28852224,28868608,2801664,2818048,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent741) (by decide +kernel) B742.good join741

noncomputable def parent743 : Box := ⟨28852224,28868608,2801664,2818048,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨28852224,28868608,2801664,2818048,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨28852224,28868608,2785280,2818048,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent744) (by decide +kernel) join737 join744

noncomputable def parent746 : Box := ⟨28835840,28868608,2785280,2818048,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent729) (right := parent745) (by decide +kernel) join729 join745

noncomputable def parent747 : Box := ⟨28852224,28868608,2785280,2818048,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨28835840,28868608,2785280,2818048,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨28835840,28868608,2785280,2818048,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨28835840,28868608,2752512,2818048,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent749) (by decide +kernel) join728 join749

noncomputable def parent751 : Box := ⟨28872704,28876800,2752512,2756608,131072,137216⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨28872704,28876800,2752512,2756608,131072,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B756.box) (by decide +kernel) join751 B756.good

noncomputable def parent753 : Box := ⟨28872704,28876800,2756608,2760704,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨28872704,28876800,2752512,2760704,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨28868608,28876800,2752512,2760704,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent754) (by decide +kernel) B753.good join754

noncomputable def parent756 : Box := ⟨28868608,28876800,2752512,2760704,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent757 : Box := ⟨28868608,28876800,2752512,2760704,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨28872704,28876800,2760704,2764800,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨28872704,28876800,2760704,2768896,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨28868608,28876800,2760704,2768896,131072,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent759) (by decide +kernel) B761.good join759

noncomputable def parent761 : Box := ⟨28868608,28876800,2760704,2768896,143360,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨28868608,28876800,2760704,2768896,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨28868608,28876800,2752512,2768896,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent762) (by decide +kernel) join757 join762

noncomputable def parent764 : Box := ⟨28876800,28880896,2752512,2760704,143360,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨28876800,28884992,2752512,2760704,143360,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B770.box) (by decide +kernel) join764 B770.good

noncomputable def parent766 : Box := ⟨28876800,28884992,2752512,2760704,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent765) (by decide +kernel) B767.good join765

noncomputable def parent767 : Box := ⟨28876800,28880896,2760704,2764800,143360,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J11

