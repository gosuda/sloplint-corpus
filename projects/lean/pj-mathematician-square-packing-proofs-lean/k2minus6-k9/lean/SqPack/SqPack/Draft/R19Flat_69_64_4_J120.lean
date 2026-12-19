import SqPack.Draft.R19Flat_69_64_4_G320

import SqPack.Draft.R19Flat_69_64_4_G321

import SqPack.Draft.R19Flat_69_64_4_G322

import SqPack.Draft.R19Flat_69_64_4_J119

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J120

noncomputable def parent7680 : Box := ⟨36438016,36569088,33554432,33816576,5767168,6160384⟩
theorem join7680 : RootGood parent7680 := RootGood.of_split (code := 'Y') (left := J119.parent7659) (right := J119.parent7679) (by decide +kernel) J119.join7659 J119.join7679

noncomputable def parent7681 : Box := ⟨36569088,36634624,33619968,33685504,5767168,5865472⟩
theorem join7681 : RootGood parent7681 := RootGood.of_split (code := 'X') (left := B7685.box) (right := B7686.box) (by decide +kernel) B7685.good B7686.good

noncomputable def parent7682 : Box := ⟨36569088,36634624,33619968,33685504,5767168,5963776⟩
theorem join7682 : RootGood parent7682 := RootGood.of_split (code := 'T') (left := parent7681) (right := B7687.box) (by decide +kernel) join7681 B7687.good

noncomputable def parent7683 : Box := ⟨36569088,36634624,33554432,33685504,5767168,5963776⟩
theorem join7683 : RootGood parent7683 := RootGood.of_split (code := 'Y') (left := B7684.box) (right := parent7682) (by decide +kernel) B7684.good join7682

noncomputable def parent7684 : Box := ⟨36569088,36700160,33554432,33685504,5767168,5963776⟩
theorem join7684 : RootGood parent7684 := RootGood.of_split (code := 'X') (left := parent7683) (right := B7688.box) (by decide +kernel) join7683 B7688.good

noncomputable def parent7685 : Box := ⟨36569088,36700160,33554432,33685504,5963776,6160384⟩
theorem join7685 : RootGood parent7685 := RootGood.of_split (code := 'X') (left := B7689.box) (right := B7690.box) (by decide +kernel) B7689.good B7690.good

noncomputable def parent7686 : Box := ⟨36569088,36700160,33554432,33685504,5767168,6160384⟩
theorem join7686 : RootGood parent7686 := RootGood.of_split (code := 'T') (left := parent7684) (right := parent7685) (by decide +kernel) join7684 join7685

noncomputable def parent7687 : Box := ⟨36569088,36700160,33685504,33816576,5767168,5963776⟩
theorem join7687 : RootGood parent7687 := RootGood.of_split (code := 'X') (left := B7691.box) (right := B7692.box) (by decide +kernel) B7691.good B7692.good

noncomputable def parent7688 : Box := ⟨36569088,36700160,33685504,33816576,5963776,6160384⟩
theorem join7688 : RootGood parent7688 := RootGood.of_split (code := 'X') (left := B7693.box) (right := B7694.box) (by decide +kernel) B7693.good B7694.good

noncomputable def parent7689 : Box := ⟨36569088,36700160,33685504,33816576,5767168,6160384⟩
theorem join7689 : RootGood parent7689 := RootGood.of_split (code := 'T') (left := parent7687) (right := parent7688) (by decide +kernel) join7687 join7688

noncomputable def parent7690 : Box := ⟨36569088,36700160,33554432,33816576,5767168,6160384⟩
theorem join7690 : RootGood parent7690 := RootGood.of_split (code := 'Y') (left := parent7686) (right := parent7689) (by decide +kernel) join7686 join7689

noncomputable def parent7691 : Box := ⟨36438016,36700160,33554432,33816576,5767168,6160384⟩
theorem join7691 : RootGood parent7691 := RootGood.of_split (code := 'X') (left := parent7680) (right := parent7690) (by decide +kernel) join7680 join7690

noncomputable def parent7692 : Box := ⟨36438016,36503552,33619968,33685504,6160384,6258688⟩
theorem join7692 : RootGood parent7692 := RootGood.of_split (code := 'X') (left := B7696.box) (right := B7697.box) (by decide +kernel) B7696.good B7697.good

noncomputable def parent7693 : Box := ⟨36438016,36503552,33619968,33685504,6160384,6356992⟩
theorem join7693 : RootGood parent7693 := RootGood.of_split (code := 'T') (left := parent7692) (right := B7698.box) (by decide +kernel) join7692 B7698.good

noncomputable def parent7694 : Box := ⟨36438016,36503552,33554432,33685504,6160384,6356992⟩
theorem join7694 : RootGood parent7694 := RootGood.of_split (code := 'Y') (left := B7695.box) (right := parent7693) (by decide +kernel) B7695.good join7693

