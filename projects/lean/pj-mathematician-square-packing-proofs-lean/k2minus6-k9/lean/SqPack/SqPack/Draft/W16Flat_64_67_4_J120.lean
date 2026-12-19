import SqPack.Draft.W16Flat_64_67_4_G320

import SqPack.Draft.W16Flat_64_67_4_G321

import SqPack.Draft.W16Flat_64_67_4_G322

import SqPack.Draft.W16Flat_64_67_4_G323

import SqPack.Draft.W16Flat_64_67_4_J119

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J120

noncomputable def parent7680 : Box := ⟨34013184,34045952,35454976,35487744,5472256,5521408⟩
theorem join7680 : RootGood parent7680 := RootGood.of_split (code := 'X') (left := J119.parent7679) (right := B7689.box) (by decide +kernel) J119.join7679 B7689.good

noncomputable def parent7681 : Box := ⟨34013184,34029568,35454976,35471360,5521408,5545984⟩
theorem join7681 : RootGood parent7681 := RootGood.of_split (code := 'X') (left := B7690.box) (right := B7691.box) (by decide +kernel) B7690.good B7691.good

noncomputable def parent7682 : Box := ⟨34013184,34029568,35454976,35471360,5521408,5570560⟩
theorem join7682 : RootGood parent7682 := RootGood.of_split (code := 'T') (left := parent7681) (right := B7692.box) (by decide +kernel) join7681 B7692.good

noncomputable def parent7683 : Box := ⟨34013184,34029568,35471360,35487744,5521408,5545984⟩
theorem join7683 : RootGood parent7683 := RootGood.of_split (code := 'X') (left := B7693.box) (right := B7694.box) (by decide +kernel) B7693.good B7694.good

noncomputable def parent7684 : Box := ⟨34013184,34029568,35471360,35487744,5521408,5570560⟩
theorem join7684 : RootGood parent7684 := RootGood.of_split (code := 'T') (left := parent7683) (right := B7695.box) (by decide +kernel) join7683 B7695.good

noncomputable def parent7685 : Box := ⟨34013184,34029568,35454976,35487744,5521408,5570560⟩
theorem join7685 : RootGood parent7685 := RootGood.of_split (code := 'Y') (left := parent7682) (right := parent7684) (by decide +kernel) join7682 join7684

noncomputable def parent7686 : Box := ⟨34013184,34045952,35454976,35487744,5521408,5570560⟩
theorem join7686 : RootGood parent7686 := RootGood.of_split (code := 'X') (left := parent7685) (right := B7696.box) (by decide +kernel) join7685 B7696.good

noncomputable def parent7687 : Box := ⟨34013184,34045952,35454976,35487744,5472256,5570560⟩
theorem join7687 : RootGood parent7687 := RootGood.of_split (code := 'T') (left := parent7680) (right := parent7686) (by decide +kernel) join7680 join7686

noncomputable def parent7688 : Box := ⟨34013184,34029568,35487744,35504128,5472256,5521408⟩
theorem join7688 : RootGood parent7688 := RootGood.of_split (code := 'T') (left := B7697.box) (right := B7698.box) (by decide +kernel) B7697.good B7698.good

noncomputable def parent7689 : Box := ⟨34013184,34029568,35504128,35520512,5472256,5521408⟩
theorem join7689 : RootGood parent7689 := RootGood.of_split (code := 'T') (left := B7699.box) (right := B7700.box) (by decide +kernel) B7699.good B7700.good

noncomputable def parent7690 : Box := ⟨34013184,34029568,35487744,35520512,5472256,5521408⟩
theorem join7690 : RootGood parent7690 := RootGood.of_split (code := 'Y') (left := parent7688) (right := parent7689) (by decide +kernel) join7688 join7689

noncomputable def parent7691 : Box := ⟨34013184,34045952,35487744,35520512,5472256,5521408⟩
theorem join7691 : RootGood parent7691 := RootGood.of_split (code := 'X') (left := parent7690) (right := B7701.box) (by decide +kernel) join7690 B7701.good

noncomputable def parent7692 : Box := ⟨34013184,34029568,35487744,35504128,5521408,5545984⟩
theorem join7692 : RootGood parent7692 := RootGood.of_split (code := 'X') (left := B7702.box) (right := B7703.box) (by decide +kernel) B7702.good B7703.good

noncomputable def parent7693 : Box := ⟨34013184,34029568,35487744,35504128,5521408,5570560⟩
theorem join7693 : RootGood parent7693 := RootGood.of_split (code := 'T') (left := parent7692) (right := B7704.box) (by decide +kernel) join7692 B7704.good

noncomputable def parent7694 : Box := ⟨34013184,34029568,35504128,35520512,5521408,5545984⟩
theorem join7694 : RootGood parent7694 := RootGood.of_split (code := 'X') (left := B7705.box) (right := B7706.box) (by decide +kernel) B7705.good B7706.good

