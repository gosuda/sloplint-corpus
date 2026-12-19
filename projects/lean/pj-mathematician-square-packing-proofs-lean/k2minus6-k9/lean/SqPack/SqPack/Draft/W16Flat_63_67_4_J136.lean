import SqPack.Draft.W16Flat_63_67_4_G362

import SqPack.Draft.W16Flat_63_67_4_G363

import SqPack.Draft.W16Flat_63_67_4_G364

import SqPack.Draft.W16Flat_63_67_4_G365

import SqPack.Draft.W16Flat_63_67_4_J130

import SqPack.Draft.W16Flat_63_67_4_J135

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J136

noncomputable def parent8704 : Box := ⟨33128448,33161216,35454976,35487744,5570560,5619712⟩
theorem join8704 : RootGood parent8704 := RootGood.of_split (code := 'X') (left := B8711.box) (right := B8712.box) (by decide +kernel) B8711.good B8712.good

noncomputable def parent8705 : Box := ⟨33128448,33161216,35454976,35487744,5619712,5668864⟩
theorem join8705 : RootGood parent8705 := RootGood.of_split (code := 'X') (left := B8713.box) (right := B8714.box) (by decide +kernel) B8713.good B8714.good

noncomputable def parent8706 : Box := ⟨33128448,33161216,35454976,35487744,5570560,5668864⟩
theorem join8706 : RootGood parent8706 := RootGood.of_split (code := 'T') (left := parent8704) (right := parent8705) (by decide +kernel) join8704 join8705

noncomputable def parent8707 : Box := ⟨33128448,33161216,35487744,35520512,5570560,5619712⟩
theorem join8707 : RootGood parent8707 := RootGood.of_split (code := 'X') (left := B8715.box) (right := B8716.box) (by decide +kernel) B8715.good B8716.good

noncomputable def parent8708 : Box := ⟨33128448,33161216,35487744,35520512,5619712,5668864⟩
theorem join8708 : RootGood parent8708 := RootGood.of_split (code := 'X') (left := B8717.box) (right := B8718.box) (by decide +kernel) B8717.good B8718.good

noncomputable def parent8709 : Box := ⟨33128448,33161216,35487744,35520512,5570560,5668864⟩
theorem join8709 : RootGood parent8709 := RootGood.of_split (code := 'T') (left := parent8707) (right := parent8708) (by decide +kernel) join8707 join8708

noncomputable def parent8710 : Box := ⟨33128448,33161216,35454976,35520512,5570560,5668864⟩
theorem join8710 : RootGood parent8710 := RootGood.of_split (code := 'Y') (left := parent8706) (right := parent8709) (by decide +kernel) join8706 join8709

noncomputable def parent8711 : Box := ⟨33095680,33161216,35454976,35520512,5570560,5668864⟩
theorem join8711 : RootGood parent8711 := RootGood.of_split (code := 'X') (left := J135.parent8703) (right := parent8710) (by decide +kernel) J135.join8703 join8710

noncomputable def parent8712 : Box := ⟨33095680,33112064,35454976,35471360,5668864,5693440⟩
theorem join8712 : RootGood parent8712 := RootGood.of_split (code := 'X') (left := B8719.box) (right := B8720.box) (by decide +kernel) B8719.good B8720.good

noncomputable def parent8713 : Box := ⟨33095680,33112064,35454976,35471360,5693440,5718016⟩
theorem join8713 : RootGood parent8713 := RootGood.of_split (code := 'X') (left := B8721.box) (right := B8722.box) (by decide +kernel) B8721.good B8722.good

noncomputable def parent8714 : Box := ⟨33095680,33112064,35454976,35471360,5668864,5718016⟩
theorem join8714 : RootGood parent8714 := RootGood.of_split (code := 'T') (left := parent8712) (right := parent8713) (by decide +kernel) join8712 join8713

noncomputable def parent8715 : Box := ⟨33095680,33112064,35454976,35487744,5668864,5718016⟩
theorem join8715 : RootGood parent8715 := RootGood.of_split (code := 'Y') (left := parent8714) (right := B8723.box) (by decide +kernel) join8714 B8723.good

noncomputable def parent8716 : Box := ⟨33112064,33128448,35471360,35487744,5668864,5718016⟩
theorem join8716 : RootGood parent8716 := RootGood.of_split (code := 'T') (left := B8725.box) (right := B8726.box) (by decide +kernel) B8725.good B8726.good

noncomputable def parent8717 : Box := ⟨33112064,33128448,35454976,35487744,5668864,5718016⟩
theorem join8717 : RootGood parent8717 := RootGood.of_split (code := 'Y') (left := B8724.box) (right := parent8716) (by decide +kernel) B8724.good join8716

