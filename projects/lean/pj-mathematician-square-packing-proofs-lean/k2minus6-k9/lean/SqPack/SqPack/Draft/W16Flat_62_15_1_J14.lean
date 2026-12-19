import SqPack.Draft.W16Flat_62_15_1_G37

import SqPack.Draft.W16Flat_62_15_1_G38

import SqPack.Draft.W16Flat_62_15_1_J13

import SqPack.Draft.W16Flat_62_15_1_J3

import SqPack.Draft.W16Flat_62_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J14

noncomputable def parent896 : Box := ⟨32899072,33030144,7864320,7995392,131072,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent841) (right := J13.parent895) (by decide +kernel) J13.join841 J13.join895

noncomputable def parent897 : Box := ⟨32899072,32931840,7995392,8028160,425984,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨32899072,32931840,7995392,8060928,425984,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨32931840,32964608,7995392,8028160,475136,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨32931840,32964608,7995392,8028160,425984,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent899) (by decide +kernel) B905.good join899

noncomputable def parent901 : Box := ⟨32931840,32964608,7995392,8060928,425984,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨32899072,32964608,7995392,8060928,425984,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨32899072,32964608,7995392,8060928,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B901.box) (right := parent902) (by decide +kernel) B901.good join902

noncomputable def parent904 : Box := ⟨32899072,32964608,7995392,8126464,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B909.box) (by decide +kernel) join903 B909.good

noncomputable def parent905 : Box := ⟨32964608,32997376,7995392,8028160,425984,475136⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨32964608,32997376,7995392,8028160,475136,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨32964608,32997376,7995392,8028160,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨32964608,32997376,7995392,8060928,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B915.box) (by decide +kernel) join907 B915.good

noncomputable def parent909 : Box := ⟨32964608,33030144,7995392,8060928,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨32964608,33030144,7995392,8060928,327680,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent909) (by decide +kernel) B910.good join909

noncomputable def parent911 : Box := ⟨32964608,33030144,7995392,8126464,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B917.box) (by decide +kernel) join910 B917.good

noncomputable def parent912 : Box := ⟨32899072,33030144,7995392,8126464,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent904) (right := parent911) (by decide +kernel) join904 join911

noncomputable def parent913 : Box := ⟨32899072,33030144,7995392,8126464,131072,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B900.box) (right := parent912) (by decide +kernel) B900.good join912

noncomputable def parent914 : Box := ⟨32899072,33030144,7864320,8126464,131072,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent913) (by decide +kernel) join896 join913

noncomputable def parent915 : Box := ⟨32768000,33030144,7864320,8126464,131072,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := J7.parent450) (right := parent914) (by decide +kernel) J7.join450 join914

noncomputable def parent916 : Box := ⟨32768000,33030144,7864320,8388608,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B918.box) (by decide +kernel) join915 B918.good

noncomputable def parent917 : Box := ⟨32505856,33030144,7864320,8388608,131072,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent916) (by decide +kernel) J3.join235 join916

#print axioms join917

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J14

