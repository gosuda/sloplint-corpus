import SqPack.Draft.R19Flat_55_44_2_G32

import SqPack.Draft.R19Flat_55_44_2_G33

import SqPack.Draft.R19Flat_55_44_2_J10

import SqPack.Draft.R19Flat_55_44_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J12

noncomputable def parent768 : Box := ⟨29196288,29229056,23363584,23396352,1359872,1409024⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨29196288,29229056,23363584,23396352,1310720,1409024⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨29196288,29229056,23330816,23396352,1310720,1409024⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent769) (by decide +kernel) J11.join764 join769

noncomputable def parent771 : Box := ⟨29163520,29229056,23330816,23396352,1310720,1409024⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent770) (by decide +kernel) J11.join760 join770

noncomputable def parent772 : Box := ⟨29196288,29229056,23330816,23363584,1409024,1458176⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨29196288,29229056,23330816,23363584,1409024,1507328⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨29196288,29229056,23330816,23396352,1409024,1507328⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨29163520,29229056,23330816,23396352,1409024,1507328⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent774) (by decide +kernel) B777.good join774

noncomputable def parent776 : Box := ⟨29163520,29229056,23330816,23396352,1310720,1507328⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent771) (right := parent775) (by decide +kernel) join771 join775

noncomputable def parent777 : Box := ⟨29163520,29229056,23396352,23461888,1310720,1409024⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨29163520,29229056,23396352,23461888,1310720,1507328⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨29163520,29229056,23330816,23461888,1310720,1507328⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨29097984,29229056,23330816,23461888,1310720,1507328⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent756) (right := parent779) (by decide +kernel) J11.join756 join779

noncomputable def parent781 : Box := ⟨29163520,29229056,23330816,23461888,1507328,1703936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨29097984,29229056,23330816,23461888,1507328,1703936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B785.box) (right := parent781) (by decide +kernel) B785.good join781

noncomputable def parent783 : Box := ⟨29097984,29229056,23330816,23461888,1310720,1703936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨29097984,29229056,23461888,23592960,1310720,1703936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨29097984,29229056,23330816,23592960,1310720,1703936⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨29229056,29261824,23330816,23363584,1458176,1507328⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨29229056,29261824,23330816,23363584,1409024,1507328⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨29229056,29261824,23363584,23396352,1409024,1507328⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨29229056,29261824,23330816,23396352,1409024,1507328⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨29229056,29294592,23330816,23396352,1409024,1507328⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨29229056,29294592,23330816,23396352,1310720,1507328⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent790) (by decide +kernel) B790.good join790

noncomputable def parent792 : Box := ⟨29229056,29294592,23330816,23461888,1310720,1507328⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨29229056,29360128,23330816,23461888,1310720,1507328⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨29229056,29261824,23330816,23396352,1507328,1605632⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨29229056,29294592,23330816,23396352,1507328,1605632⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨29229056,29294592,23330816,23396352,1507328,1703936⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨29229056,29294592,23330816,23461888,1507328,1703936⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨29229056,29360128,23330816,23461888,1507328,1703936⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨29229056,29360128,23330816,23461888,1310720,1703936⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent793) (right := parent798) (by decide +kernel) join793 join798

noncomputable def parent800 : Box := ⟨29229056,29360128,23330816,23592960,1310720,1703936⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨29097984,29360128,23330816,23592960,1310720,1703936⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent785) (right := parent800) (by decide +kernel) join785 join800

noncomputable def parent802 : Box := ⟨29294592,29360128,23330816,23461888,1703936,1900544⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨29229056,29360128,23330816,23461888,1703936,1900544⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨29229056,29360128,23330816,23461888,1900544,2097152⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨29229056,29360128,23330816,23461888,1703936,2097152⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨29229056,29360128,23330816,23592960,1703936,2097152⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨29097984,29360128,23330816,23592960,1703936,2097152⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent806) (by decide +kernel) B806.good join806

noncomputable def parent808 : Box := ⟨29097984,29360128,23330816,23592960,1310720,2097152⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent801) (right := parent807) (by decide +kernel) join801 join807

noncomputable def parent809 : Box := ⟨29097984,29360128,23068672,23592960,1310720,2097152⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := J11.parent752) (right := parent808) (by decide +kernel) J11.join752 join808

noncomputable def parent810 : Box := ⟨28835840,29360128,23068672,23592960,1310720,2097152⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := J10.parent688) (right := parent809) (by decide +kernel) J10.join688 join809

noncomputable def parent811 : Box := ⟨28835840,29360128,23068672,23592960,524288,2097152⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := J10.parent681) (right := parent810) (by decide +kernel) J10.join681 join810

#print axioms join811

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J12

