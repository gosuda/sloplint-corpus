import SqPack.Draft.W16Flat_6_64_1_G27

import SqPack.Draft.W16Flat_6_64_1_G29

import SqPack.Draft.W16Flat_6_64_1_G30

import SqPack.Draft.W16Flat_6_64_1_G31

import SqPack.Draft.W16Flat_6_64_1_G32

import SqPack.Draft.W16Flat_6_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J11

noncomputable def parent704 : Box := ⟨3538944,3571712,34013184,34078720,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨3571712,3604480,34013184,34045952,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨3571712,3604480,34013184,34045952,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨3571712,3604480,34013184,34045952,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨3571712,3604480,34013184,34078720,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B716.box) (by decide +kernel) join707 B716.good

noncomputable def parent709 : Box := ⟨3538944,3604480,34013184,34078720,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent704) (right := parent708) (by decide +kernel) join704 join708

noncomputable def parent710 : Box := ⟨3538944,3604480,34013184,34078720,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent709) (by decide +kernel) J10.join698 join709

noncomputable def parent711 : Box := ⟨3538944,3604480,33947648,34078720,131072,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent710) (by decide +kernel) B664.good join710

noncomputable def parent712 : Box := ⟨3604480,3620864,34029568,34045952,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨3604480,3620864,34013184,34045952,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨3620864,3637248,34029568,34045952,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨3620864,3637248,34013184,34045952,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent714) (by decide +kernel) B722.good join714

noncomputable def parent716 : Box := ⟨3604480,3637248,34013184,34045952,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨3604480,3637248,34013184,34045952,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent716) (by decide +kernel) B718.good join716

noncomputable def parent718 : Box := ⟨3604480,3620864,34045952,34062336,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨3604480,3620864,34045952,34062336,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B727.box) (by decide +kernel) join718 B727.good

noncomputable def parent720 : Box := ⟨3604480,3620864,34045952,34078720,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨3629056,3637248,34045952,34062336,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨3620864,3637248,34045952,34062336,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent721) (by decide +kernel) B729.good join721

noncomputable def parent723 : Box := ⟨3620864,3637248,34045952,34062336,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨3620864,3637248,34045952,34062336,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨3620864,3637248,34045952,34078720,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B734.box) (by decide +kernel) join724 B734.good

noncomputable def parent726 : Box := ⟨3604480,3637248,34045952,34078720,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨3604480,3637248,34045952,34078720,131072,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B735.box) (by decide +kernel) join726 B735.good

noncomputable def parent728 : Box := ⟨3604480,3637248,34013184,34078720,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent727) (by decide +kernel) join717 join727

noncomputable def parent729 : Box := ⟨3637248,3653632,34029568,34045952,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent730 : Box := ⟨3637248,3653632,34013184,34045952,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent729) (by decide +kernel) B737.good join729

noncomputable def parent731 : Box := ⟨3637248,3670016,34013184,34045952,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B740.box) (by decide +kernel) join730 B740.good

noncomputable def parent732 : Box := ⟨3637248,3670016,34013184,34045952,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent731) (by decide +kernel) B736.good join731

noncomputable def parent733 : Box := ⟨3637248,3645440,34045952,34062336,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨3637248,3653632,34045952,34062336,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent733) (right := B743.box) (by decide +kernel) join733 B743.good

noncomputable def parent735 : Box := ⟨3637248,3653632,34045952,34062336,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨3637248,3653632,34045952,34062336,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨3637248,3653632,34045952,34078720,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B746.box) (by decide +kernel) join736 B746.good

noncomputable def parent738 : Box := ⟨3653632,3670016,34045952,34062336,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨3653632,3670016,34045952,34062336,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent740 : Box := ⟨3653632,3670016,34045952,34062336,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨3653632,3670016,34045952,34078720,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B751.box) (by decide +kernel) join740 B751.good

noncomputable def parent742 : Box := ⟨3637248,3670016,34045952,34078720,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent737) (right := parent741) (by decide +kernel) join737 join741

noncomputable def parent743 : Box := ⟨3637248,3670016,34045952,34078720,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B752.box) (by decide +kernel) join742 B752.good

noncomputable def parent744 : Box := ⟨3637248,3670016,34013184,34078720,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent743) (by decide +kernel) join732 join743

noncomputable def parent745 : Box := ⟨3604480,3670016,34013184,34078720,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent728) (right := parent744) (by decide +kernel) join728 join744

noncomputable def parent746 : Box := ⟨3604480,3637248,34013184,34045952,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨3604480,3637248,34013184,34045952,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨3604480,3637248,34013184,34045952,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨3604480,3637248,34013184,34078720,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨3637248,3670016,34013184,34045952,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨3637248,3670016,34013184,34045952,278528,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent752 : Box := ⟨3637248,3670016,34013184,34045952,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨3637248,3670016,34013184,34078720,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨3604480,3670016,34013184,34078720,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent749) (right := parent753) (by decide +kernel) join749 join753

noncomputable def parent755 : Box := ⟨3604480,3670016,34013184,34078720,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent745) (right := parent754) (by decide +kernel) join745 join754

noncomputable def parent756 : Box := ⟨3604480,3670016,33947648,34078720,131072,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent755) (by decide +kernel) B717.good join755

noncomputable def parent757 : Box := ⟨3538944,3670016,33947648,34078720,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent711) (right := parent756) (by decide +kernel) join711 join756

noncomputable def parent758 : Box := ⟨3538944,3571712,33980416,34013184,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨3538944,3571712,33947648,34013184,327680,425984⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent758) (by decide +kernel) B763.good join758

noncomputable def parent760 : Box := ⟨3538944,3604480,33947648,34013184,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨3538944,3604480,33947648,34013184,425984,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨3538944,3604480,33947648,34013184,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨3538944,3604480,33947648,34078720,327680,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨3604480,3670016,33947648,34013184,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨3604480,3670016,33947648,34013184,327680,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨3604480,3670016,34013184,34078720,327680,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨3604480,3670016,33947648,34078720,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J11

