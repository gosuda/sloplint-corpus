import SqPack.Draft.W16Flat_64_67_4_G362

import SqPack.Draft.W16Flat_64_67_4_G363

import SqPack.Draft.W16Flat_64_67_4_G364

import SqPack.Draft.W16Flat_64_67_4_G365

import SqPack.Draft.W16Flat_64_67_4_J135

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J136

noncomputable def parent8704 : Box := ⟨33554432,33619968,35389440,35520512,6356992,6553600⟩
theorem join8704 : RootGood parent8704 := RootGood.of_split (code := 'Y') (left := B8706.box) (right := J135.parent8703) (by decide +kernel) B8706.good J135.join8703

noncomputable def parent8705 : Box := ⟨33619968,33685504,35389440,35520512,6356992,6553600⟩
theorem join8705 : RootGood parent8705 := RootGood.of_split (code := 'Y') (left := B8710.box) (right := B8711.box) (by decide +kernel) B8710.good B8711.good

noncomputable def parent8706 : Box := ⟨33554432,33685504,35389440,35520512,6356992,6553600⟩
theorem join8706 : RootGood parent8706 := RootGood.of_split (code := 'X') (left := parent8704) (right := parent8705) (by decide +kernel) join8704 join8705

noncomputable def parent8707 : Box := ⟨33554432,33685504,35389440,35520512,6160384,6553600⟩
theorem join8707 : RootGood parent8707 := RootGood.of_split (code := 'T') (left := J135.parent8701) (right := parent8706) (by decide +kernel) J135.join8701 join8706

noncomputable def parent8708 : Box := ⟨33554432,33619968,35520512,35586048,6160384,6258688⟩
theorem join8708 : RootGood parent8708 := RootGood.of_split (code := 'X') (left := B8712.box) (right := B8713.box) (by decide +kernel) B8712.good B8713.good

noncomputable def parent8709 : Box := ⟨33554432,33619968,35520512,35586048,6258688,6356992⟩
theorem join8709 : RootGood parent8709 := RootGood.of_split (code := 'X') (left := B8714.box) (right := B8715.box) (by decide +kernel) B8714.good B8715.good

noncomputable def parent8710 : Box := ⟨33554432,33619968,35520512,35586048,6160384,6356992⟩
theorem join8710 : RootGood parent8710 := RootGood.of_split (code := 'T') (left := parent8708) (right := parent8709) (by decide +kernel) join8708 join8709

noncomputable def parent8711 : Box := ⟨33554432,33587200,35586048,35651584,6160384,6258688⟩
theorem join8711 : RootGood parent8711 := RootGood.of_split (code := 'Y') (left := B8716.box) (right := B8717.box) (by decide +kernel) B8716.good B8717.good

noncomputable def parent8712 : Box := ⟨33554432,33619968,35586048,35651584,6160384,6258688⟩
theorem join8712 : RootGood parent8712 := RootGood.of_split (code := 'X') (left := parent8711) (right := B8718.box) (by decide +kernel) join8711 B8718.good

noncomputable def parent8713 : Box := ⟨33554432,33619968,35586048,35651584,6258688,6356992⟩
theorem join8713 : RootGood parent8713 := RootGood.of_split (code := 'X') (left := B8719.box) (right := B8720.box) (by decide +kernel) B8719.good B8720.good

noncomputable def parent8714 : Box := ⟨33554432,33619968,35586048,35651584,6160384,6356992⟩
theorem join8714 : RootGood parent8714 := RootGood.of_split (code := 'T') (left := parent8712) (right := parent8713) (by decide +kernel) join8712 join8713

noncomputable def parent8715 : Box := ⟨33554432,33619968,35520512,35651584,6160384,6356992⟩
theorem join8715 : RootGood parent8715 := RootGood.of_split (code := 'Y') (left := parent8710) (right := parent8714) (by decide +kernel) join8710 join8714

noncomputable def parent8716 : Box := ⟨33619968,33685504,35520512,35586048,6160384,6258688⟩
theorem join8716 : RootGood parent8716 := RootGood.of_split (code := 'X') (left := B8721.box) (right := B8722.box) (by decide +kernel) B8721.good B8722.good

noncomputable def parent8717 : Box := ⟨33619968,33685504,35520512,35586048,6258688,6356992⟩
theorem join8717 : RootGood parent8717 := RootGood.of_split (code := 'X') (left := B8723.box) (right := B8724.box) (by decide +kernel) B8723.good B8724.good

noncomputable def parent8718 : Box := ⟨33619968,33685504,35520512,35586048,6160384,6356992⟩
theorem join8718 : RootGood parent8718 := RootGood.of_split (code := 'T') (left := parent8716) (right := parent8717) (by decide +kernel) join8716 join8717

