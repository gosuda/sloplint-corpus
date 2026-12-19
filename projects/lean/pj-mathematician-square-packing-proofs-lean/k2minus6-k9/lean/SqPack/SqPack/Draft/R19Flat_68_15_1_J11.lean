import SqPack.Draft.R19Flat_68_15_1_G29

import SqPack.Draft.R19Flat_68_15_1_G30

import SqPack.Draft.R19Flat_68_15_1_G31

import SqPack.Draft.R19Flat_68_15_1_G32

import SqPack.Draft.R19Flat_68_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J11

noncomputable def parent704 : Box := ⟨35823616,35831808,7897088,7913472,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B707.box) (right := J10.parent703) (by decide +kernel) B707.good J10.join703

noncomputable def parent705 : Box := ⟨35815424,35831808,7897088,7913472,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨35815424,35831808,7897088,7913472,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨35815424,35831808,7897088,7913472,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨35815424,35823616,7913472,7921664,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨35815424,35823616,7913472,7929856,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B715.box) (by decide +kernel) join708 B715.good

noncomputable def parent710 : Box := ⟨35823616,35831808,7913472,7921664,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨35823616,35831808,7913472,7929856,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨35815424,35831808,7913472,7929856,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨35815424,35831808,7913472,7929856,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent712) (by decide +kernel) B712.good join712

noncomputable def parent714 : Box := ⟨35815424,35831808,7897088,7929856,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent713) (by decide +kernel) join707 join713

noncomputable def parent715 : Box := ⟨35831808,35840000,7905280,7913472,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨35831808,35840000,7897088,7913472,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent715) (by decide +kernel) B719.good join715

noncomputable def parent717 : Box := ⟨35840000,35848192,7905280,7913472,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨35840000,35848192,7897088,7913472,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent717) (by decide +kernel) B722.good join717

noncomputable def parent719 : Box := ⟨35831808,35848192,7897088,7913472,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨35831808,35848192,7897088,7913472,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨35831808,35848192,7897088,7913472,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨35831808,35840000,7913472,7921664,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨35831808,35840000,7913472,7929856,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨35840000,35848192,7913472,7921664,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨35840000,35848192,7913472,7929856,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨35831808,35848192,7913472,7929856,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨35831808,35848192,7913472,7929856,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent726) (by decide +kernel) B727.good join726

noncomputable def parent728 : Box := ⟨35831808,35848192,7897088,7929856,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent727) (by decide +kernel) join721 join727

noncomputable def parent729 : Box := ⟨35815424,35848192,7897088,7929856,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent714) (right := parent728) (by decide +kernel) join714 join728

noncomputable def parent730 : Box := ⟨35815424,35831808,7913472,7929856,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨35815424,35831808,7913472,7929856,204800,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨35815424,35831808,7913472,7929856,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨35815424,35831808,7897088,7929856,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent732) (by decide +kernel) B734.good join732

noncomputable def parent734 : Box := ⟨35831808,35840000,7913472,7929856,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨35840000,35848192,7913472,7929856,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨35831808,35848192,7913472,7929856,180224,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨35831808,35848192,7913472,7929856,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨35831808,35848192,7913472,7929856,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨35831808,35848192,7897088,7929856,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent738) (by decide +kernel) B739.good join738

noncomputable def parent740 : Box := ⟨35815424,35848192,7897088,7929856,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent733) (right := parent739) (by decide +kernel) join733 join739

noncomputable def parent741 : Box := ⟨35815424,35848192,7897088,7929856,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent729) (right := parent740) (by decide +kernel) join729 join740

noncomputable def parent742 : Box := ⟨35815424,35848192,7864320,7929856,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent741) (by decide +kernel) B703.good join741

noncomputable def parent743 : Box := ⟨35782656,35848192,7864320,7929856,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent742) (by decide +kernel) J10.join700 join742

noncomputable def parent744 : Box := ⟨35782656,35848192,7864320,7929856,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent745 : Box := ⟨35782656,35848192,7864320,7929856,131072,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨35782656,35815424,7929856,7962624,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨35782656,35815424,7929856,7962624,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent746) (by decide +kernel) B748.good join746

noncomputable def parent748 : Box := ⟨35782656,35815424,7929856,7995392,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B751.box) (by decide +kernel) join747 B751.good

noncomputable def parent749 : Box := ⟨35815424,35848192,7929856,7962624,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨35815424,35848192,7929856,7962624,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent749) (by decide +kernel) B752.good join749

noncomputable def parent751 : Box := ⟨35815424,35848192,7929856,7995392,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B755.box) (by decide +kernel) join750 B755.good

noncomputable def parent752 : Box := ⟨35782656,35848192,7929856,7995392,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨35782656,35799040,7929856,7946240,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨35782656,35799040,7929856,7946240,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨35782656,35799040,7929856,7962624,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨35799040,35815424,7929856,7946240,229376,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨35799040,35815424,7929856,7946240,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨35799040,35815424,7929856,7962624,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨35782656,35815424,7929856,7962624,229376,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨35782656,35815424,7929856,7962624,278528,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨35782656,35815424,7929856,7962624,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨35782656,35815424,7929856,7995392,229376,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨35815424,35831808,7929856,7946240,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨35815424,35831808,7929856,7946240,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨35815424,35831808,7929856,7962624,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B770.box) (by decide +kernel) join764 B770.good

noncomputable def parent766 : Box := ⟨35831808,35848192,7929856,7946240,229376,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨35831808,35848192,7929856,7946240,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B773.box) (by decide +kernel) join766 B773.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J11