noncomputable def parent7695 : Box := ⟨34013184,34029568,35504128,35520512,5521408,5570560⟩
theorem join7695 : RootGood parent7695 := RootGood.of_split (code := 'T') (left := parent7694) (right := B7707.box) (by decide +kernel) join7694 B7707.good

noncomputable def parent7696 : Box := ⟨34013184,34029568,35487744,35520512,5521408,5570560⟩
theorem join7696 : RootGood parent7696 := RootGood.of_split (code := 'Y') (left := parent7693) (right := parent7695) (by decide +kernel) join7693 join7695

noncomputable def parent7697 : Box := ⟨34013184,34045952,35487744,35520512,5521408,5570560⟩
theorem join7697 : RootGood parent7697 := RootGood.of_split (code := 'X') (left := parent7696) (right := B7708.box) (by decide +kernel) join7696 B7708.good

noncomputable def parent7698 : Box := ⟨34013184,34045952,35487744,35520512,5472256,5570560⟩
theorem join7698 : RootGood parent7698 := RootGood.of_split (code := 'T') (left := parent7691) (right := parent7697) (by decide +kernel) join7691 join7697

noncomputable def parent7699 : Box := ⟨34013184,34045952,35454976,35520512,5472256,5570560⟩
theorem join7699 : RootGood parent7699 := RootGood.of_split (code := 'Y') (left := parent7687) (right := parent7698) (by decide +kernel) join7687 join7698

noncomputable def parent7700 : Box := ⟨34013184,34078720,35454976,35520512,5472256,5570560⟩
theorem join7700 : RootGood parent7700 := RootGood.of_split (code := 'X') (left := parent7699) (right := B7709.box) (by decide +kernel) join7699 B7709.good

noncomputable def parent7701 : Box := ⟨34013184,34078720,35454976,35520512,5373952,5570560⟩
theorem join7701 : RootGood parent7701 := RootGood.of_split (code := 'T') (left := J119.parent7676) (right := parent7700) (by decide +kernel) J119.join7676 join7700

noncomputable def parent7702 : Box := ⟨34013184,34078720,35389440,35520512,5373952,5570560⟩
theorem join7702 : RootGood parent7702 := RootGood.of_split (code := 'Y') (left := J119.parent7660) (right := parent7701) (by decide +kernel) J119.join7660 join7701

noncomputable def parent7703 : Box := ⟨33947648,34078720,35389440,35520512,5373952,5570560⟩
theorem join7703 : RootGood parent7703 := RootGood.of_split (code := 'X') (left := J119.parent7619) (right := parent7702) (by decide +kernel) J119.join7619 join7702

noncomputable def parent7704 : Box := ⟨33947648,33980416,35389440,35422208,5570560,5619712⟩
theorem join7704 : RootGood parent7704 := RootGood.of_split (code := 'X') (left := B7710.box) (right := B7711.box) (by decide +kernel) B7710.good B7711.good

noncomputable def parent7705 : Box := ⟨33947648,33980416,35389440,35422208,5619712,5668864⟩
theorem join7705 : RootGood parent7705 := RootGood.of_split (code := 'X') (left := B7712.box) (right := B7713.box) (by decide +kernel) B7712.good B7713.good

noncomputable def parent7706 : Box := ⟨33947648,33980416,35389440,35422208,5570560,5668864⟩
theorem join7706 : RootGood parent7706 := RootGood.of_split (code := 'T') (left := parent7704) (right := parent7705) (by decide +kernel) join7704 join7705

noncomputable def parent7707 : Box := ⟨33947648,33980416,35422208,35454976,5570560,5619712⟩
theorem join7707 : RootGood parent7707 := RootGood.of_split (code := 'X') (left := B7714.box) (right := B7715.box) (by decide +kernel) B7714.good B7715.good

noncomputable def parent7708 : Box := ⟨33947648,33980416,35422208,35454976,5619712,5668864⟩
theorem join7708 : RootGood parent7708 := RootGood.of_split (code := 'X') (left := B7716.box) (right := B7717.box) (by decide +kernel) B7716.good B7717.good

noncomputable def parent7709 : Box := ⟨33947648,33980416,35422208,35454976,5570560,5668864⟩
theorem join7709 : RootGood parent7709 := RootGood.of_split (code := 'T') (left := parent7707) (right := parent7708) (by decide +kernel) join7707 join7708

noncomputable def parent7710 : Box := ⟨33947648,33980416,35389440,35454976,5570560,5668864⟩
theorem join7710 : RootGood parent7710 := RootGood.of_split (code := 'Y') (left := parent7706) (right := parent7709) (by decide +kernel) join7706 join7709

