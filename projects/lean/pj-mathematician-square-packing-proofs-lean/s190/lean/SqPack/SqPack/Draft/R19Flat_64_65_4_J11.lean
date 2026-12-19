import SqPack.Draft.R19Flat_64_65_4_G29

import SqPack.Draft.R19Flat_64_65_4_G30

import SqPack.Draft.R19Flat_64_65_4_G31

import SqPack.Draft.R19Flat_64_65_4_G32

import SqPack.Draft.R19Flat_64_65_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J11

noncomputable def parent704 : Box := ⟨33947648,34078720,34209792,34340864,5767168,6160384⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := J10.parent703) (by decide +kernel) J10.join698 J10.join703

noncomputable def parent705 : Box := ⟨33947648,34078720,34078720,34340864,5767168,6160384⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent692) (right := parent704) (by decide +kernel) J10.join692 join704

noncomputable def parent706 : Box := ⟨33816576,34078720,34078720,34340864,5767168,6160384⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent679) (right := parent705) (by decide +kernel) J10.join679 join705

noncomputable def parent707 : Box := ⟨33816576,33947648,34078720,34209792,6160384,6356992⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent708 : Box := ⟨33816576,33947648,34078720,34209792,6356992,6553600⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent709 : Box := ⟨33816576,33947648,34078720,34209792,6160384,6553600⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33816576,33947648,34209792,34340864,6356992,6553600⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨33816576,33947648,34209792,34340864,6160384,6553600⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent710) (by decide +kernel) B714.good join710

noncomputable def parent712 : Box := ⟨33816576,33947648,34078720,34340864,6160384,6553600⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨33947648,34013184,34078720,34144256,6160384,6356992⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨33947648,34013184,34144256,34209792,6160384,6356992⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨33947648,34013184,34078720,34209792,6160384,6356992⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨34013184,34078720,34078720,34144256,6160384,6356992⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨34013184,34078720,34144256,34209792,6160384,6356992⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨34013184,34078720,34078720,34209792,6160384,6356992⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨33947648,34078720,34078720,34209792,6160384,6356992⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨33947648,34013184,34078720,34209792,6356992,6553600⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨34013184,34078720,34078720,34144256,6356992,6553600⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨34013184,34078720,34144256,34209792,6356992,6553600⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨34013184,34078720,34078720,34209792,6356992,6553600⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨33947648,34078720,34078720,34209792,6356992,6553600⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent720) (right := parent723) (by decide +kernel) join720 join723

noncomputable def parent725 : Box := ⟨33947648,34078720,34078720,34209792,6160384,6553600⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent719) (right := parent724) (by decide +kernel) join719 join724

noncomputable def parent726 : Box := ⟨33947648,34013184,34209792,34340864,6160384,6356992⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨34013184,34078720,34209792,34275328,6160384,6356992⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨34013184,34078720,34275328,34340864,6160384,6356992⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨34013184,34078720,34209792,34340864,6160384,6356992⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨33947648,34078720,34209792,34340864,6160384,6356992⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨34013184,34078720,34209792,34275328,6356992,6553600⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨34013184,34078720,34275328,34340864,6356992,6553600⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨34013184,34078720,34209792,34340864,6356992,6553600⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨33947648,34078720,34209792,34340864,6356992,6553600⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨33947648,34078720,34209792,34340864,6160384,6553600⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent730) (right := parent734) (by decide +kernel) join730 join734

noncomputable def parent736 : Box := ⟨33947648,34078720,34078720,34340864,6160384,6553600⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent735) (by decide +kernel) join725 join735

noncomputable def parent737 : Box := ⟨33816576,34078720,34078720,34340864,6160384,6553600⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent712) (right := parent736) (by decide +kernel) join712 join736

noncomputable def parent738 : Box := ⟨33816576,34078720,34078720,34340864,5767168,6553600⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent706) (right := parent737) (by decide +kernel) join706 join737

noncomputable def parent739 : Box := ⟨33816576,33947648,34340864,34471936,5767168,5963776⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent740 : Box := ⟨33816576,33947648,34340864,34471936,5963776,6160384⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨33816576,33947648,34340864,34471936,5767168,6160384⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨33816576,33947648,34471936,34603008,5767168,5963776⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨33816576,33947648,34471936,34603008,5963776,6160384⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨33816576,33947648,34471936,34603008,5767168,6160384⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨33816576,33947648,34340864,34603008,5767168,6160384⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨33947648,34013184,34340864,34406400,5767168,5865472⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨33947648,34013184,34340864,34406400,5767168,5963776⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨33947648,34013184,34406400,34471936,5767168,5865472⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨33947648,34013184,34406400,34471936,5767168,5963776⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B755.box) (by decide +kernel) join748 B755.good

noncomputable def parent750 : Box := ⟨33947648,34013184,34340864,34471936,5767168,5963776⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨34013184,34078720,34340864,34471936,5767168,5963776⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨33947648,34078720,34340864,34471936,5767168,5963776⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33947648,34013184,34340864,34406400,5963776,6160384⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨33947648,34013184,34406400,34471936,5963776,6160384⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨33947648,34013184,34340864,34471936,5963776,6160384⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨34013184,34078720,34340864,34406400,5963776,6160384⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨34013184,34078720,34406400,34471936,5963776,6160384⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨34013184,34078720,34340864,34471936,5963776,6160384⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨33947648,34078720,34340864,34471936,5963776,6160384⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨33947648,34078720,34340864,34471936,5767168,6160384⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨33947648,34013184,34471936,34537472,5767168,5865472⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨33947648,34013184,34471936,34537472,5767168,5963776⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨33947648,34013184,34537472,34603008,5767168,5865472⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨33947648,34013184,34537472,34603008,5767168,5963776⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨33947648,34013184,34471936,34603008,5767168,5963776⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨34013184,34078720,34471936,34603008,5767168,5963776⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨33947648,34078720,34471936,34603008,5767168,5963776⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J11

