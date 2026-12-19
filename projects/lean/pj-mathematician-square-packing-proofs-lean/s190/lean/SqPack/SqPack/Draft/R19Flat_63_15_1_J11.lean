import SqPack.Draft.R19Flat_63_15_1_G29

import SqPack.Draft.R19Flat_63_15_1_G30

import SqPack.Draft.R19Flat_63_15_1_G31

import SqPack.Draft.R19Flat_63_15_1_G32

import SqPack.Draft.R19Flat_63_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J11

noncomputable def parent704 : Box := ⟨33308672,33325056,7946240,7962624,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨33308672,33325056,7929856,7962624,278528,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨33292288,33325056,7929856,7962624,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent705) (by decide +kernel) B708.good join705

noncomputable def parent707 : Box := ⟨33292288,33325056,7929856,7962624,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨33292288,33325056,7929856,7995392,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B712.box) (by decide +kernel) join707 B712.good

noncomputable def parent709 : Box := ⟨33325056,33341440,7929856,7946240,229376,253952⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨33325056,33341440,7929856,7946240,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B715.box) (by decide +kernel) join709 B715.good

noncomputable def parent711 : Box := ⟨33325056,33341440,7929856,7962624,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B716.box) (by decide +kernel) join710 B716.good

noncomputable def parent712 : Box := ⟨33341440,33357824,7929856,7946240,229376,253952⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨33341440,33357824,7929856,7946240,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨33341440,33357824,7929856,7962624,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨33325056,33357824,7929856,7962624,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨33325056,33341440,7929856,7962624,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨33341440,33357824,7929856,7962624,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨33325056,33357824,7929856,7962624,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨33325056,33357824,7929856,7962624,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨33325056,33357824,7929856,7995392,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B725.box) (by decide +kernel) join719 B725.good

noncomputable def parent721 : Box := ⟨33292288,33357824,7929856,7995392,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent708) (right := parent720) (by decide +kernel) join708 join720

noncomputable def parent722 : Box := ⟨33292288,33357824,7929856,7995392,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent721) (by decide +kernel) J10.join696 join721

noncomputable def parent723 : Box := ⟨33292288,33357824,7864320,7995392,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent722) (by decide +kernel) J10.join689 join722

noncomputable def parent724 : Box := ⟨33357824,33366016,7897088,7905280,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨33357824,33366016,7905280,7913472,143360,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨33357824,33366016,7905280,7913472,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent725) (by decide +kernel) B729.good join725

noncomputable def parent727 : Box := ⟨33357824,33366016,7897088,7913472,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨33366016,33374208,7905280,7913472,143360,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨33366016,33374208,7905280,7913472,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent728) (by decide +kernel) B733.good join728

noncomputable def parent730 : Box := ⟨33366016,33374208,7897088,7913472,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent729) (by decide +kernel) B732.good join729

noncomputable def parent731 : Box := ⟨33357824,33374208,7897088,7913472,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨33366016,33374208,7897088,7913472,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨33357824,33374208,7897088,7913472,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent732) (by decide +kernel) B736.good join732

noncomputable def parent734 : Box := ⟨33357824,33374208,7897088,7913472,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨33357824,33366016,7913472,7921664,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨33357824,33366016,7913472,7929856,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨33366016,33374208,7913472,7921664,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨33366016,33374208,7913472,7929856,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨33357824,33374208,7913472,7929856,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨33357824,33374208,7913472,7929856,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent739) (by decide +kernel) B739.good join739

noncomputable def parent741 : Box := ⟨33357824,33374208,7897088,7929856,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent740) (by decide +kernel) join734 join740

noncomputable def parent742 : Box := ⟨33374208,33382400,7905280,7913472,143360,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨33374208,33382400,7905280,7913472,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent742) (by decide +kernel) B747.good join742

noncomputable def parent744 : Box := ⟨33374208,33382400,7897088,7913472,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent743) (by decide +kernel) B746.good join743

noncomputable def parent745 : Box := ⟨33382400,33390592,7905280,7913472,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨33382400,33390592,7905280,7913472,143360,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨33382400,33390592,7905280,7913472,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨33382400,33390592,7897088,7913472,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨33374208,33390592,7897088,7913472,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent744) (right := parent748) (by decide +kernel) join744 join748

noncomputable def parent750 : Box := ⟨33374208,33382400,7897088,7913472,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨33382400,33390592,7897088,7913472,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨33374208,33390592,7897088,7913472,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33374208,33390592,7897088,7913472,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨33374208,33382400,7913472,7921664,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨33374208,33382400,7913472,7929856,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨33382400,33390592,7913472,7921664,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨33382400,33390592,7913472,7929856,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨33374208,33390592,7913472,7929856,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨33374208,33390592,7913472,7929856,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent758) (by decide +kernel) B759.good join758

noncomputable def parent760 : Box := ⟨33374208,33390592,7897088,7929856,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent759) (by decide +kernel) join753 join759

noncomputable def parent761 : Box := ⟨33357824,33390592,7897088,7929856,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent741) (right := parent760) (by decide +kernel) join741 join760

noncomputable def parent762 : Box := ⟨33357824,33366016,7913472,7929856,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨33366016,33374208,7913472,7929856,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨33357824,33374208,7913472,7929856,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨33357824,33374208,7913472,7929856,204800,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33357824,33374208,7913472,7929856,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨33357824,33374208,7897088,7929856,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent766) (by decide +kernel) B766.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J11

