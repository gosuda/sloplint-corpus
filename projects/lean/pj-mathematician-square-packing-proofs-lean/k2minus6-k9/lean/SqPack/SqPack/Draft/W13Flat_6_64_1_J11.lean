import SqPack.Draft.W13Flat_6_64_1_G20

import SqPack.Draft.W13Flat_6_64_1_G27

import SqPack.Draft.W13Flat_6_64_1_G29

import SqPack.Draft.W13Flat_6_64_1_G30

import SqPack.Draft.W13Flat_6_64_1_G31

import SqPack.Draft.W13Flat_6_64_1_J10

import SqPack.Draft.W13Flat_6_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J11

noncomputable def parent704 : Box := ⟨3604480,3620864,34045952,34062336,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨3604480,3620864,34045952,34062336,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨3604480,3620864,34045952,34078720,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B714.box) (by decide +kernel) join705 B714.good

noncomputable def parent707 : Box := ⟨3629056,3637248,34045952,34062336,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨3620864,3637248,34045952,34062336,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent707) (by decide +kernel) B715.good join707

noncomputable def parent709 : Box := ⟨3620864,3637248,34045952,34062336,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent710 : Box := ⟨3620864,3637248,34045952,34062336,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨3620864,3637248,34045952,34078720,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B720.box) (by decide +kernel) join710 B720.good

noncomputable def parent712 : Box := ⟨3604480,3637248,34045952,34078720,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent706) (right := parent711) (by decide +kernel) join706 join711

noncomputable def parent713 : Box := ⟨3604480,3637248,34045952,34078720,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨3604480,3637248,34013184,34078720,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent713) (by decide +kernel) J10.join703 join713

noncomputable def parent715 : Box := ⟨3637248,3653632,34029568,34045952,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨3637248,3653632,34013184,34045952,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent715) (by decide +kernel) B723.good join715

noncomputable def parent717 : Box := ⟨3637248,3670016,34013184,34045952,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨3637248,3670016,34013184,34045952,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B722.box) (right := parent717) (by decide +kernel) B722.good join717

noncomputable def parent719 : Box := ⟨3637248,3645440,34045952,34062336,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨3637248,3653632,34045952,34062336,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B729.box) (by decide +kernel) join719 B729.good

noncomputable def parent721 : Box := ⟨3637248,3653632,34045952,34062336,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨3637248,3653632,34045952,34062336,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨3637248,3653632,34045952,34078720,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B732.box) (by decide +kernel) join722 B732.good

noncomputable def parent724 : Box := ⟨3653632,3670016,34045952,34062336,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent725 : Box := ⟨3653632,3670016,34045952,34062336,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent726 : Box := ⟨3653632,3670016,34045952,34062336,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨3653632,3670016,34045952,34078720,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B737.box) (by decide +kernel) join726 B737.good

noncomputable def parent728 : Box := ⟨3637248,3670016,34045952,34078720,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨3637248,3670016,34045952,34078720,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B738.box) (by decide +kernel) join728 B738.good

noncomputable def parent730 : Box := ⟨3637248,3670016,34013184,34078720,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent729) (by decide +kernel) join718 join729

noncomputable def parent731 : Box := ⟨3604480,3670016,34013184,34078720,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent714) (right := parent730) (by decide +kernel) join714 join730

noncomputable def parent732 : Box := ⟨3604480,3637248,34013184,34045952,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨3604480,3637248,34013184,34045952,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨3604480,3637248,34013184,34045952,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨3604480,3637248,34013184,34078720,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨3637248,3670016,34013184,34045952,229376,278528⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent737 : Box := ⟨3637248,3670016,34013184,34045952,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨3637248,3670016,34013184,34045952,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨3637248,3670016,34013184,34078720,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B748.box) (by decide +kernel) join738 B748.good

noncomputable def parent740 : Box := ⟨3604480,3670016,34013184,34078720,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent735) (right := parent739) (by decide +kernel) join735 join739

noncomputable def parent741 : Box := ⟨3604480,3670016,34013184,34078720,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent731) (right := parent740) (by decide +kernel) join731 join740

noncomputable def parent742 : Box := ⟨3604480,3670016,33947648,34078720,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent741) (by decide +kernel) B703.good join741

noncomputable def parent743 : Box := ⟨3538944,3670016,33947648,34078720,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent742) (by decide +kernel) J10.join697 join742

noncomputable def parent744 : Box := ⟨3538944,3571712,33980416,34013184,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨3538944,3571712,33947648,34013184,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨3538944,3604480,33947648,34013184,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B752.box) (by decide +kernel) join745 B752.good

noncomputable def parent747 : Box := ⟨3538944,3604480,33947648,34013184,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨3538944,3604480,33947648,34013184,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨3538944,3604480,33947648,34078720,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B755.box) (by decide +kernel) join748 B755.good

noncomputable def parent750 : Box := ⟨3604480,3670016,33947648,34013184,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨3604480,3670016,33947648,34013184,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨3604480,3670016,33947648,34078720,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B759.box) (by decide +kernel) join751 B759.good

noncomputable def parent753 : Box := ⟨3538944,3670016,33947648,34078720,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨3538944,3670016,33947648,34078720,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent743) (right := parent753) (by decide +kernel) join743 join753

noncomputable def parent755 : Box := ⟨3538944,3670016,33816576,34078720,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent754) (by decide +kernel) B649.good join754

noncomputable def parent756 : Box := ⟨3407872,3670016,33816576,34078720,131072,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := J10.parent645) (right := parent755) (by decide +kernel) J10.join645 join755

noncomputable def parent757 : Box := ⟨3407872,3670016,33554432,34078720,131072,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent756) (by decide +kernel) B491.good join756

noncomputable def parent758 : Box := ⟨3145728,3670016,33554432,34078720,131072,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent757) (by decide +kernel) J7.join489 join757

#print axioms join758

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J11