noncomputable def parent8719 : Box := ⟨33619968,33685504,35586048,35651584,6160384,6258688⟩
theorem join8719 : RootGood parent8719 := RootGood.of_split (code := 'X') (left := B8725.box) (right := B8726.box) (by decide +kernel) B8725.good B8726.good

noncomputable def parent8720 : Box := ⟨33619968,33685504,35586048,35651584,6258688,6356992⟩
theorem join8720 : RootGood parent8720 := RootGood.of_split (code := 'X') (left := B8727.box) (right := B8728.box) (by decide +kernel) B8727.good B8728.good

noncomputable def parent8721 : Box := ⟨33619968,33685504,35586048,35651584,6160384,6356992⟩
theorem join8721 : RootGood parent8721 := RootGood.of_split (code := 'T') (left := parent8719) (right := parent8720) (by decide +kernel) join8719 join8720

noncomputable def parent8722 : Box := ⟨33619968,33685504,35520512,35651584,6160384,6356992⟩
theorem join8722 : RootGood parent8722 := RootGood.of_split (code := 'Y') (left := parent8718) (right := parent8721) (by decide +kernel) join8718 join8721

noncomputable def parent8723 : Box := ⟨33554432,33685504,35520512,35651584,6160384,6356992⟩
theorem join8723 : RootGood parent8723 := RootGood.of_split (code := 'X') (left := parent8715) (right := parent8722) (by decide +kernel) join8715 join8722

noncomputable def parent8724 : Box := ⟨33554432,33619968,35520512,35586048,6356992,6455296⟩
theorem join8724 : RootGood parent8724 := RootGood.of_split (code := 'X') (left := B8729.box) (right := B8730.box) (by decide +kernel) B8729.good B8730.good

noncomputable def parent8725 : Box := ⟨33554432,33619968,35520512,35586048,6455296,6553600⟩
theorem join8725 : RootGood parent8725 := RootGood.of_split (code := 'X') (left := B8731.box) (right := B8732.box) (by decide +kernel) B8731.good B8732.good

noncomputable def parent8726 : Box := ⟨33554432,33619968,35520512,35586048,6356992,6553600⟩
theorem join8726 : RootGood parent8726 := RootGood.of_split (code := 'T') (left := parent8724) (right := parent8725) (by decide +kernel) join8724 join8725

noncomputable def parent8727 : Box := ⟨33554432,33619968,35586048,35651584,6356992,6455296⟩
theorem join8727 : RootGood parent8727 := RootGood.of_split (code := 'X') (left := B8733.box) (right := B8734.box) (by decide +kernel) B8733.good B8734.good

noncomputable def parent8728 : Box := ⟨33554432,33619968,35586048,35651584,6455296,6553600⟩
theorem join8728 : RootGood parent8728 := RootGood.of_split (code := 'X') (left := B8735.box) (right := B8736.box) (by decide +kernel) B8735.good B8736.good

noncomputable def parent8729 : Box := ⟨33554432,33619968,35586048,35651584,6356992,6553600⟩
theorem join8729 : RootGood parent8729 := RootGood.of_split (code := 'T') (left := parent8727) (right := parent8728) (by decide +kernel) join8727 join8728

noncomputable def parent8730 : Box := ⟨33554432,33619968,35520512,35651584,6356992,6553600⟩
theorem join8730 : RootGood parent8730 := RootGood.of_split (code := 'Y') (left := parent8726) (right := parent8729) (by decide +kernel) join8726 join8729

noncomputable def parent8731 : Box := ⟨33619968,33685504,35520512,35586048,6356992,6455296⟩
theorem join8731 : RootGood parent8731 := RootGood.of_split (code := 'X') (left := B8737.box) (right := B8738.box) (by decide +kernel) B8737.good B8738.good

noncomputable def parent8732 : Box := ⟨33619968,33685504,35520512,35586048,6455296,6553600⟩
theorem join8732 : RootGood parent8732 := RootGood.of_split (code := 'X') (left := B8739.box) (right := B8740.box) (by decide +kernel) B8739.good B8740.good

noncomputable def parent8733 : Box := ⟨33619968,33685504,35520512,35586048,6356992,6553600⟩
theorem join8733 : RootGood parent8733 := RootGood.of_split (code := 'T') (left := parent8731) (right := parent8732) (by decide +kernel) join8731 join8732

noncomputable def parent8734 : Box := ⟨33619968,33685504,35586048,35651584,6356992,6455296⟩
theorem join8734 : RootGood parent8734 := RootGood.of_split (code := 'X') (left := B8741.box) (right := B8742.box) (by decide +kernel) B8741.good B8742.good