noncomputable def parent7695 : Box := ⟨36438016,36569088,33554432,33685504,6160384,6356992⟩
theorem join7695 : RootGood parent7695 := RootGood.of_split (code := 'X') (left := parent7694) (right := B7699.box) (by decide +kernel) join7694 B7699.good

noncomputable def parent7696 : Box := ⟨36438016,36569088,33554432,33685504,6356992,6553600⟩
theorem join7696 : RootGood parent7696 := RootGood.of_split (code := 'X') (left := B7700.box) (right := B7701.box) (by decide +kernel) B7700.good B7701.good

noncomputable def parent7697 : Box := ⟨36438016,36569088,33554432,33685504,6160384,6553600⟩
theorem join7697 : RootGood parent7697 := RootGood.of_split (code := 'T') (left := parent7695) (right := parent7696) (by decide +kernel) join7695 join7696

noncomputable def parent7698 : Box := ⟨36438016,36503552,33685504,33751040,6160384,6356992⟩
theorem join7698 : RootGood parent7698 := RootGood.of_split (code := 'T') (left := B7702.box) (right := B7703.box) (by decide +kernel) B7702.good B7703.good

noncomputable def parent7699 : Box := ⟨36438016,36503552,33685504,33816576,6160384,6356992⟩
theorem join7699 : RootGood parent7699 := RootGood.of_split (code := 'Y') (left := parent7698) (right := B7704.box) (by decide +kernel) join7698 B7704.good

noncomputable def parent7700 : Box := ⟨36438016,36569088,33685504,33816576,6160384,6356992⟩
theorem join7700 : RootGood parent7700 := RootGood.of_split (code := 'X') (left := parent7699) (right := B7705.box) (by decide +kernel) join7699 B7705.good

noncomputable def parent7701 : Box := ⟨36438016,36503552,33685504,33816576,6356992,6553600⟩
theorem join7701 : RootGood parent7701 := RootGood.of_split (code := 'Y') (left := B7706.box) (right := B7707.box) (by decide +kernel) B7706.good B7707.good

noncomputable def parent7702 : Box := ⟨36438016,36569088,33685504,33816576,6356992,6553600⟩
theorem join7702 : RootGood parent7702 := RootGood.of_split (code := 'X') (left := parent7701) (right := B7708.box) (by decide +kernel) join7701 B7708.good

noncomputable def parent7703 : Box := ⟨36438016,36569088,33685504,33816576,6160384,6553600⟩
theorem join7703 : RootGood parent7703 := RootGood.of_split (code := 'T') (left := parent7700) (right := parent7702) (by decide +kernel) join7700 join7702

noncomputable def parent7704 : Box := ⟨36438016,36569088,33554432,33816576,6160384,6553600⟩
theorem join7704 : RootGood parent7704 := RootGood.of_split (code := 'Y') (left := parent7697) (right := parent7703) (by decide +kernel) join7697 join7703

noncomputable def parent7705 : Box := ⟨36569088,36700160,33685504,33816576,6160384,6356992⟩
theorem join7705 : RootGood parent7705 := RootGood.of_split (code := 'X') (left := B7710.box) (right := B7711.box) (by decide +kernel) B7710.good B7711.good

noncomputable def parent7706 : Box := ⟨36569088,36700160,33685504,33816576,6160384,6553600⟩
theorem join7706 : RootGood parent7706 := RootGood.of_split (code := 'T') (left := parent7705) (right := B7712.box) (by decide +kernel) join7705 B7712.good

noncomputable def parent7707 : Box := ⟨36569088,36700160,33554432,33816576,6160384,6553600⟩
theorem join7707 : RootGood parent7707 := RootGood.of_split (code := 'Y') (left := B7709.box) (right := parent7706) (by decide +kernel) B7709.good join7706

noncomputable def parent7708 : Box := ⟨36438016,36700160,33554432,33816576,6160384,6553600⟩
theorem join7708 : RootGood parent7708 := RootGood.of_split (code := 'X') (left := parent7704) (right := parent7707) (by decide +kernel) join7704 join7707

noncomputable def parent7709 : Box := ⟨36438016,36700160,33554432,33816576,5767168,6553600⟩
theorem join7709 : RootGood parent7709 := RootGood.of_split (code := 'T') (left := parent7691) (right := parent7708) (by decide +kernel) join7691 join7708

noncomputable def parent7710 : Box := ⟨36438016,36503552,33816576,33882112,5767168,5865472⟩
theorem join7710 : RootGood parent7710 := RootGood.of_split (code := 'X') (left := B7713.box) (right := B7714.box) (by decide +kernel) B7713.good B7714.good

