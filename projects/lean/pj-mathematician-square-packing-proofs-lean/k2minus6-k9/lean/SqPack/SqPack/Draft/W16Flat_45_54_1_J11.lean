import SqPack.Draft.W16Flat_45_54_1_G29

import SqPack.Draft.W16Flat_45_54_1_G30

import SqPack.Draft.W16Flat_45_54_1_G31

import SqPack.Draft.W16Flat_45_54_1_G32

import SqPack.Draft.W16Flat_45_54_1_J0

import SqPack.Draft.W16Flat_45_54_1_J10

import SqPack.Draft.W16Flat_45_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J11

noncomputable def parent704 : Box := ⟨23789568,23822336,28737536,28770304,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨23789568,23822336,28704768,28770304,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨23822336,23855104,28737536,28770304,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨23822336,23855104,28704768,28770304,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent706) (by decide +kernel) B712.good join706

noncomputable def parent708 : Box := ⟨23789568,23855104,28704768,28770304,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨23789568,23855104,28704768,28770304,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent708) (by decide +kernel) B708.good join708

noncomputable def parent710 : Box := ⟨23789568,23805952,28770304,28803072,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨23805952,23822336,28770304,28803072,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨23789568,23822336,28770304,28803072,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨23789568,23822336,28770304,28803072,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨23789568,23822336,28770304,28803072,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨23789568,23822336,28803072,28835840,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨23789568,23822336,28803072,28835840,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨23789568,23822336,28770304,28835840,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨23822336,23838720,28770304,28803072,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨23822336,23855104,28770304,28803072,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨23822336,23855104,28770304,28803072,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨23822336,23855104,28770304,28803072,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨23822336,23855104,28803072,28835840,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨23822336,23855104,28770304,28835840,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨23789568,23855104,28770304,28835840,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent717) (right := parent723) (by decide +kernel) join717 join723

noncomputable def parent725 : Box := ⟨23789568,23822336,28770304,28835840,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨23789568,23855104,28770304,28835840,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨23789568,23855104,28770304,28835840,131072,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨23789568,23855104,28704768,28835840,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent727) (by decide +kernel) join709 join727

noncomputable def parent729 : Box := ⟨23724032,23855104,28704768,28835840,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent728) (by decide +kernel) J10.join703 join728

noncomputable def parent730 : Box := ⟨23724032,23756800,28704768,28737536,376832,425984⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨23724032,23756800,28704768,28737536,327680,425984⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨23724032,23756800,28737536,28770304,327680,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨23724032,23756800,28704768,28770304,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23756800,23789568,28704768,28737536,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨23756800,23789568,28704768,28770304,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨23724032,23789568,28704768,28770304,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨23724032,23740416,28704768,28721152,425984,475136⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨23724032,23740416,28704768,28737536,425984,475136⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B744.box) (by decide +kernel) join737 B744.good

noncomputable def parent739 : Box := ⟨23724032,23756800,28704768,28737536,425984,475136⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨23724032,23756800,28704768,28737536,475136,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨23724032,23756800,28704768,28737536,425984,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨23724032,23756800,28737536,28770304,425984,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨23724032,23756800,28704768,28770304,425984,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨23724032,23789568,28704768,28770304,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨23724032,23789568,28704768,28770304,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent736) (right := parent744) (by decide +kernel) join736 join744

noncomputable def parent746 : Box := ⟨23724032,23789568,28770304,28835840,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨23724032,23789568,28770304,28835840,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨23724032,23789568,28704768,28835840,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨23789568,23822336,28704768,28737536,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨23789568,23822336,28704768,28770304,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨23822336,23855104,28704768,28770304,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨23789568,23855104,28704768,28770304,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨23789568,23855104,28704768,28770304,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨23789568,23855104,28704768,28770304,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨23789568,23855104,28704768,28835840,327680,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨23724032,23855104,28704768,28835840,327680,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent748) (right := parent755) (by decide +kernel) join748 join755

noncomputable def parent757 : Box := ⟨23724032,23855104,28704768,28835840,131072,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent729) (right := parent756) (by decide +kernel) join729 join756

noncomputable def parent758 : Box := ⟨23724032,23855104,28573696,28835840,131072,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := J10.parent655) (right := parent757) (by decide +kernel) J10.join655 join757

noncomputable def parent759 : Box := ⟨23592960,23855104,28573696,28835840,131072,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := J9.parent630) (right := parent758) (by decide +kernel) J9.join630 join758

noncomputable def parent760 : Box := ⟨23592960,23855104,28311552,28835840,131072,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent759) (by decide +kernel) J0.join49 join759

noncomputable def parent761 : Box := ⟨23855104,23887872,28737536,28770304,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨23855104,23887872,28704768,28770304,229376,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent761) (by decide +kernel) B765.good join761

noncomputable def parent763 : Box := ⟨23855104,23920640,28704768,28770304,229376,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B768.box) (by decide +kernel) join762 B768.good

noncomputable def parent764 : Box := ⟨23855104,23920640,28704768,28770304,131072,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent763) (by decide +kernel) B764.good join763

noncomputable def parent765 : Box := ⟨23855104,23887872,28770304,28803072,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨23855104,23887872,28770304,28803072,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B771.box) (by decide +kernel) join765 B771.good

noncomputable def parent767 : Box := ⟨23855104,23887872,28770304,28835840,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B772.box) (by decide +kernel) join766 B772.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J11