noncomputable def parent8735 : Box := ⟨33619968,33685504,35586048,35651584,6455296,6553600⟩
theorem join8735 : RootGood parent8735 := RootGood.of_split (code := 'X') (left := B8743.box) (right := B8744.box) (by decide +kernel) B8743.good B8744.good

noncomputable def parent8736 : Box := ⟨33619968,33685504,35586048,35651584,6356992,6553600⟩
theorem join8736 : RootGood parent8736 := RootGood.of_split (code := 'T') (left := parent8734) (right := parent8735) (by decide +kernel) join8734 join8735

noncomputable def parent8737 : Box := ⟨33619968,33685504,35520512,35651584,6356992,6553600⟩
theorem join8737 : RootGood parent8737 := RootGood.of_split (code := 'Y') (left := parent8733) (right := parent8736) (by decide +kernel) join8733 join8736

noncomputable def parent8738 : Box := ⟨33554432,33685504,35520512,35651584,6356992,6553600⟩
theorem join8738 : RootGood parent8738 := RootGood.of_split (code := 'X') (left := parent8730) (right := parent8737) (by decide +kernel) join8730 join8737

noncomputable def parent8739 : Box := ⟨33554432,33685504,35520512,35651584,6160384,6553600⟩
theorem join8739 : RootGood parent8739 := RootGood.of_split (code := 'T') (left := parent8723) (right := parent8738) (by decide +kernel) join8723 join8738

noncomputable def parent8740 : Box := ⟨33554432,33685504,35389440,35651584,6160384,6553600⟩
theorem join8740 : RootGood parent8740 := RootGood.of_split (code := 'Y') (left := parent8707) (right := parent8739) (by decide +kernel) join8707 join8739

noncomputable def parent8741 : Box := ⟨33685504,33751040,35454976,35520512,6160384,6258688⟩
theorem join8741 : RootGood parent8741 := RootGood.of_split (code := 'X') (left := B8746.box) (right := B8747.box) (by decide +kernel) B8746.good B8747.good

noncomputable def parent8742 : Box := ⟨33685504,33751040,35454976,35520512,6160384,6356992⟩
theorem join8742 : RootGood parent8742 := RootGood.of_split (code := 'T') (left := parent8741) (right := B8748.box) (by decide +kernel) join8741 B8748.good

noncomputable def parent8743 : Box := ⟨33685504,33751040,35389440,35520512,6160384,6356992⟩
theorem join8743 : RootGood parent8743 := RootGood.of_split (code := 'Y') (left := B8745.box) (right := parent8742) (by decide +kernel) B8745.good join8742

noncomputable def parent8744 : Box := ⟨33751040,33816576,35454976,35520512,6160384,6356992⟩
theorem join8744 : RootGood parent8744 := RootGood.of_split (code := 'T') (left := B8750.box) (right := B8751.box) (by decide +kernel) B8750.good B8751.good

noncomputable def parent8745 : Box := ⟨33751040,33816576,35389440,35520512,6160384,6356992⟩
theorem join8745 : RootGood parent8745 := RootGood.of_split (code := 'Y') (left := B8749.box) (right := parent8744) (by decide +kernel) B8749.good join8744

noncomputable def parent8746 : Box := ⟨33685504,33816576,35389440,35520512,6160384,6356992⟩
theorem join8746 : RootGood parent8746 := RootGood.of_split (code := 'X') (left := parent8743) (right := parent8745) (by decide +kernel) join8743 join8745

noncomputable def parent8747 : Box := ⟨33685504,33816576,35389440,35520512,6356992,6553600⟩
theorem join8747 : RootGood parent8747 := RootGood.of_split (code := 'X') (left := B8752.box) (right := B8753.box) (by decide +kernel) B8752.good B8753.good

noncomputable def parent8748 : Box := ⟨33685504,33816576,35389440,35520512,6160384,6553600⟩
theorem join8748 : RootGood parent8748 := RootGood.of_split (code := 'T') (left := parent8746) (right := parent8747) (by decide +kernel) join8746 join8747

noncomputable def parent8749 : Box := ⟨33685504,33751040,35520512,35586048,6160384,6258688⟩
theorem join8749 : RootGood parent8749 := RootGood.of_split (code := 'X') (left := B8754.box) (right := B8755.box) (by decide +kernel) B8754.good B8755.good

noncomputable def parent8750 : Box := ⟨33685504,33751040,35520512,35586048,6258688,6356992⟩
theorem join8750 : RootGood parent8750 := RootGood.of_split (code := 'X') (left := B8756.box) (right := B8757.box) (by decide +kernel) B8756.good B8757.good

noncomputable def parent8751 : Box := ⟨33685504,33751040,35520512,35586048,6160384,6356992⟩
theorem join8751 : RootGood parent8751 := RootGood.of_split (code := 'T') (left := parent8749) (right := parent8750) (by decide +kernel) join8749 join8750

