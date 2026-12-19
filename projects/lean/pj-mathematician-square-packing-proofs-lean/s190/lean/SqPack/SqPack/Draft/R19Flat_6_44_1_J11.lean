import SqPack.Draft.R19Flat_6_44_1_G20

import SqPack.Draft.R19Flat_6_44_1_G27

import SqPack.Draft.R19Flat_6_44_1_G29

import SqPack.Draft.R19Flat_6_44_1_G30

import SqPack.Draft.R19Flat_6_44_1_G31

import SqPack.Draft.R19Flat_6_44_1_G32

import SqPack.Draft.R19Flat_6_44_1_J10

import SqPack.Draft.R19Flat_6_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_44_1.J11

noncomputable def parent704 : Box := ⟨3604480,3620864,23527424,23560192,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := J10.parent703) (by decide +kernel) B710.good J10.join703

noncomputable def parent705 : Box := ⟨3620864,3637248,23543808,23560192,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨3620864,3637248,23527424,23560192,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent705) (by decide +kernel) B713.good join705

noncomputable def parent707 : Box := ⟨3604480,3637248,23527424,23560192,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨3604480,3637248,23527424,23560192,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent707) (by decide +kernel) B709.good join707

noncomputable def parent709 : Box := ⟨3604480,3612672,23560192,23576576,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨3604480,3620864,23560192,23576576,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨3604480,3620864,23560192,23576576,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨3604480,3620864,23560192,23576576,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨3604480,3620864,23560192,23592960,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨3629056,3637248,23560192,23576576,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨3620864,3637248,23560192,23576576,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent714) (by decide +kernel) B722.good join714

noncomputable def parent716 : Box := ⟨3620864,3637248,23560192,23576576,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨3620864,3637248,23560192,23576576,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨3620864,3637248,23560192,23592960,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B727.box) (by decide +kernel) join717 B727.good

noncomputable def parent719 : Box := ⟨3604480,3637248,23560192,23592960,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨3604480,3637248,23560192,23592960,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨3604480,3637248,23560192,23592960,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨3604480,3637248,23527424,23592960,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent721) (by decide +kernel) join708 join721

noncomputable def parent723 : Box := ⟨3637248,3653632,23543808,23560192,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨3637248,3653632,23527424,23560192,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent723) (by decide +kernel) B731.good join723

noncomputable def parent725 : Box := ⟨3637248,3670016,23527424,23560192,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B734.box) (by decide +kernel) join724 B734.good

noncomputable def parent726 : Box := ⟨3637248,3670016,23527424,23560192,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B730.box) (right := parent725) (by decide +kernel) B730.good join725

noncomputable def parent727 : Box := ⟨3637248,3645440,23560192,23576576,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨3637248,3653632,23560192,23576576,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨3637248,3653632,23560192,23576576,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent730 : Box := ⟨3637248,3653632,23560192,23576576,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨3637248,3653632,23560192,23592960,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B740.box) (by decide +kernel) join730 B740.good

noncomputable def parent732 : Box := ⟨3653632,3670016,23560192,23576576,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨3653632,3670016,23560192,23576576,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨3653632,3670016,23560192,23576576,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨3653632,3670016,23560192,23592960,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B745.box) (by decide +kernel) join734 B745.good

noncomputable def parent736 : Box := ⟨3637248,3670016,23560192,23592960,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨3637248,3670016,23560192,23592960,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B746.box) (by decide +kernel) join736 B746.good

noncomputable def parent738 : Box := ⟨3637248,3670016,23527424,23592960,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent737) (by decide +kernel) join726 join737

noncomputable def parent739 : Box := ⟨3604480,3670016,23527424,23592960,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent722) (right := parent738) (by decide +kernel) join722 join738

noncomputable def parent740 : Box := ⟨3604480,3637248,23527424,23560192,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨3604480,3637248,23527424,23560192,278528,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨3604480,3637248,23527424,23560192,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨3604480,3637248,23527424,23592960,229376,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨3637248,3670016,23527424,23560192,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨3637248,3670016,23527424,23560192,278528,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent746 : Box := ⟨3637248,3670016,23527424,23560192,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨3637248,3670016,23527424,23592960,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B756.box) (by decide +kernel) join746 B756.good

noncomputable def parent748 : Box := ⟨3604480,3670016,23527424,23592960,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨3604480,3670016,23527424,23592960,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent739) (right := parent748) (by decide +kernel) join739 join748

noncomputable def parent750 : Box := ⟨3604480,3670016,23461888,23592960,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent749) (by decide +kernel) B708.good join749

noncomputable def parent751 : Box := ⟨3538944,3670016,23461888,23592960,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent750) (by decide +kernel) J10.join702 join750

noncomputable def parent752 : Box := ⟨3538944,3571712,23494656,23527424,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨3538944,3571712,23461888,23527424,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨3538944,3604480,23461888,23527424,327680,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨3538944,3604480,23461888,23527424,425984,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨3538944,3604480,23461888,23527424,327680,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨3538944,3604480,23461888,23592960,327680,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨3604480,3670016,23461888,23527424,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨3604480,3670016,23461888,23527424,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨3604480,3670016,23527424,23592960,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨3604480,3670016,23461888,23592960,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨3538944,3670016,23461888,23592960,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent757) (right := parent761) (by decide +kernel) join757 join761

noncomputable def parent763 : Box := ⟨3538944,3670016,23461888,23592960,131072,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent751) (right := parent762) (by decide +kernel) join751 join762

noncomputable def parent764 : Box := ⟨3538944,3670016,23330816,23592960,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent763) (by decide +kernel) B653.good join763

noncomputable def parent765 : Box := ⟨3407872,3670016,23330816,23592960,131072,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := J10.parent649) (right := parent764) (by decide +kernel) J10.join649 join764

noncomputable def parent766 : Box := ⟨3407872,3670016,23068672,23592960,131072,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent765) (by decide +kernel) B495.good join765

noncomputable def parent767 : Box := ⟨3145728,3670016,23068672,23592960,131072,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent766) (by decide +kernel) J7.join493 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_6_44_1.J11

