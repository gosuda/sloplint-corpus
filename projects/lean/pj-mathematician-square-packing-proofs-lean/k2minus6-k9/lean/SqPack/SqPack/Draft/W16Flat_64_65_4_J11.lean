import SqPack.Draft.W16Flat_64_65_4_G29

import SqPack.Draft.W16Flat_64_65_4_G30

import SqPack.Draft.W16Flat_64_65_4_G31

import SqPack.Draft.W16Flat_64_65_4_G32

import SqPack.Draft.W16Flat_64_65_4_J10

import SqPack.Draft.W16Flat_64_65_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J11

noncomputable def parent704 : Box := ⟨33816576,33947648,34340864,34603008,4587520,4980736⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := J10.parent703) (by decide +kernel) J9.join629 J10.join703

noncomputable def parent705 : Box := ⟨33947648,33980416,34340864,34373632,4587520,4685824⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨33947648,33980416,34340864,34406400,4587520,4685824⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨33947648,34013184,34340864,34406400,4587520,4685824⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨33947648,33980416,34340864,34373632,4734976,4784128⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨33947648,33980416,34340864,34373632,4685824,4784128⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent708) (by decide +kernel) B713.good join708

noncomputable def parent710 : Box := ⟨33947648,33980416,34373632,34406400,4734976,4784128⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨33947648,33980416,34373632,34406400,4685824,4784128⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨33947648,33980416,34340864,34406400,4685824,4784128⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨33947648,34013184,34340864,34406400,4685824,4784128⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨33947648,34013184,34340864,34406400,4587520,4784128⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent707) (right := parent713) (by decide +kernel) join707 join713

noncomputable def parent715 : Box := ⟨33947648,33980416,34406400,34439168,4587520,4685824⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨33947648,33980416,34439168,34471936,4587520,4685824⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨33947648,33980416,34406400,34471936,4587520,4685824⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨33947648,34013184,34406400,34471936,4587520,4685824⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨33947648,33980416,34406400,34439168,4734976,4784128⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨33947648,33980416,34406400,34439168,4685824,4784128⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent719) (by decide +kernel) B725.good join719

noncomputable def parent721 : Box := ⟨33947648,33980416,34439168,34471936,4734976,4784128⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨33947648,33980416,34439168,34471936,4685824,4784128⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent721) (by decide +kernel) B728.good join721

noncomputable def parent723 : Box := ⟨33947648,33980416,34406400,34471936,4685824,4784128⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨33947648,34013184,34406400,34471936,4685824,4784128⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨33947648,34013184,34406400,34471936,4587520,4784128⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent718) (right := parent724) (by decide +kernel) join718 join724

noncomputable def parent726 : Box := ⟨33947648,34013184,34340864,34471936,4587520,4784128⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent725) (by decide +kernel) join714 join725

noncomputable def parent727 : Box := ⟨33947648,34078720,34340864,34471936,4587520,4784128⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨33947648,33980416,34340864,34373632,4784128,4833280⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨33947648,33980416,34340864,34373632,4833280,4882432⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨33947648,33980416,34340864,34373632,4784128,4882432⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨33947648,33980416,34373632,34406400,4784128,4833280⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨33947648,33980416,34373632,34406400,4833280,4882432⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨33947648,33980416,34373632,34406400,4784128,4882432⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨33947648,33980416,34340864,34406400,4784128,4882432⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨33947648,34013184,34340864,34406400,4784128,4882432⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨33947648,33980416,34373632,34406400,4882432,4931584⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨33947648,33980416,34373632,34406400,4882432,4980736⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B745.box) (by decide +kernel) join736 B745.good

noncomputable def parent738 : Box := ⟨33947648,33980416,34340864,34406400,4882432,4980736⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent737) (by decide +kernel) B742.good join737

noncomputable def parent739 : Box := ⟨33947648,34013184,34340864,34406400,4882432,4980736⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B746.box) (by decide +kernel) join738 B746.good

noncomputable def parent740 : Box := ⟨33947648,34013184,34340864,34406400,4784128,4980736⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent735) (right := parent739) (by decide +kernel) join735 join739

noncomputable def parent741 : Box := ⟨33947648,33980416,34406400,34439168,4784128,4833280⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨33947648,33980416,34406400,34439168,4833280,4882432⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨33947648,33980416,34406400,34439168,4784128,4882432⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨33947648,33980416,34439168,34471936,4784128,4833280⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨33947648,33980416,34439168,34471936,4833280,4882432⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨33947648,33980416,34439168,34471936,4784128,4882432⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33947648,33980416,34406400,34471936,4784128,4882432⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨33947648,34013184,34406400,34471936,4784128,4882432⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨33947648,33980416,34406400,34439168,4882432,4931584⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨33947648,33980416,34406400,34439168,4931584,4980736⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨33947648,33980416,34406400,34439168,4882432,4980736⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨33947648,33980416,34439168,34471936,4882432,4931584⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨33947648,33980416,34439168,34471936,4931584,4980736⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨33947648,33980416,34439168,34471936,4882432,4980736⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨33947648,33980416,34406400,34471936,4882432,4980736⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨33947648,34013184,34406400,34471936,4882432,4980736⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨33947648,34013184,34406400,34471936,4784128,4980736⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent748) (right := parent756) (by decide +kernel) join748 join756

noncomputable def parent758 : Box := ⟨33947648,34013184,34340864,34471936,4784128,4980736⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent757) (by decide +kernel) join740 join757

noncomputable def parent759 : Box := ⟨33947648,34078720,34340864,34471936,4784128,4980736⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨33947648,34078720,34340864,34471936,4587520,4980736⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent727) (right := parent759) (by decide +kernel) join727 join759

noncomputable def parent761 : Box := ⟨33947648,33980416,34504704,34537472,4587520,4685824⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨33947648,33980416,34471936,34537472,4587520,4685824⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent761) (by decide +kernel) B766.good join761

noncomputable def parent763 : Box := ⟨33947648,34013184,34471936,34537472,4587520,4685824⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨33947648,33980416,34471936,34504704,4734976,4784128⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨33947648,33980416,34471936,34504704,4685824,4784128⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent764) (by decide +kernel) B770.good join764

noncomputable def parent766 : Box := ⟨33947648,33980416,34504704,34537472,4734976,4784128⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨33947648,33980416,34504704,34537472,4685824,4784128⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent766) (by decide +kernel) B773.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J11