noncomputable def parent8718 : Box := ⟨33095680,33128448,35454976,35487744,5668864,5718016⟩
theorem join8718 : RootGood parent8718 := RootGood.of_split (code := 'X') (left := parent8715) (right := parent8717) (by decide +kernel) join8715 join8717

noncomputable def parent8719 : Box := ⟨33095680,33112064,35454976,35471360,5718016,5767168⟩
theorem join8719 : RootGood parent8719 := RootGood.of_split (code := 'T') (left := B8727.box) (right := B8728.box) (by decide +kernel) B8727.good B8728.good

noncomputable def parent8720 : Box := ⟨33095680,33112064,35471360,35487744,5742592,5767168⟩
theorem join8720 : RootGood parent8720 := RootGood.of_split (code := 'X') (left := B8730.box) (right := B8731.box) (by decide +kernel) B8730.good B8731.good

noncomputable def parent8721 : Box := ⟨33095680,33112064,35471360,35487744,5718016,5767168⟩
theorem join8721 : RootGood parent8721 := RootGood.of_split (code := 'T') (left := B8729.box) (right := parent8720) (by decide +kernel) B8729.good join8720

noncomputable def parent8722 : Box := ⟨33095680,33112064,35454976,35487744,5718016,5767168⟩
theorem join8722 : RootGood parent8722 := RootGood.of_split (code := 'Y') (left := parent8719) (right := parent8721) (by decide +kernel) join8719 join8721

noncomputable def parent8723 : Box := ⟨33112064,33128448,35454976,35487744,5718016,5767168⟩
theorem join8723 : RootGood parent8723 := RootGood.of_split (code := 'Y') (left := B8732.box) (right := B8733.box) (by decide +kernel) B8732.good B8733.good

noncomputable def parent8724 : Box := ⟨33095680,33128448,35454976,35487744,5718016,5767168⟩
theorem join8724 : RootGood parent8724 := RootGood.of_split (code := 'X') (left := parent8722) (right := parent8723) (by decide +kernel) join8722 join8723

noncomputable def parent8725 : Box := ⟨33095680,33128448,35454976,35487744,5668864,5767168⟩
theorem join8725 : RootGood parent8725 := RootGood.of_split (code := 'T') (left := parent8718) (right := parent8724) (by decide +kernel) join8718 join8724

noncomputable def parent8726 : Box := ⟨33095680,33128448,35487744,35520512,5668864,5718016⟩
theorem join8726 : RootGood parent8726 := RootGood.of_split (code := 'X') (left := B8734.box) (right := B8735.box) (by decide +kernel) B8734.good B8735.good

noncomputable def parent8727 : Box := ⟨33095680,33128448,35487744,35520512,5718016,5767168⟩
theorem join8727 : RootGood parent8727 := RootGood.of_split (code := 'X') (left := B8736.box) (right := B8737.box) (by decide +kernel) B8736.good B8737.good

noncomputable def parent8728 : Box := ⟨33095680,33128448,35487744,35520512,5668864,5767168⟩
theorem join8728 : RootGood parent8728 := RootGood.of_split (code := 'T') (left := parent8726) (right := parent8727) (by decide +kernel) join8726 join8727

noncomputable def parent8729 : Box := ⟨33095680,33128448,35454976,35520512,5668864,5767168⟩
theorem join8729 : RootGood parent8729 := RootGood.of_split (code := 'Y') (left := parent8725) (right := parent8728) (by decide +kernel) join8725 join8728

noncomputable def parent8730 : Box := ⟨33128448,33161216,35454976,35487744,5668864,5718016⟩
theorem join8730 : RootGood parent8730 := RootGood.of_split (code := 'X') (left := B8738.box) (right := B8739.box) (by decide +kernel) B8738.good B8739.good

noncomputable def parent8731 : Box := ⟨33128448,33161216,35454976,35487744,5718016,5767168⟩
theorem join8731 : RootGood parent8731 := RootGood.of_split (code := 'X') (left := B8740.box) (right := B8741.box) (by decide +kernel) B8740.good B8741.good

noncomputable def parent8732 : Box := ⟨33128448,33161216,35454976,35487744,5668864,5767168⟩
theorem join8732 : RootGood parent8732 := RootGood.of_split (code := 'T') (left := parent8730) (right := parent8731) (by decide +kernel) join8730 join8731

noncomputable def parent8733 : Box := ⟨33128448,33161216,35487744,35520512,5668864,5718016⟩
theorem join8733 : RootGood parent8733 := RootGood.of_split (code := 'X') (left := B8742.box) (right := B8743.box) (by decide +kernel) B8742.good B8743.good

noncomputable def parent8734 : Box := ⟨33128448,33161216,35487744,35520512,5718016,5767168⟩
theorem join8734 : RootGood parent8734 := RootGood.of_split (code := 'X') (left := B8744.box) (right := B8745.box) (by decide +kernel) B8744.good B8745.good