noncomputable def parent7711 : Box := ⟨33980416,33996800,35389440,35422208,5570560,5619712⟩
theorem join7711 : RootGood parent7711 := RootGood.of_split (code := 'Y') (left := B7718.box) (right := B7719.box) (by decide +kernel) B7718.good B7719.good

noncomputable def parent7712 : Box := ⟨33996800,34013184,35389440,35422208,5570560,5619712⟩
theorem join7712 : RootGood parent7712 := RootGood.of_split (code := 'Y') (left := B7720.box) (right := B7721.box) (by decide +kernel) B7720.good B7721.good

noncomputable def parent7713 : Box := ⟨33980416,34013184,35389440,35422208,5570560,5619712⟩
theorem join7713 : RootGood parent7713 := RootGood.of_split (code := 'X') (left := parent7711) (right := parent7712) (by decide +kernel) join7711 join7712

noncomputable def parent7714 : Box := ⟨33980416,33996800,35389440,35422208,5619712,5668864⟩
theorem join7714 : RootGood parent7714 := RootGood.of_split (code := 'Y') (left := B7722.box) (right := B7723.box) (by decide +kernel) B7722.good B7723.good

noncomputable def parent7715 : Box := ⟨33996800,34013184,35389440,35422208,5619712,5668864⟩
theorem join7715 : RootGood parent7715 := RootGood.of_split (code := 'Y') (left := B7724.box) (right := B7725.box) (by decide +kernel) B7724.good B7725.good

noncomputable def parent7716 : Box := ⟨33980416,34013184,35389440,35422208,5619712,5668864⟩
theorem join7716 : RootGood parent7716 := RootGood.of_split (code := 'X') (left := parent7714) (right := parent7715) (by decide +kernel) join7714 join7715

noncomputable def parent7717 : Box := ⟨33980416,34013184,35389440,35422208,5570560,5668864⟩
theorem join7717 : RootGood parent7717 := RootGood.of_split (code := 'T') (left := parent7713) (right := parent7716) (by decide +kernel) join7713 join7716

noncomputable def parent7718 : Box := ⟨33980416,33996800,35422208,35454976,5570560,5619712⟩
theorem join7718 : RootGood parent7718 := RootGood.of_split (code := 'Y') (left := B7726.box) (right := B7727.box) (by decide +kernel) B7726.good B7727.good

noncomputable def parent7719 : Box := ⟨33996800,34013184,35422208,35454976,5570560,5619712⟩
theorem join7719 : RootGood parent7719 := RootGood.of_split (code := 'Y') (left := B7728.box) (right := B7729.box) (by decide +kernel) B7728.good B7729.good

noncomputable def parent7720 : Box := ⟨33980416,34013184,35422208,35454976,5570560,5619712⟩
theorem join7720 : RootGood parent7720 := RootGood.of_split (code := 'X') (left := parent7718) (right := parent7719) (by decide +kernel) join7718 join7719

noncomputable def parent7721 : Box := ⟨33996800,34013184,35422208,35454976,5619712,5668864⟩
theorem join7721 : RootGood parent7721 := RootGood.of_split (code := 'Y') (left := B7731.box) (right := B7732.box) (by decide +kernel) B7731.good B7732.good

noncomputable def parent7722 : Box := ⟨33980416,34013184,35422208,35454976,5619712,5668864⟩
theorem join7722 : RootGood parent7722 := RootGood.of_split (code := 'X') (left := B7730.box) (right := parent7721) (by decide +kernel) B7730.good join7721

noncomputable def parent7723 : Box := ⟨33980416,34013184,35422208,35454976,5570560,5668864⟩
theorem join7723 : RootGood parent7723 := RootGood.of_split (code := 'T') (left := parent7720) (right := parent7722) (by decide +kernel) join7720 join7722

noncomputable def parent7724 : Box := ⟨33980416,34013184,35389440,35454976,5570560,5668864⟩
theorem join7724 : RootGood parent7724 := RootGood.of_split (code := 'Y') (left := parent7717) (right := parent7723) (by decide +kernel) join7717 join7723

noncomputable def parent7725 : Box := ⟨33947648,34013184,35389440,35454976,5570560,5668864⟩
theorem join7725 : RootGood parent7725 := RootGood.of_split (code := 'X') (left := parent7710) (right := parent7724) (by decide +kernel) join7710 join7724

noncomputable def parent7726 : Box := ⟨33947648,33980416,35389440,35422208,5668864,5718016⟩
theorem join7726 : RootGood parent7726 := RootGood.of_split (code := 'X') (left := B7733.box) (right := B7734.box) (by decide +kernel) B7733.good B7734.good

noncomputable def parent7727 : Box := ⟨33947648,33980416,35389440,35422208,5718016,5767168⟩
theorem join7727 : RootGood parent7727 := RootGood.of_split (code := 'X') (left := B7735.box) (right := B7736.box) (by decide +kernel) B7735.good B7736.good

