import SqPack.Draft.R19Flat_45_44_2_G31

import SqPack.Draft.R19Flat_45_44_2_G32

import SqPack.Draft.R19Flat_45_44_2_G33

import SqPack.Draft.R19Flat_45_44_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J12

noncomputable def parent768 : Box := ⟨23986176,24117248,23068672,23199744,1703936,2097152⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨23986176,24117248,23199744,23330816,1703936,1900544⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨23986176,24117248,23199744,23330816,1703936,2097152⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨23986176,24117248,23068672,23330816,1703936,2097152⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨23855104,24117248,23068672,23330816,1703936,2097152⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent771) (by decide +kernel) B765.good join771

noncomputable def parent773 : Box := ⟨23855104,24117248,23068672,23330816,1310720,2097152⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent772) (by decide +kernel) J11.join761 join772

noncomputable def parent774 : Box := ⟨23855104,23920640,23330816,23461888,1310720,1507328⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent775 : Box := ⟨23920640,23986176,23330816,23396352,1310720,1409024⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨23920640,23986176,23330816,23396352,1310720,1507328⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨23920640,23986176,23330816,23461888,1310720,1507328⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B782.box) (by decide +kernel) join776 B782.good

noncomputable def parent778 : Box := ⟨23855104,23986176,23330816,23461888,1310720,1507328⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨23855104,23986176,23330816,23461888,1507328,1703936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨23855104,23986176,23330816,23461888,1310720,1703936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨23855104,23986176,23330816,23592960,1310720,1703936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B785.box) (by decide +kernel) join780 B785.good

noncomputable def parent782 : Box := ⟨23986176,24117248,23330816,23461888,1310720,1507328⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨23986176,24051712,23330816,23461888,1507328,1703936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨23986176,24117248,23330816,23461888,1507328,1703936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨23986176,24117248,23330816,23461888,1310720,1703936⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨23986176,24117248,23330816,23592960,1310720,1703936⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B791.box) (by decide +kernel) join785 B791.good

noncomputable def parent787 : Box := ⟨23855104,24117248,23330816,23592960,1310720,1703936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent781) (right := parent786) (by decide +kernel) join781 join786

noncomputable def parent788 : Box := ⟨23986176,24117248,23330816,23461888,1703936,1900544⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨23986176,24117248,23330816,23461888,1703936,2097152⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨23986176,24117248,23330816,23592960,1703936,2097152⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨23855104,24117248,23330816,23592960,1703936,2097152⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B792.box) (right := parent790) (by decide +kernel) B792.good join790

noncomputable def parent792 : Box := ⟨23855104,24117248,23330816,23592960,1310720,2097152⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent787) (right := parent791) (by decide +kernel) join787 join791

noncomputable def parent793 : Box := ⟨23855104,24117248,23068672,23592960,1310720,2097152⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent792) (by decide +kernel) join773 join792

noncomputable def parent794 : Box := ⟨23592960,24117248,23068672,23592960,1310720,2097152⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := J11.parent713) (right := parent793) (by decide +kernel) J11.join713 join793

noncomputable def parent795 : Box := ⟨23592960,24117248,23068672,23592960,524288,2097152⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := J11.parent705) (right := parent794) (by decide +kernel) J11.join705 join794

#print axioms join795

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J12