noncomputable def parent8752 : Box := ⟨33718272,33751040,35586048,35651584,6160384,6258688⟩
theorem join8752 : RootGood parent8752 := RootGood.of_split (code := 'Y') (left := B8759.box) (right := B8760.box) (by decide +kernel) B8759.good B8760.good

noncomputable def parent8753 : Box := ⟨33685504,33751040,35586048,35651584,6160384,6258688⟩
theorem join8753 : RootGood parent8753 := RootGood.of_split (code := 'X') (left := B8758.box) (right := parent8752) (by decide +kernel) B8758.good join8752

noncomputable def parent8754 : Box := ⟨33685504,33751040,35586048,35651584,6258688,6356992⟩
theorem join8754 : RootGood parent8754 := RootGood.of_split (code := 'X') (left := B8761.box) (right := B8762.box) (by decide +kernel) B8761.good B8762.good

noncomputable def parent8755 : Box := ⟨33685504,33751040,35586048,35651584,6160384,6356992⟩
theorem join8755 : RootGood parent8755 := RootGood.of_split (code := 'T') (left := parent8753) (right := parent8754) (by decide +kernel) join8753 join8754

noncomputable def parent8756 : Box := ⟨33685504,33751040,35520512,35651584,6160384,6356992⟩
theorem join8756 : RootGood parent8756 := RootGood.of_split (code := 'Y') (left := parent8751) (right := parent8755) (by decide +kernel) join8751 join8755

noncomputable def parent8757 : Box := ⟨33751040,33816576,35520512,35586048,6160384,6258688⟩
theorem join8757 : RootGood parent8757 := RootGood.of_split (code := 'X') (left := B8763.box) (right := B8764.box) (by decide +kernel) B8763.good B8764.good

noncomputable def parent8758 : Box := ⟨33751040,33816576,35520512,35586048,6258688,6356992⟩
theorem join8758 : RootGood parent8758 := RootGood.of_split (code := 'X') (left := B8765.box) (right := B8766.box) (by decide +kernel) B8765.good B8766.good

noncomputable def parent8759 : Box := ⟨33751040,33816576,35520512,35586048,6160384,6356992⟩
theorem join8759 : RootGood parent8759 := RootGood.of_split (code := 'T') (left := parent8757) (right := parent8758) (by decide +kernel) join8757 join8758

noncomputable def parent8760 : Box := ⟨33751040,33783808,35586048,35618816,6160384,6258688⟩
theorem join8760 : RootGood parent8760 := RootGood.of_split (code := 'T') (left := B8767.box) (right := B8768.box) (by decide +kernel) B8767.good B8768.good

noncomputable def parent8761 : Box := ⟨33751040,33783808,35618816,35651584,6160384,6209536⟩
theorem join8761 : RootGood parent8761 := RootGood.of_split (code := 'X') (left := B8769.box) (right := B8770.box) (by decide +kernel) B8769.good B8770.good

noncomputable def parent8762 : Box := ⟨33751040,33783808,35618816,35651584,6209536,6258688⟩
theorem join8762 : RootGood parent8762 := RootGood.of_split (code := 'X') (left := B8771.box) (right := B8772.box) (by decide +kernel) B8771.good B8772.good

noncomputable def parent8763 : Box := ⟨33751040,33783808,35618816,35651584,6160384,6258688⟩
theorem join8763 : RootGood parent8763 := RootGood.of_split (code := 'T') (left := parent8761) (right := parent8762) (by decide +kernel) join8761 join8762

noncomputable def parent8764 : Box := ⟨33751040,33783808,35586048,35651584,6160384,6258688⟩
theorem join8764 : RootGood parent8764 := RootGood.of_split (code := 'Y') (left := parent8760) (right := parent8763) (by decide +kernel) join8760 join8763

noncomputable def parent8765 : Box := ⟨33783808,33816576,35586048,35618816,6160384,6209536⟩
theorem join8765 : RootGood parent8765 := RootGood.of_split (code := 'X') (left := B8773.box) (right := B8774.box) (by decide +kernel) B8773.good B8774.good

noncomputable def parent8766 : Box := ⟨33783808,33816576,35586048,35618816,6160384,6258688⟩
theorem join8766 : RootGood parent8766 := RootGood.of_split (code := 'T') (left := parent8765) (right := B8775.box) (by decide +kernel) join8765 B8775.good

noncomputable def parent8767 : Box := ⟨33783808,33816576,35618816,35651584,6160384,6209536⟩
theorem join8767 : RootGood parent8767 := RootGood.of_split (code := 'X') (left := B8776.box) (right := B8777.box) (by decide +kernel) B8776.good B8777.good

#print axioms join8767

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J136

