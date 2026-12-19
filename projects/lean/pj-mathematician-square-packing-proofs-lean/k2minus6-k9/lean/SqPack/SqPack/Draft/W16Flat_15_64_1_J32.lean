import SqPack.Draft.W16Flat_15_64_1_G79

import SqPack.Draft.W16Flat_15_64_1_G84

import SqPack.Draft.W16Flat_15_64_1_G85

import SqPack.Draft.W16Flat_15_64_1_G86

import SqPack.Draft.W16Flat_15_64_1_J29

import SqPack.Draft.W16Flat_15_64_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J32

noncomputable def parent2048 : Box := ⟨8323072,8355840,34013184,34045952,180224,229376⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2049 : Box := ⟨8323072,8355840,34013184,34045952,131072,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := J31.parent2047) (right := parent2048) (by decide +kernel) J31.join2047 join2048

noncomputable def parent2050 : Box := ⟨8323072,8355840,34045952,34078720,131072,229376⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2051 : Box := ⟨8323072,8355840,34013184,34078720,131072,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := parent2049) (right := parent2050) (by decide +kernel) join2049 join2050

noncomputable def parent2052 : Box := ⟨8355840,8388608,34013184,34045952,131072,180224⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2053 : Box := ⟨8355840,8388608,34013184,34045952,131072,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2052) (right := B2061.box) (by decide +kernel) join2052 B2061.good

noncomputable def parent2054 : Box := ⟨8355840,8388608,34045952,34078720,131072,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2055 : Box := ⟨8355840,8388608,34013184,34078720,131072,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := parent2053) (right := parent2054) (by decide +kernel) join2053 join2054

noncomputable def parent2056 : Box := ⟨8323072,8388608,34013184,34078720,131072,229376⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := parent2051) (right := parent2055) (by decide +kernel) join2051 join2055

noncomputable def parent2057 : Box := ⟨8323072,8388608,34013184,34078720,229376,327680⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2058 : Box := ⟨8323072,8388608,34013184,34078720,131072,327680⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2056) (right := parent2057) (by decide +kernel) join2056 join2057

noncomputable def parent2059 : Box := ⟨8323072,8388608,33947648,34078720,131072,327680⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := parent2058) (by decide +kernel) B2052.good join2058

noncomputable def parent2060 : Box := ⟨8257536,8388608,33947648,34078720,131072,327680⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := J31.parent2046) (right := parent2059) (by decide +kernel) J31.join2046 join2059

noncomputable def parent2061 : Box := ⟨8257536,8323072,33947648,34013184,327680,425984⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2062 : Box := ⟨8257536,8323072,33947648,34013184,327680,524288⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := parent2061) (right := B2068.box) (by decide +kernel) join2061 B2068.good

noncomputable def parent2063 : Box := ⟨8257536,8323072,33947648,34078720,327680,524288⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2062) (right := B2069.box) (by decide +kernel) join2062 B2069.good

noncomputable def parent2064 : Box := ⟨8323072,8388608,33947648,34013184,327680,524288⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2065 : Box := ⟨8323072,8388608,33947648,34078720,327680,524288⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := parent2064) (right := B2072.box) (by decide +kernel) join2064 B2072.good

noncomputable def parent2066 : Box := ⟨8257536,8388608,33947648,34078720,327680,524288⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := parent2063) (right := parent2065) (by decide +kernel) join2063 join2065

noncomputable def parent2067 : Box := ⟨8257536,8388608,33947648,34078720,131072,524288⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := parent2060) (right := parent2066) (by decide +kernel) join2060 join2066

noncomputable def parent2068 : Box := ⟨8257536,8388608,33816576,34078720,131072,524288⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := B2028.box) (right := parent2067) (by decide +kernel) B2028.good join2067

noncomputable def parent2069 : Box := ⟨8126464,8388608,33816576,34078720,131072,524288⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := J31.parent2024) (right := parent2068) (by decide +kernel) J31.join2024 join2068

noncomputable def parent2070 : Box := ⟨8126464,8388608,33554432,34078720,131072,524288⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := parent2069) (by decide +kernel) B1917.good join2069

noncomputable def parent2071 : Box := ⟨7864320,8388608,33554432,34078720,131072,524288⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent2070) (by decide +kernel) J29.join1915 join2070

#print axioms join2071

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J32

