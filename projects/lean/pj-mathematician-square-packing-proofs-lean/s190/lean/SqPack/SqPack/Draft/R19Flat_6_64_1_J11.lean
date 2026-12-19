import SqPack.Draft.R19Flat_6_64_1_G20

import SqPack.Draft.R19Flat_6_64_1_G27

import SqPack.Draft.R19Flat_6_64_1_G29

import SqPack.Draft.R19Flat_6_64_1_G30

import SqPack.Draft.R19Flat_6_64_1_G31

import SqPack.Draft.R19Flat_6_64_1_J10

import SqPack.Draft.R19Flat_6_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_64_1.J11

noncomputable def parent704 : Box := ⟨3538944,3604480,33947648,34078720,131072,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B657.box) (right := J10.parent703) (by decide +kernel) B657.good J10.join703

noncomputable def parent705 : Box := ⟨3604480,3620864,34029568,34045952,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨3604480,3620864,34013184,34045952,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨3620864,3637248,34029568,34045952,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨3620864,3637248,34013184,34045952,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent707) (by decide +kernel) B715.good join707

noncomputable def parent709 : Box := ⟨3604480,3637248,34013184,34045952,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨3604480,3637248,34013184,34045952,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent709) (by decide +kernel) B711.good join709

noncomputable def parent711 : Box := ⟨3604480,3620864,34045952,34062336,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨3604480,3620864,34045952,34062336,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B720.box) (by decide +kernel) join711 B720.good

noncomputable def parent713 : Box := ⟨3604480,3620864,34045952,34078720,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨3629056,3637248,34045952,34062336,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨3620864,3637248,34045952,34062336,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent714) (by decide +kernel) B722.good join714

noncomputable def parent716 : Box := ⟨3620864,3637248,34045952,34062336,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨3620864,3637248,34045952,34062336,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨3620864,3637248,34045952,34078720,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B727.box) (by decide +kernel) join717 B727.good

noncomputable def parent719 : Box := ⟨3604480,3637248,34045952,34078720,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨3604480,3637248,34045952,34078720,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨3604480,3637248,34013184,34078720,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent720) (by decide +kernel) join710 join720

noncomputable def parent722 : Box := ⟨3637248,3653632,34029568,34045952,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent723 : Box := ⟨3637248,3653632,34013184,34045952,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent722) (by decide +kernel) B730.good join722

noncomputable def parent724 : Box := ⟨3637248,3670016,34013184,34045952,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B733.box) (by decide +kernel) join723 B733.good

noncomputable def parent725 : Box := ⟨3637248,3670016,34013184,34045952,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent724) (by decide +kernel) B729.good join724

noncomputable def parent726 : Box := ⟨3637248,3645440,34045952,34062336,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨3637248,3653632,34045952,34062336,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B736.box) (by decide +kernel) join726 B736.good

noncomputable def parent728 : Box := ⟨3637248,3653632,34045952,34062336,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent729 : Box := ⟨3637248,3653632,34045952,34062336,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨3637248,3653632,34045952,34078720,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B739.box) (by decide +kernel) join729 B739.good

noncomputable def parent731 : Box := ⟨3653632,3670016,34045952,34062336,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent732 : Box := ⟨3653632,3670016,34045952,34062336,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent733 : Box := ⟨3653632,3670016,34045952,34062336,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨3653632,3670016,34045952,34078720,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B744.box) (by decide +kernel) join733 B744.good

noncomputable def parent735 : Box := ⟨3637248,3670016,34045952,34078720,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent730) (right := parent734) (by decide +kernel) join730 join734

noncomputable def parent736 : Box := ⟨3637248,3670016,34045952,34078720,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B745.box) (by decide +kernel) join735 B745.good

noncomputable def parent737 : Box := ⟨3637248,3670016,34013184,34078720,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent736) (by decide +kernel) join725 join736

noncomputable def parent738 : Box := ⟨3604480,3670016,34013184,34078720,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent721) (right := parent737) (by decide +kernel) join721 join737

noncomputable def parent739 : Box := ⟨3604480,3637248,34013184,34045952,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨3604480,3637248,34013184,34045952,278528,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨3604480,3637248,34013184,34045952,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨3604480,3637248,34013184,34078720,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B750.box) (by decide +kernel) join741 B750.good

noncomputable def parent743 : Box := ⟨3637248,3670016,34013184,34045952,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨3637248,3670016,34013184,34045952,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨3637248,3670016,34013184,34045952,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨3637248,3670016,34013184,34078720,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B755.box) (by decide +kernel) join745 B755.good

noncomputable def parent747 : Box := ⟨3604480,3670016,34013184,34078720,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent742) (right := parent746) (by decide +kernel) join742 join746

noncomputable def parent748 : Box := ⟨3604480,3670016,34013184,34078720,131072,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent738) (right := parent747) (by decide +kernel) join738 join747

noncomputable def parent749 : Box := ⟨3604480,3670016,33947648,34078720,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent748) (by decide +kernel) B710.good join748

noncomputable def parent750 : Box := ⟨3538944,3670016,33947648,34078720,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent704) (right := parent749) (by decide +kernel) join704 join749

noncomputable def parent751 : Box := ⟨3538944,3571712,33980416,34013184,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨3538944,3571712,33947648,34013184,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent751) (by decide +kernel) B756.good join751

noncomputable def parent753 : Box := ⟨3538944,3604480,33947648,34013184,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨3538944,3604480,33947648,34013184,425984,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨3538944,3604480,33947648,34013184,327680,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨3538944,3604480,33947648,34078720,327680,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨3604480,3670016,33947648,34013184,327680,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨3604480,3670016,33947648,34013184,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨3604480,3670016,34013184,34078720,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨3604480,3670016,33947648,34078720,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨3538944,3670016,33947648,34078720,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent756) (right := parent760) (by decide +kernel) join756 join760

noncomputable def parent762 : Box := ⟨3538944,3670016,33947648,34078720,131072,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent750) (right := parent761) (by decide +kernel) join750 join761

noncomputable def parent763 : Box := ⟨3538944,3670016,33816576,34078720,131072,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent762) (by decide +kernel) B656.good join762

noncomputable def parent764 : Box := ⟨3407872,3670016,33816576,34078720,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := J10.parent652) (right := parent763) (by decide +kernel) J10.join652 join763

noncomputable def parent765 : Box := ⟨3407872,3670016,33554432,34078720,131072,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent764) (by decide +kernel) B497.good join764

noncomputable def parent766 : Box := ⟨3145728,3670016,33554432,34078720,131072,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := J7.parent495) (right := parent765) (by decide +kernel) J7.join495 join765

#print axioms join766

end SqPack.Funded.Tree.R19Flat.K_6_64_1.J11