noncomputable def parent7711 : Box := ⟨36438016,36503552,33816576,33882112,5865472,5963776⟩
theorem join7711 : RootGood parent7711 := RootGood.of_split (code := 'X') (left := B7715.box) (right := B7716.box) (by decide +kernel) B7715.good B7716.good

noncomputable def parent7712 : Box := ⟨36438016,36503552,33816576,33882112,5767168,5963776⟩
theorem join7712 : RootGood parent7712 := RootGood.of_split (code := 'T') (left := parent7710) (right := parent7711) (by decide +kernel) join7710 join7711

noncomputable def parent7713 : Box := ⟨36438016,36470784,33914880,33947648,5767168,5816320⟩
theorem join7713 : RootGood parent7713 := RootGood.of_split (code := 'X') (left := B7718.box) (right := B7719.box) (by decide +kernel) B7718.good B7719.good

noncomputable def parent7714 : Box := ⟨36438016,36470784,33914880,33947648,5767168,5865472⟩
theorem join7714 : RootGood parent7714 := RootGood.of_split (code := 'T') (left := parent7713) (right := B7720.box) (by decide +kernel) join7713 B7720.good

noncomputable def parent7715 : Box := ⟨36438016,36470784,33882112,33947648,5767168,5865472⟩
theorem join7715 : RootGood parent7715 := RootGood.of_split (code := 'Y') (left := B7717.box) (right := parent7714) (by decide +kernel) B7717.good join7714

noncomputable def parent7716 : Box := ⟨36438016,36503552,33882112,33947648,5767168,5865472⟩
theorem join7716 : RootGood parent7716 := RootGood.of_split (code := 'X') (left := parent7715) (right := B7721.box) (by decide +kernel) join7715 B7721.good

noncomputable def parent7717 : Box := ⟨36438016,36503552,33882112,33947648,5865472,5963776⟩
theorem join7717 : RootGood parent7717 := RootGood.of_split (code := 'X') (left := B7722.box) (right := B7723.box) (by decide +kernel) B7722.good B7723.good

noncomputable def parent7718 : Box := ⟨36438016,36503552,33882112,33947648,5767168,5963776⟩
theorem join7718 : RootGood parent7718 := RootGood.of_split (code := 'T') (left := parent7716) (right := parent7717) (by decide +kernel) join7716 join7717

noncomputable def parent7719 : Box := ⟨36438016,36503552,33816576,33947648,5767168,5963776⟩
theorem join7719 : RootGood parent7719 := RootGood.of_split (code := 'Y') (left := parent7712) (right := parent7718) (by decide +kernel) join7712 join7718

noncomputable def parent7720 : Box := ⟨36503552,36569088,33816576,33882112,5767168,5865472⟩
theorem join7720 : RootGood parent7720 := RootGood.of_split (code := 'X') (left := B7724.box) (right := B7725.box) (by decide +kernel) B7724.good B7725.good

noncomputable def parent7721 : Box := ⟨36503552,36569088,33816576,33882112,5767168,5963776⟩
theorem join7721 : RootGood parent7721 := RootGood.of_split (code := 'T') (left := parent7720) (right := B7726.box) (by decide +kernel) join7720 B7726.good

noncomputable def parent7722 : Box := ⟨36503552,36569088,33882112,33947648,5767168,5865472⟩
theorem join7722 : RootGood parent7722 := RootGood.of_split (code := 'X') (left := B7727.box) (right := B7728.box) (by decide +kernel) B7727.good B7728.good

noncomputable def parent7723 : Box := ⟨36503552,36569088,33882112,33947648,5865472,5963776⟩
theorem join7723 : RootGood parent7723 := RootGood.of_split (code := 'X') (left := B7729.box) (right := B7730.box) (by decide +kernel) B7729.good B7730.good

noncomputable def parent7724 : Box := ⟨36503552,36569088,33882112,33947648,5767168,5963776⟩
theorem join7724 : RootGood parent7724 := RootGood.of_split (code := 'T') (left := parent7722) (right := parent7723) (by decide +kernel) join7722 join7723

noncomputable def parent7725 : Box := ⟨36503552,36569088,33816576,33947648,5767168,5963776⟩
theorem join7725 : RootGood parent7725 := RootGood.of_split (code := 'Y') (left := parent7721) (right := parent7724) (by decide +kernel) join7721 join7724

noncomputable def parent7726 : Box := ⟨36438016,36569088,33816576,33947648,5767168,5963776⟩
theorem join7726 : RootGood parent7726 := RootGood.of_split (code := 'X') (left := parent7719) (right := parent7725) (by decide +kernel) join7719 join7725

noncomputable def parent7727 : Box := ⟨36438016,36503552,33816576,33882112,5963776,6160384⟩
theorem join7727 : RootGood parent7727 := RootGood.of_split (code := 'T') (left := B7731.box) (right := B7732.box) (by decide +kernel) B7731.good B7732.good

