import SqPack.Draft.W16Flat_65_64_4_G29

import SqPack.Draft.W16Flat_65_64_4_G30

import SqPack.Draft.W16Flat_65_64_4_G31

import SqPack.Draft.W16Flat_65_64_4_G32

import SqPack.Draft.W16Flat_65_64_4_J10

import SqPack.Draft.W16Flat_65_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J11

noncomputable def parent704 : Box := ⟨34275328,34340864,33947648,34078720,6160384,6356992⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B707.box) (right := J10.parent703) (by decide +kernel) B707.good J10.join703

noncomputable def parent705 : Box := ⟨34209792,34340864,33947648,34078720,6160384,6356992⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent704) (by decide +kernel) J10.join700 join704

noncomputable def parent706 : Box := ⟨34209792,34275328,34013184,34078720,6356992,6455296⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨34209792,34275328,34013184,34078720,6455296,6553600⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨34209792,34275328,34013184,34078720,6356992,6553600⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨34209792,34275328,33947648,34078720,6356992,6553600⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨34275328,34340864,34013184,34078720,6356992,6455296⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨34275328,34340864,34013184,34078720,6455296,6553600⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨34275328,34340864,34013184,34078720,6356992,6553600⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨34275328,34340864,33947648,34078720,6356992,6553600⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent712) (by decide +kernel) B717.good join712

noncomputable def parent714 : Box := ⟨34209792,34340864,33947648,34078720,6356992,6553600⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent709) (right := parent713) (by decide +kernel) join709 join713

noncomputable def parent715 : Box := ⟨34209792,34340864,33947648,34078720,6160384,6553600⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent705) (right := parent714) (by decide +kernel) join705 join714

noncomputable def parent716 : Box := ⟨34209792,34340864,33816576,34078720,6160384,6553600⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent715) (by decide +kernel) J10.join695 join715

noncomputable def parent717 : Box := ⟨34078720,34340864,33816576,34078720,6160384,6553600⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent716) (by decide +kernel) J10.join694 join716

noncomputable def parent718 : Box := ⟨34078720,34340864,33816576,34078720,5767168,6553600⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := J10.parent669) (right := parent717) (by decide +kernel) J10.join669 join717

noncomputable def parent719 : Box := ⟨34078720,34340864,33554432,34078720,5767168,6553600⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := J9.parent621) (right := parent718) (by decide +kernel) J9.join621 join718

noncomputable def parent720 : Box := ⟨34340864,34603008,33554432,33816576,5767168,6160384⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent721 : Box := ⟨34340864,34603008,33554432,33816576,6160384,6553600⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent722 : Box := ⟨34340864,34603008,33554432,33816576,5767168,6553600⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨34340864,34471936,33816576,33947648,5767168,5963776⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨34340864,34471936,33816576,33947648,5767168,6160384⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B728.box) (by decide +kernel) join723 B728.good

noncomputable def parent725 : Box := ⟨34340864,34406400,33947648,34013184,5767168,5963776⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨34340864,34406400,34013184,34078720,5767168,5865472⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨34340864,34406400,34013184,34078720,5767168,5963776⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨34340864,34406400,33947648,34078720,5767168,5963776⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨34406400,34471936,33947648,34013184,5767168,5963776⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨34406400,34471936,34013184,34078720,5767168,5865472⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨34406400,34471936,34013184,34078720,5767168,5963776⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨34406400,34471936,33947648,34078720,5767168,5963776⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨34340864,34471936,33947648,34078720,5767168,5963776⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent728) (right := parent732) (by decide +kernel) join728 join732

noncomputable def parent734 : Box := ⟨34340864,34406400,33947648,34013184,5963776,6160384⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨34340864,34406400,34013184,34078720,6062080,6160384⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨34340864,34406400,34013184,34078720,5963776,6160384⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent735) (by decide +kernel) B741.good join735

noncomputable def parent737 : Box := ⟨34340864,34406400,33947648,34078720,5963776,6160384⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨34406400,34471936,33947648,34013184,5963776,6160384⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨34406400,34471936,34013184,34078720,6062080,6160384⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨34406400,34471936,34013184,34078720,5963776,6160384⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent739) (by decide +kernel) B746.good join739

noncomputable def parent741 : Box := ⟨34406400,34471936,33947648,34078720,5963776,6160384⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨34340864,34471936,33947648,34078720,5963776,6160384⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent737) (right := parent741) (by decide +kernel) join737 join741

noncomputable def parent743 : Box := ⟨34340864,34471936,33947648,34078720,5767168,6160384⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent733) (right := parent742) (by decide +kernel) join733 join742

noncomputable def parent744 : Box := ⟨34340864,34471936,33816576,34078720,5767168,6160384⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent743) (by decide +kernel) join724 join743

noncomputable def parent745 : Box := ⟨34471936,34603008,33816576,33947648,5767168,5963776⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨34471936,34603008,33816576,33947648,5963776,6160384⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨34471936,34603008,33816576,33947648,5767168,6160384⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨34471936,34537472,33947648,34013184,5767168,5963776⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨34471936,34537472,34013184,34078720,5767168,5963776⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨34471936,34537472,33947648,34078720,5767168,5963776⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨34537472,34603008,33947648,34013184,5767168,5963776⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨34537472,34603008,34013184,34078720,5767168,5865472⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨34537472,34603008,34013184,34078720,5767168,5963776⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B761.box) (by decide +kernel) join752 B761.good

noncomputable def parent754 : Box := ⟨34537472,34603008,33947648,34078720,5767168,5963776⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨34471936,34603008,33947648,34078720,5767168,5963776⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent750) (right := parent754) (by decide +kernel) join750 join754

noncomputable def parent756 : Box := ⟨34471936,34537472,33947648,34013184,5963776,6160384⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨34471936,34537472,34013184,34078720,6062080,6160384⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨34471936,34537472,34013184,34078720,5963776,6160384⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent757) (by decide +kernel) B764.good join757

noncomputable def parent759 : Box := ⟨34471936,34537472,33947648,34078720,5963776,6160384⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨34537472,34603008,33947648,34013184,5963776,6160384⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨34537472,34603008,34013184,34078720,6062080,6160384⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨34537472,34603008,34013184,34078720,5963776,6160384⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent761) (by decide +kernel) B769.good join761

noncomputable def parent763 : Box := ⟨34537472,34603008,33947648,34078720,5963776,6160384⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨34471936,34603008,33947648,34078720,5963776,6160384⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent759) (right := parent763) (by decide +kernel) join759 join763

noncomputable def parent765 : Box := ⟨34471936,34603008,33947648,34078720,5767168,6160384⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent755) (right := parent764) (by decide +kernel) join755 join764

noncomputable def parent766 : Box := ⟨34471936,34603008,33816576,34078720,5767168,6160384⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent765) (by decide +kernel) join747 join765

noncomputable def parent767 : Box := ⟨34340864,34603008,33816576,34078720,5767168,6160384⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent744) (right := parent766) (by decide +kernel) join744 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J11

