import SqPack.Draft.W13Flat_45_64_1_G29

import SqPack.Draft.W13Flat_45_64_1_G30

import SqPack.Draft.W13Flat_45_64_1_G31

import SqPack.Draft.W13Flat_45_64_1_G32

import SqPack.Draft.W13Flat_45_64_1_J1

import SqPack.Draft.W13Flat_45_64_1_J10

import SqPack.Draft.W13Flat_45_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J11

noncomputable def parent704 : Box := ⟨23691264,23724032,33980416,34013184,425984,475136⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨23691264,23724032,33980416,34013184,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨23691264,23724032,33947648,34013184,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨23658496,23724032,33947648,34013184,425984,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent706) (by decide +kernel) J10.join700 join706

noncomputable def parent708 : Box := ⟨23658496,23724032,33947648,34013184,327680,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent707) (by decide +kernel) J10.join696 join707

noncomputable def parent709 : Box := ⟨23658496,23691264,34013184,34045952,327680,376832⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨23658496,23691264,34013184,34045952,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨23658496,23691264,34013184,34078720,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨23691264,23724032,34013184,34045952,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨23691264,23724032,34013184,34045952,327680,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨23691264,23724032,34013184,34078720,327680,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨23658496,23724032,34013184,34078720,327680,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨23658496,23724032,34013184,34078720,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨23658496,23724032,33947648,34078720,327680,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent716) (by decide +kernel) join708 join716

noncomputable def parent718 : Box := ⟨23592960,23724032,33947648,34078720,327680,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J10.parent660) (right := parent717) (by decide +kernel) J10.join660 join717

noncomputable def parent719 : Box := ⟨23592960,23724032,33947648,34078720,131072,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent718) (by decide +kernel) J9.join638 join718

noncomputable def parent720 : Box := ⟨23592960,23724032,33816576,34078720,131072,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := J1.parent64) (right := parent719) (by decide +kernel) J1.join64 join719

noncomputable def parent721 : Box := ⟨23724032,23756800,33914880,33947648,475136,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨23724032,23756800,33914880,33947648,425984,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent721) (by decide +kernel) B727.good join721

noncomputable def parent723 : Box := ⟨23724032,23756800,33882112,33947648,425984,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent722) (by decide +kernel) B726.good join722

noncomputable def parent724 : Box := ⟨23724032,23789568,33882112,33947648,425984,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨23724032,23789568,33882112,33947648,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent724) (by decide +kernel) B725.good join724

noncomputable def parent726 : Box := ⟨23724032,23789568,33816576,33947648,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent725) (by decide +kernel) B724.good join725

noncomputable def parent727 : Box := ⟨23724032,23855104,33816576,33947648,327680,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B731.box) (by decide +kernel) join726 B731.good

noncomputable def parent728 : Box := ⟨23724032,23855104,33816576,33947648,131072,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent727) (by decide +kernel) B723.good join727

noncomputable def parent729 : Box := ⟨23724032,23740416,33980416,34013184,278528,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨23724032,23756800,33980416,34013184,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨23724032,23756800,33980416,34013184,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨23724032,23756800,33947648,34013184,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent731) (by decide +kernel) B733.good join731

noncomputable def parent733 : Box := ⟨23756800,23789568,33980416,34013184,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨23756800,23789568,33947648,34013184,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent733) (by decide +kernel) B738.good join733

noncomputable def parent735 : Box := ⟨23724032,23789568,33947648,34013184,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨23724032,23789568,33947648,34013184,131072,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent735) (by decide +kernel) B732.good join735

noncomputable def parent737 : Box := ⟨23724032,23740416,34029568,34045952,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨23724032,23740416,34029568,34045952,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B744.box) (by decide +kernel) join737 B744.good

noncomputable def parent739 : Box := ⟨23724032,23740416,34013184,34045952,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent738) (by decide +kernel) B741.good join738

noncomputable def parent740 : Box := ⟨23740416,23756800,34029568,34045952,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨23740416,23756800,34029568,34045952,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨23740416,23756800,34013184,34045952,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent741) (by decide +kernel) B745.good join741

noncomputable def parent743 : Box := ⟨23724032,23756800,34013184,34045952,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨23724032,23740416,34013184,34045952,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨23740416,23756800,34013184,34045952,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨23724032,23756800,34013184,34045952,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨23724032,23756800,34013184,34045952,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨23724032,23740416,34045952,34062336,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨23724032,23740416,34045952,34078720,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B755.box) (by decide +kernel) join748 B755.good

noncomputable def parent750 : Box := ⟨23724032,23756800,34045952,34078720,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨23724032,23756800,34045952,34078720,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨23724032,23756800,34013184,34078720,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent751) (by decide +kernel) join747 join751

noncomputable def parent753 : Box := ⟨23756800,23773184,34029568,34045952,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨23756800,23773184,34013184,34045952,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨23756800,23789568,34013184,34045952,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨23756800,23773184,34013184,34045952,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨23756800,23789568,34013184,34045952,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B764.box) (by decide +kernel) join756 B764.good

noncomputable def parent758 : Box := ⟨23756800,23789568,34013184,34045952,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨23756800,23789568,34045952,34078720,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨23756800,23789568,34045952,34078720,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨23756800,23789568,34013184,34078720,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨23724032,23789568,34013184,34078720,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent752) (right := parent761) (by decide +kernel) join752 join761

noncomputable def parent763 : Box := ⟨23724032,23756800,34013184,34045952,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨23724032,23756800,34013184,34045952,229376,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B770.box) (by decide +kernel) join763 B770.good

noncomputable def parent765 : Box := ⟨23724032,23756800,34013184,34078720,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨23756800,23789568,34013184,34045952,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨23756800,23789568,34013184,34045952,229376,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J11