noncomputable def parent7728 : Box := ⟨36438016,36503552,33882112,33947648,5963776,6062080⟩
theorem join7728 : RootGood parent7728 := RootGood.of_split (code := 'X') (left := B7733.box) (right := B7734.box) (by decide +kernel) B7733.good B7734.good

noncomputable def parent7729 : Box := ⟨36438016,36503552,33882112,33947648,6062080,6160384⟩
theorem join7729 : RootGood parent7729 := RootGood.of_split (code := 'X') (left := B7735.box) (right := B7736.box) (by decide +kernel) B7735.good B7736.good

noncomputable def parent7730 : Box := ⟨36438016,36503552,33882112,33947648,5963776,6160384⟩
theorem join7730 : RootGood parent7730 := RootGood.of_split (code := 'T') (left := parent7728) (right := parent7729) (by decide +kernel) join7728 join7729

noncomputable def parent7731 : Box := ⟨36438016,36503552,33816576,33947648,5963776,6160384⟩
theorem join7731 : RootGood parent7731 := RootGood.of_split (code := 'Y') (left := parent7727) (right := parent7730) (by decide +kernel) join7727 join7730

noncomputable def parent7732 : Box := ⟨36503552,36569088,33882112,33947648,5963776,6160384⟩
theorem join7732 : RootGood parent7732 := RootGood.of_split (code := 'T') (left := B7738.box) (right := B7739.box) (by decide +kernel) B7738.good B7739.good

noncomputable def parent7733 : Box := ⟨36503552,36569088,33816576,33947648,5963776,6160384⟩
theorem join7733 : RootGood parent7733 := RootGood.of_split (code := 'Y') (left := B7737.box) (right := parent7732) (by decide +kernel) B7737.good join7732

noncomputable def parent7734 : Box := ⟨36438016,36569088,33816576,33947648,5963776,6160384⟩
theorem join7734 : RootGood parent7734 := RootGood.of_split (code := 'X') (left := parent7731) (right := parent7733) (by decide +kernel) join7731 join7733

noncomputable def parent7735 : Box := ⟨36438016,36569088,33816576,33947648,5767168,6160384⟩
theorem join7735 : RootGood parent7735 := RootGood.of_split (code := 'T') (left := parent7726) (right := parent7734) (by decide +kernel) join7726 join7734

noncomputable def parent7736 : Box := ⟨36438016,36470784,33947648,33980416,5767168,5816320⟩
theorem join7736 : RootGood parent7736 := RootGood.of_split (code := 'X') (left := B7740.box) (right := B7741.box) (by decide +kernel) B7740.good B7741.good

noncomputable def parent7737 : Box := ⟨36438016,36470784,33947648,33980416,5816320,5865472⟩
theorem join7737 : RootGood parent7737 := RootGood.of_split (code := 'X') (left := B7742.box) (right := B7743.box) (by decide +kernel) B7742.good B7743.good

noncomputable def parent7738 : Box := ⟨36438016,36470784,33947648,33980416,5767168,5865472⟩
theorem join7738 : RootGood parent7738 := RootGood.of_split (code := 'T') (left := parent7736) (right := parent7737) (by decide +kernel) join7736 join7737

noncomputable def parent7739 : Box := ⟨36438016,36470784,33980416,34013184,5767168,5816320⟩
theorem join7739 : RootGood parent7739 := RootGood.of_split (code := 'X') (left := B7744.box) (right := B7745.box) (by decide +kernel) B7744.good B7745.good

noncomputable def parent7740 : Box := ⟨36438016,36470784,33980416,34013184,5816320,5865472⟩
theorem join7740 : RootGood parent7740 := RootGood.of_split (code := 'X') (left := B7746.box) (right := B7747.box) (by decide +kernel) B7746.good B7747.good

noncomputable def parent7741 : Box := ⟨36438016,36470784,33980416,34013184,5767168,5865472⟩
theorem join7741 : RootGood parent7741 := RootGood.of_split (code := 'T') (left := parent7739) (right := parent7740) (by decide +kernel) join7739 join7740

noncomputable def parent7742 : Box := ⟨36438016,36470784,33947648,34013184,5767168,5865472⟩
theorem join7742 : RootGood parent7742 := RootGood.of_split (code := 'Y') (left := parent7738) (right := parent7741) (by decide +kernel) join7738 join7741

noncomputable def parent7743 : Box := ⟨36470784,36503552,33947648,33980416,5767168,5816320⟩
theorem join7743 : RootGood parent7743 := RootGood.of_split (code := 'X') (left := B7748.box) (right := B7749.box) (by decide +kernel) B7748.good B7749.good

#print axioms join7743

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J120

