import SqPack.Draft.R19Flat_67_15_1_G29

import SqPack.Draft.R19Flat_67_15_1_G30

import SqPack.Draft.R19Flat_67_15_1_G31

import SqPack.Draft.R19Flat_67_15_1_G32

import SqPack.Draft.R19Flat_67_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J11

noncomputable def parent704 : Box := ⟨35127296,35192832,8126464,8192000,131072,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B706.box) (by decide +kernel) J10.join703 B706.good

noncomputable def parent705 : Box := ⟨35160064,35192832,8192000,8257536,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent706 : Box := ⟨35127296,35192832,8192000,8257536,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent705) (by decide +kernel) B707.good join705

noncomputable def parent707 : Box := ⟨35127296,35192832,8192000,8257536,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B710.box) (by decide +kernel) join706 B710.good

noncomputable def parent708 : Box := ⟨35127296,35192832,8126464,8257536,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨35127296,35258368,8126464,8257536,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B711.box) (by decide +kernel) join708 B711.good

noncomputable def parent710 : Box := ⟨35127296,35258368,8126464,8257536,131072,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B712.box) (by decide +kernel) join709 B712.good

noncomputable def parent711 : Box := ⟨35127296,35192832,8257536,8388608,131072,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent712 : Box := ⟨35127296,35258368,8257536,8388608,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B715.box) (by decide +kernel) join711 B715.good

noncomputable def parent713 : Box := ⟨35127296,35258368,8257536,8388608,131072,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B716.box) (by decide +kernel) join712 B716.good

noncomputable def parent714 : Box := ⟨35127296,35258368,8126464,8388608,131072,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨35127296,35389440,8126464,8388608,131072,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B717.box) (by decide +kernel) join714 B717.good

noncomputable def parent716 : Box := ⟨35127296,35389440,7864320,8388608,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent715) (by decide +kernel) J10.join701 join715

noncomputable def parent717 : Box := ⟨35389440,35397632,7905280,7913472,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent718 : Box := ⟨35389440,35397632,7897088,7913472,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent717) (by decide +kernel) B719.good join717

noncomputable def parent719 : Box := ⟨35397632,35405824,7905280,7913472,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent720 : Box := ⟨35397632,35405824,7897088,7913472,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent719) (by decide +kernel) B722.good join719

noncomputable def parent721 : Box := ⟨35389440,35405824,7897088,7913472,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨35389440,35405824,7897088,7913472,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent723 : Box := ⟨35389440,35405824,7897088,7913472,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨35389440,35397632,7913472,7921664,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨35389440,35397632,7913472,7929856,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B730.box) (by decide +kernel) join724 B730.good

noncomputable def parent726 : Box := ⟨35397632,35405824,7913472,7921664,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨35397632,35405824,7913472,7929856,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨35389440,35405824,7913472,7929856,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨35389440,35405824,7913472,7929856,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent728) (by decide +kernel) B727.good join728

noncomputable def parent730 : Box := ⟨35389440,35405824,7897088,7929856,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent729) (by decide +kernel) join723 join729

noncomputable def parent731 : Box := ⟨35405824,35414016,7905280,7913472,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨35405824,35414016,7897088,7913472,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent731) (by decide +kernel) B734.good join731

noncomputable def parent733 : Box := ⟨35414016,35422208,7905280,7913472,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨35414016,35422208,7897088,7913472,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨35405824,35422208,7897088,7913472,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨35405824,35422208,7897088,7913472,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨35405824,35422208,7897088,7913472,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨35405824,35414016,7913472,7921664,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨35405824,35414016,7913472,7929856,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨35414016,35422208,7913472,7921664,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨35414016,35422208,7913472,7929856,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨35405824,35422208,7913472,7929856,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨35405824,35422208,7913472,7929856,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent742) (by decide +kernel) B742.good join742

noncomputable def parent744 : Box := ⟨35405824,35422208,7897088,7929856,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent743) (by decide +kernel) join737 join743

noncomputable def parent745 : Box := ⟨35389440,35422208,7897088,7929856,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent730) (right := parent744) (by decide +kernel) join730 join744

noncomputable def parent746 : Box := ⟨35397632,35405824,7913472,7929856,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨35389440,35405824,7913472,7929856,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent746) (by decide +kernel) B750.good join746

noncomputable def parent748 : Box := ⟨35389440,35405824,7913472,7929856,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨35389440,35405824,7913472,7929856,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨35389440,35405824,7897088,7929856,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent749) (by decide +kernel) B749.good join749

noncomputable def parent751 : Box := ⟨35405824,35422208,7913472,7929856,180224,204800⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨35405824,35422208,7913472,7929856,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨35405824,35422208,7913472,7929856,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨35405824,35422208,7897088,7929856,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent753) (by decide +kernel) B755.good join753

noncomputable def parent755 : Box := ⟨35389440,35422208,7897088,7929856,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent750) (right := parent754) (by decide +kernel) join750 join754

noncomputable def parent756 : Box := ⟨35389440,35422208,7897088,7929856,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent745) (right := parent755) (by decide +kernel) join745 join755

noncomputable def parent757 : Box := ⟨35389440,35422208,7864320,7929856,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent756) (by decide +kernel) B718.good join756

noncomputable def parent758 : Box := ⟨35422208,35430400,7905280,7913472,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨35422208,35430400,7897088,7913472,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent758) (by decide +kernel) B761.good join758

noncomputable def parent760 : Box := ⟨35430400,35438592,7905280,7913472,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨35430400,35438592,7897088,7913472,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent760) (by decide +kernel) B764.good join760

noncomputable def parent762 : Box := ⟨35422208,35438592,7897088,7913472,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨35422208,35438592,7897088,7913472,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨35422208,35438592,7897088,7913472,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨35422208,35430400,7913472,7921664,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨35422208,35430400,7913472,7929856,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨35430400,35438592,7913472,7921664,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J11

