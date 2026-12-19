import SqPack.Draft.W16Flat_63_67_4_G320

import SqPack.Draft.W16Flat_63_67_4_G321

import SqPack.Draft.W16Flat_63_67_4_G322

import SqPack.Draft.W16Flat_63_67_4_J119

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J120

noncomputable def parent7680 : Box := ⟨33128448,33161216,35422208,35454976,5177344,5275648⟩
theorem join7680 : RootGood parent7680 := RootGood.of_split (code := 'T') (left := B7686.box) (right := B7687.box) (by decide +kernel) B7686.good B7687.good

noncomputable def parent7681 : Box := ⟨33128448,33161216,35389440,35454976,5177344,5275648⟩
theorem join7681 : RootGood parent7681 := RootGood.of_split (code := 'Y') (left := J119.parent7679) (right := parent7680) (by decide +kernel) J119.join7679 join7680

noncomputable def parent7682 : Box := ⟨33095680,33161216,35389440,35454976,5177344,5275648⟩
theorem join7682 : RootGood parent7682 := RootGood.of_split (code := 'X') (left := J119.parent7676) (right := parent7681) (by decide +kernel) J119.join7676 join7681

noncomputable def parent7683 : Box := ⟨33095680,33112064,35389440,35405824,5275648,5300224⟩
theorem join7683 : RootGood parent7683 := RootGood.of_split (code := 'X') (left := B7688.box) (right := B7689.box) (by decide +kernel) B7688.good B7689.good

noncomputable def parent7684 : Box := ⟨33095680,33112064,35389440,35405824,5300224,5324800⟩
theorem join7684 : RootGood parent7684 := RootGood.of_split (code := 'X') (left := B7690.box) (right := B7691.box) (by decide +kernel) B7690.good B7691.good

noncomputable def parent7685 : Box := ⟨33095680,33112064,35389440,35405824,5275648,5324800⟩
theorem join7685 : RootGood parent7685 := RootGood.of_split (code := 'T') (left := parent7683) (right := parent7684) (by decide +kernel) join7683 join7684

noncomputable def parent7686 : Box := ⟨33095680,33112064,35389440,35422208,5275648,5324800⟩
theorem join7686 : RootGood parent7686 := RootGood.of_split (code := 'Y') (left := parent7685) (right := B7692.box) (by decide +kernel) join7685 B7692.good

noncomputable def parent7687 : Box := ⟨33112064,33128448,35389440,35405824,5275648,5300224⟩
theorem join7687 : RootGood parent7687 := RootGood.of_split (code := 'X') (left := B7693.box) (right := B7694.box) (by decide +kernel) B7693.good B7694.good

noncomputable def parent7688 : Box := ⟨33112064,33128448,35389440,35405824,5300224,5324800⟩
theorem join7688 : RootGood parent7688 := RootGood.of_split (code := 'X') (left := B7695.box) (right := B7696.box) (by decide +kernel) B7695.good B7696.good

noncomputable def parent7689 : Box := ⟨33112064,33128448,35389440,35405824,5275648,5324800⟩
theorem join7689 : RootGood parent7689 := RootGood.of_split (code := 'T') (left := parent7687) (right := parent7688) (by decide +kernel) join7687 join7688

noncomputable def parent7690 : Box := ⟨33112064,33128448,35389440,35422208,5275648,5324800⟩
theorem join7690 : RootGood parent7690 := RootGood.of_split (code := 'Y') (left := parent7689) (right := B7697.box) (by decide +kernel) join7689 B7697.good

noncomputable def parent7691 : Box := ⟨33095680,33128448,35389440,35422208,5275648,5324800⟩
theorem join7691 : RootGood parent7691 := RootGood.of_split (code := 'X') (left := parent7686) (right := parent7690) (by decide +kernel) join7686 join7690

noncomputable def parent7692 : Box := ⟨33095680,33103872,35389440,35405824,5324800,5349376⟩
theorem join7692 : RootGood parent7692 := RootGood.of_split (code := 'Y') (left := B7698.box) (right := B7699.box) (by decide +kernel) B7698.good B7699.good

noncomputable def parent7693 : Box := ⟨33095680,33112064,35389440,35405824,5324800,5349376⟩
theorem join7693 : RootGood parent7693 := RootGood.of_split (code := 'X') (left := parent7692) (right := B7700.box) (by decide +kernel) join7692 B7700.good

noncomputable def parent7694 : Box := ⟨33095680,33112064,35389440,35405824,5349376,5373952⟩
theorem join7694 : RootGood parent7694 := RootGood.of_split (code := 'X') (left := B7701.box) (right := B7702.box) (by decide +kernel) B7701.good B7702.good

