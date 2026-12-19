import SqPack.Draft.R19Flat_65_63_2_J13

import SqPack.Draft.R19Flat_65_63_2_J14

import SqPack.Draft.R19Flat_65_63_2_J15

import SqPack.Draft.R19Flat_65_63_2_J16

import SqPack.Draft.R19Flat_65_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J17

noncomputable def parent1088 : Box := ⟨34471936,34603008,33423360,33554432,1900544,2097152⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1077) (right := J16.parent1087) (by decide +kernel) J16.join1077 J16.join1087

noncomputable def parent1089 : Box := ⟨34471936,34603008,33423360,33554432,1703936,2097152⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1067) (right := parent1088) (by decide +kernel) J16.join1067 join1088

noncomputable def parent1090 : Box := ⟨34471936,34603008,33292288,33554432,1703936,2097152⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := J16.parent1050) (right := parent1089) (by decide +kernel) J16.join1050 join1089

noncomputable def parent1091 : Box := ⟨34340864,34603008,33292288,33554432,1703936,2097152⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := J16.parent1048) (right := parent1090) (by decide +kernel) J16.join1048 join1090

noncomputable def parent1092 : Box := ⟨34340864,34603008,33292288,33554432,1310720,2097152⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'T') (left := J15.parent1005) (right := parent1091) (by decide +kernel) J15.join1005 join1091

noncomputable def parent1093 : Box := ⟨34340864,34603008,33030144,33554432,1310720,2097152⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'Y') (left := J14.parent897) (right := parent1092) (by decide +kernel) J14.join897 join1092

noncomputable def parent1094 : Box := ⟨34078720,34603008,33030144,33554432,1310720,2097152⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent1093) (by decide +kernel) J13.join894 join1093

noncomputable def parent1095 : Box := ⟨34078720,34603008,33030144,33554432,524288,2097152⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := J7.parent499) (right := parent1094) (by decide +kernel) J7.join499 join1094

#print axioms join1095

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J17