noncomputable def parent8735 : Box := ⟨33128448,33161216,35487744,35520512,5668864,5767168⟩
theorem join8735 : RootGood parent8735 := RootGood.of_split (code := 'T') (left := parent8733) (right := parent8734) (by decide +kernel) join8733 join8734

noncomputable def parent8736 : Box := ⟨33128448,33161216,35454976,35520512,5668864,5767168⟩
theorem join8736 : RootGood parent8736 := RootGood.of_split (code := 'Y') (left := parent8732) (right := parent8735) (by decide +kernel) join8732 join8735

noncomputable def parent8737 : Box := ⟨33095680,33161216,35454976,35520512,5668864,5767168⟩
theorem join8737 : RootGood parent8737 := RootGood.of_split (code := 'X') (left := parent8729) (right := parent8736) (by decide +kernel) join8729 join8736

noncomputable def parent8738 : Box := ⟨33095680,33161216,35454976,35520512,5570560,5767168⟩
theorem join8738 : RootGood parent8738 := RootGood.of_split (code := 'T') (left := parent8711) (right := parent8737) (by decide +kernel) join8711 join8737

noncomputable def parent8739 : Box := ⟨33095680,33161216,35389440,35520512,5570560,5767168⟩
theorem join8739 : RootGood parent8739 := RootGood.of_split (code := 'Y') (left := J135.parent8690) (right := parent8738) (by decide +kernel) J135.join8690 join8738

noncomputable def parent8740 : Box := ⟨33030144,33161216,35389440,35520512,5570560,5767168⟩
theorem join8740 : RootGood parent8740 := RootGood.of_split (code := 'X') (left := J135.parent8662) (right := parent8739) (by decide +kernel) J135.join8662 join8739

noncomputable def parent8741 : Box := ⟨33030144,33161216,35389440,35520512,5373952,5767168⟩
theorem join8741 : RootGood parent8741 := RootGood.of_split (code := 'T') (left := J130.parent8361) (right := parent8740) (by decide +kernel) J130.join8361 join8740

noncomputable def parent8742 : Box := ⟨33095680,33161216,35520512,35586048,5373952,5570560⟩
theorem join8742 : RootGood parent8742 := RootGood.of_split (code := 'T') (left := B8747.box) (right := B8748.box) (by decide +kernel) B8747.good B8748.good

noncomputable def parent8743 : Box := ⟨33095680,33161216,35520512,35651584,5373952,5570560⟩
theorem join8743 : RootGood parent8743 := RootGood.of_split (code := 'Y') (left := parent8742) (right := B8749.box) (by decide +kernel) join8742 B8749.good

noncomputable def parent8744 : Box := ⟨33030144,33161216,35520512,35651584,5373952,5570560⟩
theorem join8744 : RootGood parent8744 := RootGood.of_split (code := 'X') (left := B8746.box) (right := parent8743) (by decide +kernel) B8746.good join8743

noncomputable def parent8745 : Box := ⟨33030144,33095680,35520512,35586048,5668864,5767168⟩
theorem join8745 : RootGood parent8745 := RootGood.of_split (code := 'X') (left := B8751.box) (right := B8752.box) (by decide +kernel) B8751.good B8752.good

noncomputable def parent8746 : Box := ⟨33030144,33095680,35520512,35586048,5570560,5767168⟩
theorem join8746 : RootGood parent8746 := RootGood.of_split (code := 'T') (left := B8750.box) (right := parent8745) (by decide +kernel) B8750.good join8745

noncomputable def parent8747 : Box := ⟨33030144,33095680,35520512,35651584,5570560,5767168⟩
theorem join8747 : RootGood parent8747 := RootGood.of_split (code := 'Y') (left := parent8746) (right := B8753.box) (by decide +kernel) join8746 B8753.good

noncomputable def parent8748 : Box := ⟨33095680,33161216,35520512,35586048,5570560,5668864⟩
theorem join8748 : RootGood parent8748 := RootGood.of_split (code := 'X') (left := B8754.box) (right := B8755.box) (by decide +kernel) B8754.good B8755.good

noncomputable def parent8749 : Box := ⟨33128448,33161216,35520512,35553280,5718016,5767168⟩
theorem join8749 : RootGood parent8749 := RootGood.of_split (code := 'X') (left := B8758.box) (right := B8759.box) (by decide +kernel) B8758.good B8759.good

noncomputable def parent8750 : Box := ⟨33128448,33161216,35520512,35553280,5668864,5767168⟩
theorem join8750 : RootGood parent8750 := RootGood.of_split (code := 'T') (left := B8757.box) (right := parent8749) (by decide +kernel) B8757.good join8749