noncomputable def parent7695 : Box := ⟨33095680,33112064,35389440,35405824,5324800,5373952⟩
theorem join7695 : RootGood parent7695 := RootGood.of_split (code := 'T') (left := parent7693) (right := parent7694) (by decide +kernel) join7693 join7694

noncomputable def parent7696 : Box := ⟨33095680,33112064,35405824,35422208,5324800,5373952⟩
theorem join7696 : RootGood parent7696 := RootGood.of_split (code := 'T') (left := B7703.box) (right := B7704.box) (by decide +kernel) B7703.good B7704.good

noncomputable def parent7697 : Box := ⟨33095680,33112064,35389440,35422208,5324800,5373952⟩
theorem join7697 : RootGood parent7697 := RootGood.of_split (code := 'Y') (left := parent7695) (right := parent7696) (by decide +kernel) join7695 join7696

noncomputable def parent7698 : Box := ⟨33112064,33128448,35389440,35405824,5324800,5373952⟩
theorem join7698 : RootGood parent7698 := RootGood.of_split (code := 'T') (left := B7705.box) (right := B7706.box) (by decide +kernel) B7705.good B7706.good

noncomputable def parent7699 : Box := ⟨33112064,33128448,35405824,35422208,5324800,5349376⟩
theorem join7699 : RootGood parent7699 := RootGood.of_split (code := 'X') (left := B7707.box) (right := B7708.box) (by decide +kernel) B7707.good B7708.good

noncomputable def parent7700 : Box := ⟨33112064,33128448,35405824,35422208,5349376,5373952⟩
theorem join7700 : RootGood parent7700 := RootGood.of_split (code := 'X') (left := B7709.box) (right := B7710.box) (by decide +kernel) B7709.good B7710.good

noncomputable def parent7701 : Box := ⟨33112064,33128448,35405824,35422208,5324800,5373952⟩
theorem join7701 : RootGood parent7701 := RootGood.of_split (code := 'T') (left := parent7699) (right := parent7700) (by decide +kernel) join7699 join7700

noncomputable def parent7702 : Box := ⟨33112064,33128448,35389440,35422208,5324800,5373952⟩
theorem join7702 : RootGood parent7702 := RootGood.of_split (code := 'Y') (left := parent7698) (right := parent7701) (by decide +kernel) join7698 join7701

noncomputable def parent7703 : Box := ⟨33095680,33128448,35389440,35422208,5324800,5373952⟩
theorem join7703 : RootGood parent7703 := RootGood.of_split (code := 'X') (left := parent7697) (right := parent7702) (by decide +kernel) join7697 join7702

noncomputable def parent7704 : Box := ⟨33095680,33128448,35389440,35422208,5275648,5373952⟩
theorem join7704 : RootGood parent7704 := RootGood.of_split (code := 'T') (left := parent7691) (right := parent7703) (by decide +kernel) join7691 join7703

noncomputable def parent7705 : Box := ⟨33095680,33128448,35422208,35454976,5324800,5373952⟩
theorem join7705 : RootGood parent7705 := RootGood.of_split (code := 'X') (left := B7712.box) (right := B7713.box) (by decide +kernel) B7712.good B7713.good

noncomputable def parent7706 : Box := ⟨33095680,33128448,35422208,35454976,5275648,5373952⟩
theorem join7706 : RootGood parent7706 := RootGood.of_split (code := 'T') (left := B7711.box) (right := parent7705) (by decide +kernel) B7711.good join7705

noncomputable def parent7707 : Box := ⟨33095680,33128448,35389440,35454976,5275648,5373952⟩
theorem join7707 : RootGood parent7707 := RootGood.of_split (code := 'Y') (left := parent7704) (right := parent7706) (by decide +kernel) join7704 join7706

noncomputable def parent7708 : Box := ⟨33128448,33144832,35389440,35422208,5275648,5324800⟩
theorem join7708 : RootGood parent7708 := RootGood.of_split (code := 'Y') (left := B7714.box) (right := B7715.box) (by decide +kernel) B7714.good B7715.good

noncomputable def parent7709 : Box := ⟨33128448,33161216,35389440,35422208,5275648,5324800⟩
theorem join7709 : RootGood parent7709 := RootGood.of_split (code := 'X') (left := parent7708) (right := B7716.box) (by decide +kernel) join7708 B7716.good

noncomputable def parent7710 : Box := ⟨33128448,33144832,35389440,35422208,5324800,5373952⟩
theorem join7710 : RootGood parent7710 := RootGood.of_split (code := 'Y') (left := B7717.box) (right := B7718.box) (by decide +kernel) B7717.good B7718.good

