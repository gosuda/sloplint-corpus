import SqPack.Draft.R19Flat_55_65_1_G37

import SqPack.Draft.R19Flat_55_65_1_G38

import SqPack.Draft.R19Flat_55_65_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J14

noncomputable def parent896 : Box := ⟨29163520,29229056,34078720,34144256,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨29163520,29229056,34144256,34209792,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent898 : Box := ⟨29163520,29229056,34144256,34209792,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B900.box) (right := parent897) (by decide +kernel) B900.good join897

noncomputable def parent899 : Box := ⟨29163520,29229056,34078720,34209792,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨29097984,29229056,34078720,34209792,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent899) (by decide +kernel) J13.join889 join899

noncomputable def parent901 : Box := ⟨29097984,29130752,34144256,34209792,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent902 : Box := ⟨29097984,29163520,34144256,34209792,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B906.box) (by decide +kernel) join901 B906.good

noncomputable def parent903 : Box := ⟨29097984,29163520,34144256,34209792,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B907.box) (by decide +kernel) join902 B907.good

noncomputable def parent904 : Box := ⟨29097984,29163520,34078720,34209792,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent903) (by decide +kernel) B903.good join903

noncomputable def parent905 : Box := ⟨29163520,29229056,34078720,34209792,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent906 : Box := ⟨29097984,29229056,34078720,34209792,327680,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨29097984,29229056,34078720,34209792,131072,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent900) (right := parent906) (by decide +kernel) join900 join906

noncomputable def parent908 : Box := ⟨29097984,29229056,34209792,34340864,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent909 : Box := ⟨29097984,29229056,34209792,34340864,131072,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent908) (by decide +kernel) B910.good join908

noncomputable def parent910 : Box := ⟨29097984,29229056,34078720,34340864,131072,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent909) (by decide +kernel) join907 join909

noncomputable def parent911 : Box := ⟨29229056,29261824,34111488,34144256,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent912 : Box := ⟨29229056,29261824,34078720,34144256,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent911) (by decide +kernel) B913.good join911

noncomputable def parent913 : Box := ⟨29261824,29294592,34078720,34144256,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent914 : Box := ⟨29229056,29294592,34078720,34144256,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨29229056,29294592,34078720,34144256,131072,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B918.box) (by decide +kernel) join914 B918.good

noncomputable def parent916 : Box := ⟨29229056,29294592,34078720,34209792,131072,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B919.box) (by decide +kernel) join915 B919.good

noncomputable def parent917 : Box := ⟨29294592,29327360,34078720,34144256,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent918 : Box := ⟨29327360,29360128,34078720,34144256,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent919 : Box := ⟨29294592,29360128,34078720,34144256,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨29294592,29360128,34078720,34144256,131072,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B924.box) (by decide +kernel) join919 B924.good

noncomputable def parent921 : Box := ⟨29294592,29360128,34078720,34209792,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B925.box) (by decide +kernel) join920 B925.good

noncomputable def parent922 : Box := ⟨29229056,29360128,34078720,34209792,131072,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent916) (right := parent921) (by decide +kernel) join916 join921

noncomputable def parent923 : Box := ⟨29229056,29294592,34078720,34209792,327680,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent924 : Box := ⟨29229056,29360128,34078720,34209792,327680,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B928.box) (by decide +kernel) join923 B928.good

noncomputable def parent925 : Box := ⟨29229056,29360128,34078720,34209792,131072,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨29229056,29360128,34078720,34340864,131072,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B929.box) (by decide +kernel) join925 B929.good

noncomputable def parent927 : Box := ⟨29097984,29360128,34078720,34340864,131072,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent910) (right := parent926) (by decide +kernel) join910 join926

noncomputable def parent928 : Box := ⟨29097984,29360128,34340864,34603008,131072,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent929 : Box := ⟨29097984,29360128,34078720,34603008,131072,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨28835840,29360128,34078720,34603008,131072,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := J13.parent868) (right := parent929) (by decide +kernel) J13.join868 join929

#print axioms join930

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J14

