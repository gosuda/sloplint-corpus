import SqPack.Draft.W16Flat_45_64_1_G29

import SqPack.Draft.W16Flat_45_64_1_G30

import SqPack.Draft.W16Flat_45_64_1_G31

import SqPack.Draft.W16Flat_45_64_1_G32

import SqPack.Draft.W16Flat_45_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J11

noncomputable def parent704 : Box := ⟨23658496,23674880,34013184,34045952,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := J10.parent703) (by decide +kernel) J10.join699 J10.join703

noncomputable def parent705 : Box := ⟨23674880,23691264,34013184,34029568,180224,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨23674880,23691264,34013184,34029568,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨23674880,23691264,34013184,34029568,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨23674880,23691264,34029568,34045952,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨23674880,23691264,34029568,34045952,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨23674880,23691264,34029568,34045952,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨23674880,23691264,34013184,34045952,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨23658496,23691264,34013184,34045952,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent704) (right := parent711) (by decide +kernel) join704 join711

noncomputable def parent713 : Box := ⟨23658496,23691264,34013184,34045952,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := J10.parent685) (right := parent712) (by decide +kernel) J10.join685 join712

noncomputable def parent714 : Box := ⟨23658496,23666688,34045952,34054144,131072,143360⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨23658496,23666688,34045952,34054144,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨23658496,23666688,34045952,34062336,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨23666688,23674880,34045952,34062336,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨23658496,23674880,34045952,34062336,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨23658496,23674880,34045952,34062336,155648,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨23658496,23674880,34045952,34062336,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨23658496,23674880,34062336,34078720,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨23658496,23674880,34045952,34078720,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨23674880,23691264,34045952,34062336,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨23674880,23691264,34045952,34062336,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨23674880,23691264,34045952,34062336,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨23674880,23691264,34045952,34078720,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨23658496,23691264,34045952,34078720,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent722) (right := parent726) (by decide +kernel) join722 join726

noncomputable def parent728 : Box := ⟨23658496,23674880,34045952,34062336,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨23658496,23674880,34045952,34062336,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨23658496,23674880,34045952,34078720,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨23674880,23691264,34045952,34062336,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨23674880,23691264,34045952,34078720,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨23658496,23691264,34045952,34078720,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨23658496,23691264,34045952,34078720,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent727) (right := parent733) (by decide +kernel) join727 join733

noncomputable def parent735 : Box := ⟨23658496,23691264,34013184,34078720,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent734) (by decide +kernel) join713 join734

noncomputable def parent736 : Box := ⟨23691264,23707648,34013184,34029568,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨23691264,23707648,34013184,34029568,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent736) (by decide +kernel) B741.good join736

noncomputable def parent738 : Box := ⟨23691264,23699456,34029568,34045952,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨23699456,23707648,34029568,34045952,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨23691264,23707648,34029568,34045952,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨23691264,23707648,34029568,34045952,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨23691264,23707648,34029568,34045952,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨23691264,23707648,34013184,34045952,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent742) (by decide +kernel) join737 join742

noncomputable def parent744 : Box := ⟨23707648,23715840,34029568,34045952,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨23715840,23724032,34029568,34045952,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨23707648,23724032,34029568,34045952,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨23707648,23724032,34029568,34045952,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨23707648,23724032,34029568,34045952,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨23707648,23724032,34013184,34045952,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent748) (by decide +kernel) B750.good join748

noncomputable def parent750 : Box := ⟨23691264,23724032,34013184,34045952,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent743) (right := parent749) (by decide +kernel) join743 join749

noncomputable def parent751 : Box := ⟨23691264,23707648,34013184,34029568,180224,204800⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨23691264,23707648,34013184,34029568,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨23691264,23707648,34013184,34029568,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨23691264,23707648,34029568,34045952,180224,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨23691264,23707648,34029568,34045952,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B763.box) (by decide +kernel) join754 B763.good

noncomputable def parent756 : Box := ⟨23691264,23707648,34013184,34045952,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨23707648,23724032,34013184,34029568,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨23707648,23724032,34013184,34029568,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨23707648,23724032,34013184,34045952,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B767.box) (by decide +kernel) join758 B767.good

noncomputable def parent760 : Box := ⟨23691264,23724032,34013184,34045952,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨23691264,23724032,34013184,34045952,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent750) (right := parent760) (by decide +kernel) join750 join760

noncomputable def parent762 : Box := ⟨23691264,23707648,34045952,34062336,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨23691264,23707648,34045952,34062336,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨23691264,23707648,34045952,34062336,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨23691264,23707648,34045952,34078720,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨23707648,23724032,34045952,34062336,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨23707648,23724032,34045952,34062336,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B775.box) (by decide +kernel) join766 B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J11