noncomputable def parent7711 : Box := ⟨33128448,33161216,35389440,35422208,5324800,5373952⟩
theorem join7711 : RootGood parent7711 := RootGood.of_split (code := 'X') (left := parent7710) (right := B7719.box) (by decide +kernel) join7710 B7719.good

noncomputable def parent7712 : Box := ⟨33128448,33161216,35389440,35422208,5275648,5373952⟩
theorem join7712 : RootGood parent7712 := RootGood.of_split (code := 'T') (left := parent7709) (right := parent7711) (by decide +kernel) join7709 join7711

noncomputable def parent7713 : Box := ⟨33128448,33161216,35422208,35454976,5275648,5324800⟩
theorem join7713 : RootGood parent7713 := RootGood.of_split (code := 'X') (left := B7720.box) (right := B7721.box) (by decide +kernel) B7720.good B7721.good

noncomputable def parent7714 : Box := ⟨33128448,33161216,35422208,35454976,5324800,5373952⟩
theorem join7714 : RootGood parent7714 := RootGood.of_split (code := 'X') (left := B7722.box) (right := B7723.box) (by decide +kernel) B7722.good B7723.good

noncomputable def parent7715 : Box := ⟨33128448,33161216,35422208,35454976,5275648,5373952⟩
theorem join7715 : RootGood parent7715 := RootGood.of_split (code := 'T') (left := parent7713) (right := parent7714) (by decide +kernel) join7713 join7714

noncomputable def parent7716 : Box := ⟨33128448,33161216,35389440,35454976,5275648,5373952⟩
theorem join7716 : RootGood parent7716 := RootGood.of_split (code := 'Y') (left := parent7712) (right := parent7715) (by decide +kernel) join7712 join7715

noncomputable def parent7717 : Box := ⟨33095680,33161216,35389440,35454976,5275648,5373952⟩
theorem join7717 : RootGood parent7717 := RootGood.of_split (code := 'X') (left := parent7707) (right := parent7716) (by decide +kernel) join7707 join7716

noncomputable def parent7718 : Box := ⟨33095680,33161216,35389440,35454976,5177344,5373952⟩
theorem join7718 : RootGood parent7718 := RootGood.of_split (code := 'T') (left := parent7682) (right := parent7717) (by decide +kernel) join7682 join7717

noncomputable def parent7719 : Box := ⟨33128448,33161216,35454976,35520512,5275648,5373952⟩
theorem join7719 : RootGood parent7719 := RootGood.of_split (code := 'Y') (left := B7726.box) (right := B7727.box) (by decide +kernel) B7726.good B7727.good

noncomputable def parent7720 : Box := ⟨33095680,33161216,35454976,35520512,5275648,5373952⟩
theorem join7720 : RootGood parent7720 := RootGood.of_split (code := 'X') (left := B7725.box) (right := parent7719) (by decide +kernel) B7725.good join7719

noncomputable def parent7721 : Box := ⟨33095680,33161216,35454976,35520512,5177344,5373952⟩
theorem join7721 : RootGood parent7721 := RootGood.of_split (code := 'T') (left := B7724.box) (right := parent7720) (by decide +kernel) B7724.good join7720

noncomputable def parent7722 : Box := ⟨33095680,33161216,35389440,35520512,5177344,5373952⟩
theorem join7722 : RootGood parent7722 := RootGood.of_split (code := 'Y') (left := parent7718) (right := parent7721) (by decide +kernel) join7718 join7721

noncomputable def parent7723 : Box := ⟨33030144,33161216,35389440,35520512,5177344,5373952⟩
theorem join7723 : RootGood parent7723 := RootGood.of_split (code := 'X') (left := J119.parent7670) (right := parent7722) (by decide +kernel) J119.join7670 join7722

noncomputable def parent7724 : Box := ⟨33030144,33161216,35389440,35520512,4980736,5373952⟩
theorem join7724 : RootGood parent7724 := RootGood.of_split (code := 'T') (left := J119.parent7639) (right := parent7723) (by decide +kernel) J119.join7639 join7723

noncomputable def parent7725 : Box := ⟨33030144,33161216,35520512,35651584,5177344,5373952⟩
theorem join7725 : RootGood parent7725 := RootGood.of_split (code := 'X') (left := B7729.box) (right := B7730.box) (by decide +kernel) B7729.good B7730.good

noncomputable def parent7726 : Box := ⟨33030144,33161216,35520512,35651584,4980736,5373952⟩
theorem join7726 : RootGood parent7726 := RootGood.of_split (code := 'T') (left := B7728.box) (right := parent7725) (by decide +kernel) B7728.good join7725

noncomputable def parent7727 : Box := ⟨33030144,33161216,35389440,35651584,4980736,5373952⟩
theorem join7727 : RootGood parent7727 := RootGood.of_split (code := 'Y') (left := parent7724) (right := parent7726) (by decide +kernel) join7724 join7726