noncomputable def parent7728 : Box := ⟨33947648,33980416,35389440,35422208,5668864,5767168⟩
theorem join7728 : RootGood parent7728 := RootGood.of_split (code := 'T') (left := parent7726) (right := parent7727) (by decide +kernel) join7726 join7727

noncomputable def parent7729 : Box := ⟨33947648,33980416,35422208,35454976,5668864,5718016⟩
theorem join7729 : RootGood parent7729 := RootGood.of_split (code := 'X') (left := B7737.box) (right := B7738.box) (by decide +kernel) B7737.good B7738.good

noncomputable def parent7730 : Box := ⟨33964032,33980416,35422208,35454976,5718016,5767168⟩
theorem join7730 : RootGood parent7730 := RootGood.of_split (code := 'Y') (left := B7740.box) (right := B7741.box) (by decide +kernel) B7740.good B7741.good

noncomputable def parent7731 : Box := ⟨33947648,33980416,35422208,35454976,5718016,5767168⟩
theorem join7731 : RootGood parent7731 := RootGood.of_split (code := 'X') (left := B7739.box) (right := parent7730) (by decide +kernel) B7739.good join7730

noncomputable def parent7732 : Box := ⟨33947648,33980416,35422208,35454976,5668864,5767168⟩
theorem join7732 : RootGood parent7732 := RootGood.of_split (code := 'T') (left := parent7729) (right := parent7731) (by decide +kernel) join7729 join7731

noncomputable def parent7733 : Box := ⟨33947648,33980416,35389440,35454976,5668864,5767168⟩
theorem join7733 : RootGood parent7733 := RootGood.of_split (code := 'Y') (left := parent7728) (right := parent7732) (by decide +kernel) join7728 join7732

noncomputable def parent7734 : Box := ⟨33980416,33996800,35389440,35422208,5668864,5718016⟩
theorem join7734 : RootGood parent7734 := RootGood.of_split (code := 'Y') (left := B7742.box) (right := B7743.box) (by decide +kernel) B7742.good B7743.good

noncomputable def parent7735 : Box := ⟨33996800,34013184,35389440,35422208,5668864,5718016⟩
theorem join7735 : RootGood parent7735 := RootGood.of_split (code := 'Y') (left := B7744.box) (right := B7745.box) (by decide +kernel) B7744.good B7745.good

noncomputable def parent7736 : Box := ⟨33980416,34013184,35389440,35422208,5668864,5718016⟩
theorem join7736 : RootGood parent7736 := RootGood.of_split (code := 'X') (left := parent7734) (right := parent7735) (by decide +kernel) join7734 join7735

noncomputable def parent7737 : Box := ⟨33980416,33996800,35389440,35422208,5718016,5767168⟩
theorem join7737 : RootGood parent7737 := RootGood.of_split (code := 'Y') (left := B7746.box) (right := B7747.box) (by decide +kernel) B7746.good B7747.good

noncomputable def parent7738 : Box := ⟨33996800,34013184,35389440,35422208,5718016,5767168⟩
theorem join7738 : RootGood parent7738 := RootGood.of_split (code := 'Y') (left := B7748.box) (right := B7749.box) (by decide +kernel) B7748.good B7749.good

noncomputable def parent7739 : Box := ⟨33980416,34013184,35389440,35422208,5718016,5767168⟩
theorem join7739 : RootGood parent7739 := RootGood.of_split (code := 'X') (left := parent7737) (right := parent7738) (by decide +kernel) join7737 join7738

noncomputable def parent7740 : Box := ⟨33980416,34013184,35389440,35422208,5668864,5767168⟩
theorem join7740 : RootGood parent7740 := RootGood.of_split (code := 'T') (left := parent7736) (right := parent7739) (by decide +kernel) join7736 join7739

noncomputable def parent7741 : Box := ⟨33980416,33996800,35422208,35454976,5668864,5718016⟩
theorem join7741 : RootGood parent7741 := RootGood.of_split (code := 'Y') (left := B7750.box) (right := B7751.box) (by decide +kernel) B7750.good B7751.good

noncomputable def parent7742 : Box := ⟨33996800,34013184,35422208,35454976,5668864,5718016⟩
theorem join7742 : RootGood parent7742 := RootGood.of_split (code := 'Y') (left := B7752.box) (right := B7753.box) (by decide +kernel) B7752.good B7753.good

noncomputable def parent7743 : Box := ⟨33980416,34013184,35422208,35454976,5668864,5718016⟩
theorem join7743 : RootGood parent7743 := RootGood.of_split (code := 'X') (left := parent7741) (right := parent7742) (by decide +kernel) join7741 join7742

#print axioms join7743

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J120

