import SqPack.Draft.R19Flat_15_6_1_G80

import SqPack.Draft.R19Flat_15_6_1_J22

import SqPack.Draft.R19Flat_15_6_1_J26

import SqPack.Draft.R19Flat_15_6_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J30

noncomputable def parent1920 : Box := ⟨7929856,7962624,3604480,3637248,425984,524288⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1921 : Box := ⟨7929856,7962624,3604480,3670016,425984,524288⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := parent1920) (right := B1928.box) (by decide +kernel) join1920 B1928.good

noncomputable def parent1922 : Box := ⟨7929856,7995392,3604480,3670016,425984,524288⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := parent1921) (right := B1929.box) (by decide +kernel) join1921 B1929.good

noncomputable def parent1923 : Box := ⟨7929856,7995392,3604480,3670016,327680,524288⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1922) (by decide +kernel) J29.join1919 join1922

noncomputable def parent1924 : Box := ⟨7929856,7995392,3538944,3670016,327680,524288⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := J29.parent1915) (right := parent1923) (by decide +kernel) J29.join1915 join1923

noncomputable def parent1925 : Box := ⟨7864320,7995392,3538944,3670016,327680,524288⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := J29.parent1902) (right := parent1924) (by decide +kernel) J29.join1902 join1924

noncomputable def parent1926 : Box := ⟨7864320,7995392,3538944,3670016,131072,524288⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := J29.parent1898) (right := parent1925) (by decide +kernel) J29.join1898 join1925

noncomputable def parent1927 : Box := ⟨7864320,7995392,3407872,3670016,131072,524288⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := J26.parent1726) (right := parent1926) (by decide +kernel) J26.join1726 join1926

noncomputable def parent1928 : Box := ⟨7864320,8126464,3407872,3670016,131072,524288⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1927) (right := B1930.box) (by decide +kernel) join1927 B1930.good

noncomputable def parent1929 : Box := ⟨7864320,8126464,3145728,3670016,131072,524288⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := J22.parent1417) (right := parent1928) (by decide +kernel) J22.join1417 join1928

noncomputable def parent1930 : Box := ⟨7864320,8388608,3145728,3670016,131072,524288⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1929) (right := B1931.box) (by decide +kernel) join1929 B1931.good

#print axioms join1930

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J30