noncomputable def parent7728 : Box := ⟨33161216,33193984,35389440,35422208,5029888,5079040⟩
theorem join7728 : RootGood parent7728 := RootGood.of_split (code := 'X') (left := B7732.box) (right := B7733.box) (by decide +kernel) B7732.good B7733.good

noncomputable def parent7729 : Box := ⟨33161216,33193984,35389440,35422208,4980736,5079040⟩
theorem join7729 : RootGood parent7729 := RootGood.of_split (code := 'T') (left := B7731.box) (right := parent7728) (by decide +kernel) B7731.good join7728

noncomputable def parent7730 : Box := ⟨33161216,33193984,35389440,35454976,4980736,5079040⟩
theorem join7730 : RootGood parent7730 := RootGood.of_split (code := 'Y') (left := parent7729) (right := B7734.box) (by decide +kernel) join7729 B7734.good

noncomputable def parent7731 : Box := ⟨33193984,33226752,35389440,35422208,4980736,5029888⟩
theorem join7731 : RootGood parent7731 := RootGood.of_split (code := 'X') (left := B7735.box) (right := B7736.box) (by decide +kernel) B7735.good B7736.good

noncomputable def parent7732 : Box := ⟨33193984,33226752,35389440,35422208,5029888,5079040⟩
theorem join7732 : RootGood parent7732 := RootGood.of_split (code := 'X') (left := B7737.box) (right := B7738.box) (by decide +kernel) B7737.good B7738.good

noncomputable def parent7733 : Box := ⟨33193984,33226752,35389440,35422208,4980736,5079040⟩
theorem join7733 : RootGood parent7733 := RootGood.of_split (code := 'T') (left := parent7731) (right := parent7732) (by decide +kernel) join7731 join7732

noncomputable def parent7734 : Box := ⟨33193984,33226752,35422208,35454976,4980736,5079040⟩
theorem join7734 : RootGood parent7734 := RootGood.of_split (code := 'T') (left := B7739.box) (right := B7740.box) (by decide +kernel) B7739.good B7740.good

noncomputable def parent7735 : Box := ⟨33193984,33226752,35389440,35454976,4980736,5079040⟩
theorem join7735 : RootGood parent7735 := RootGood.of_split (code := 'Y') (left := parent7733) (right := parent7734) (by decide +kernel) join7733 join7734

noncomputable def parent7736 : Box := ⟨33161216,33226752,35389440,35454976,4980736,5079040⟩
theorem join7736 : RootGood parent7736 := RootGood.of_split (code := 'X') (left := parent7730) (right := parent7735) (by decide +kernel) join7730 join7735

noncomputable def parent7737 : Box := ⟨33161216,33193984,35389440,35422208,5079040,5128192⟩
theorem join7737 : RootGood parent7737 := RootGood.of_split (code := 'X') (left := B7741.box) (right := B7742.box) (by decide +kernel) B7741.good B7742.good

noncomputable def parent7738 : Box := ⟨33161216,33193984,35389440,35422208,5128192,5177344⟩
theorem join7738 : RootGood parent7738 := RootGood.of_split (code := 'X') (left := B7743.box) (right := B7744.box) (by decide +kernel) B7743.good B7744.good

noncomputable def parent7739 : Box := ⟨33161216,33193984,35389440,35422208,5079040,5177344⟩
theorem join7739 : RootGood parent7739 := RootGood.of_split (code := 'T') (left := parent7737) (right := parent7738) (by decide +kernel) join7737 join7738

noncomputable def parent7740 : Box := ⟨33161216,33193984,35389440,35454976,5079040,5177344⟩
theorem join7740 : RootGood parent7740 := RootGood.of_split (code := 'Y') (left := parent7739) (right := B7745.box) (by decide +kernel) join7739 B7745.good

noncomputable def parent7741 : Box := ⟨33193984,33226752,35389440,35422208,5079040,5128192⟩
theorem join7741 : RootGood parent7741 := RootGood.of_split (code := 'X') (left := B7746.box) (right := B7747.box) (by decide +kernel) B7746.good B7747.good

noncomputable def parent7742 : Box := ⟨33193984,33226752,35389440,35422208,5128192,5177344⟩
theorem join7742 : RootGood parent7742 := RootGood.of_split (code := 'X') (left := B7748.box) (right := B7749.box) (by decide +kernel) B7748.good B7749.good

noncomputable def parent7743 : Box := ⟨33193984,33226752,35389440,35422208,5079040,5177344⟩
theorem join7743 : RootGood parent7743 := RootGood.of_split (code := 'T') (left := parent7741) (right := parent7742) (by decide +kernel) join7741 join7742

#print axioms join7743

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J120