noncomputable def parent8751 : Box := ⟨33128448,33161216,35520512,35586048,5668864,5767168⟩
theorem join8751 : RootGood parent8751 := RootGood.of_split (code := 'Y') (left := parent8750) (right := B8760.box) (by decide +kernel) join8750 B8760.good

noncomputable def parent8752 : Box := ⟨33095680,33161216,35520512,35586048,5668864,5767168⟩
theorem join8752 : RootGood parent8752 := RootGood.of_split (code := 'X') (left := B8756.box) (right := parent8751) (by decide +kernel) B8756.good join8751

noncomputable def parent8753 : Box := ⟨33095680,33161216,35520512,35586048,5570560,5767168⟩
theorem join8753 : RootGood parent8753 := RootGood.of_split (code := 'T') (left := parent8748) (right := parent8752) (by decide +kernel) join8748 join8752

noncomputable def parent8754 : Box := ⟨33095680,33161216,35520512,35651584,5570560,5767168⟩
theorem join8754 : RootGood parent8754 := RootGood.of_split (code := 'Y') (left := parent8753) (right := B8761.box) (by decide +kernel) join8753 B8761.good

noncomputable def parent8755 : Box := ⟨33030144,33161216,35520512,35651584,5570560,5767168⟩
theorem join8755 : RootGood parent8755 := RootGood.of_split (code := 'X') (left := parent8747) (right := parent8754) (by decide +kernel) join8747 join8754

noncomputable def parent8756 : Box := ⟨33030144,33161216,35520512,35651584,5373952,5767168⟩
theorem join8756 : RootGood parent8756 := RootGood.of_split (code := 'T') (left := parent8744) (right := parent8755) (by decide +kernel) join8744 join8755

noncomputable def parent8757 : Box := ⟨33030144,33161216,35389440,35651584,5373952,5767168⟩
theorem join8757 : RootGood parent8757 := RootGood.of_split (code := 'Y') (left := parent8741) (right := parent8756) (by decide +kernel) join8741 join8756

noncomputable def parent8758 : Box := ⟨33161216,33193984,35422208,35454976,5373952,5423104⟩
theorem join8758 : RootGood parent8758 := RootGood.of_split (code := 'X') (left := B8763.box) (right := B8764.box) (by decide +kernel) B8763.good B8764.good

noncomputable def parent8759 : Box := ⟨33161216,33193984,35422208,35454976,5423104,5472256⟩
theorem join8759 : RootGood parent8759 := RootGood.of_split (code := 'X') (left := B8765.box) (right := B8766.box) (by decide +kernel) B8765.good B8766.good

noncomputable def parent8760 : Box := ⟨33161216,33193984,35422208,35454976,5373952,5472256⟩
theorem join8760 : RootGood parent8760 := RootGood.of_split (code := 'T') (left := parent8758) (right := parent8759) (by decide +kernel) join8758 join8759

noncomputable def parent8761 : Box := ⟨33161216,33193984,35389440,35454976,5373952,5472256⟩
theorem join8761 : RootGood parent8761 := RootGood.of_split (code := 'Y') (left := B8762.box) (right := parent8760) (by decide +kernel) B8762.good join8760

noncomputable def parent8762 : Box := ⟨33193984,33226752,35389440,35454976,5373952,5472256⟩
theorem join8762 : RootGood parent8762 := RootGood.of_split (code := 'Y') (left := B8767.box) (right := B8768.box) (by decide +kernel) B8767.good B8768.good

noncomputable def parent8763 : Box := ⟨33161216,33226752,35389440,35454976,5373952,5472256⟩
theorem join8763 : RootGood parent8763 := RootGood.of_split (code := 'X') (left := parent8761) (right := parent8762) (by decide +kernel) join8761 join8762

noncomputable def parent8764 : Box := ⟨33161216,33193984,35422208,35454976,5472256,5570560⟩
theorem join8764 : RootGood parent8764 := RootGood.of_split (code := 'T') (left := B8770.box) (right := B8771.box) (by decide +kernel) B8770.good B8771.good

noncomputable def parent8765 : Box := ⟨33161216,33193984,35389440,35454976,5472256,5570560⟩
theorem join8765 : RootGood parent8765 := RootGood.of_split (code := 'Y') (left := B8769.box) (right := parent8764) (by decide +kernel) B8769.good join8764

noncomputable def parent8766 : Box := ⟨33161216,33226752,35389440,35454976,5472256,5570560⟩
theorem join8766 : RootGood parent8766 := RootGood.of_split (code := 'X') (left := parent8765) (right := B8772.box) (by decide +kernel) join8765 B8772.good

noncomputable def parent8767 : Box := ⟨33161216,33226752,35389440,35454976,5373952,5570560⟩
theorem join8767 : RootGood parent8767 := RootGood.of_split (code := 'T') (left := parent8763) (right := parent8766) (by decide +kernel) join8763 join8766

#print axioms join8767

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J136

