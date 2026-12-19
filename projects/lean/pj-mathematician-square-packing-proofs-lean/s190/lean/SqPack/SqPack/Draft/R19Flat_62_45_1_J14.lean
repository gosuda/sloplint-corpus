import SqPack.Draft.R19Flat_62_45_1_G37

import SqPack.Draft.R19Flat_62_45_1_J11

import SqPack.Draft.R19Flat_62_45_1_J12

import SqPack.Draft.R19Flat_62_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J14

noncomputable def parent896 : Box := ⟨32899072,32964608,23658496,23724032,327680,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨32899072,32964608,23658496,23724032,327680,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B902.box) (by decide +kernel) join896 B902.good

noncomputable def parent898 : Box := ⟨32899072,32964608,23592960,23724032,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent897) (by decide +kernel) B897.good join897

noncomputable def parent899 : Box := ⟨32964608,33030144,23658496,23724032,327680,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨32964608,33030144,23658496,23724032,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨32964608,33030144,23592960,23724032,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent900) (by decide +kernel) B903.good join900

noncomputable def parent902 : Box := ⟨32899072,33030144,23592960,23724032,327680,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨32899072,33030144,23592960,23724032,131072,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent902) (by decide +kernel) J13.join893 join902

noncomputable def parent904 : Box := ⟨32899072,33030144,23724032,23855104,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨32899072,33030144,23724032,23855104,131072,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent904) (by decide +kernel) B907.good join904

noncomputable def parent906 : Box := ⟨32899072,33030144,23592960,23855104,131072,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨32768000,33030144,23592960,23855104,131072,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := J12.parent798) (right := parent906) (by decide +kernel) J12.join798 join906

noncomputable def parent908 : Box := ⟨32768000,33030144,23592960,24117248,131072,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B910.box) (by decide +kernel) join907 B910.good

noncomputable def parent909 : Box := ⟨32505856,33030144,23592960,24117248,131072,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := J11.parent724) (right := parent908) (by decide +kernel) J11.join724 join908

#print axioms join909

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J14

