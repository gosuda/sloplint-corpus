import SqPack.Draft.R19Flat_55_54_1_G85

import SqPack.Draft.R19Flat_55_54_1_G86

import SqPack.Draft.R19Flat_55_54_1_G87

import SqPack.Draft.R19Flat_55_54_1_G88

import SqPack.Draft.R19Flat_55_54_1_J29

import SqPack.Draft.R19Flat_55_54_1_J30

import SqPack.Draft.R19Flat_55_54_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J32

noncomputable def parent2048 : Box := ⟨29081600,29097984,28803072,28819456,180224,229376⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := J31.parent2042) (right := J31.parent2047) (by decide +kernel) J31.join2042 J31.join2047

noncomputable def parent2049 : Box := ⟨29081600,29097984,28819456,28835840,180224,204800⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2050 : Box := ⟨29081600,29097984,28819456,28835840,180224,229376⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2049) (right := B2061.box) (by decide +kernel) join2049 B2061.good

noncomputable def parent2051 : Box := ⟨29081600,29097984,28803072,28835840,180224,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := parent2048) (right := parent2050) (by decide +kernel) join2048 join2050

noncomputable def parent2052 : Box := ⟨29065216,29097984,28803072,28835840,180224,229376⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := J31.parent2033) (right := parent2051) (by decide +kernel) J31.join2033 join2051

noncomputable def parent2053 : Box := ⟨29065216,29097984,28803072,28835840,131072,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := J31.parent2016) (right := parent2052) (by decide +kernel) J31.join2016 join2052

noncomputable def parent2054 : Box := ⟨29065216,29097984,28770304,28835840,131072,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := J30.parent1921) (right := parent2053) (by decide +kernel) J30.join1921 join2053

noncomputable def parent2055 : Box := ⟨29032448,29097984,28770304,28835840,131072,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := J29.parent1918) (right := parent2054) (by decide +kernel) J29.join1918 join2054

noncomputable def parent2056 : Box := ⟨29032448,29048832,28786688,28803072,229376,253952⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2057 : Box := ⟨29032448,29048832,28786688,28803072,253952,278528⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2058 : Box := ⟨29032448,29048832,28786688,28803072,229376,278528⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2056) (right := parent2057) (by decide +kernel) join2056 join2057

noncomputable def parent2059 : Box := ⟨29032448,29048832,28770304,28803072,229376,278528⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := B2062.box) (right := parent2058) (by decide +kernel) B2062.good join2058

noncomputable def parent2060 : Box := ⟨29048832,29065216,28786688,28803072,229376,253952⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2061 : Box := ⟨29048832,29065216,28786688,28803072,253952,278528⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2062 : Box := ⟨29048832,29065216,28786688,28803072,229376,278528⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := parent2060) (right := parent2061) (by decide +kernel) join2060 join2061

noncomputable def parent2063 : Box := ⟨29048832,29065216,28770304,28803072,229376,278528⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2067.box) (right := parent2062) (by decide +kernel) B2067.good join2062

noncomputable def parent2064 : Box := ⟨29032448,29065216,28770304,28803072,229376,278528⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2059) (right := parent2063) (by decide +kernel) join2059 join2063

noncomputable def parent2065 : Box := ⟨29032448,29048832,28770304,28786688,303104,327680⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2066 : Box := ⟨29032448,29048832,28770304,28786688,278528,327680⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := B2072.box) (right := parent2065) (by decide +kernel) B2072.good join2065

noncomputable def parent2067 : Box := ⟨29032448,29048832,28786688,28803072,278528,303104⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2068 : Box := ⟨29032448,29048832,28786688,28803072,278528,327680⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2067) (right := B2077.box) (by decide +kernel) join2067 B2077.good

noncomputable def parent2069 : Box := ⟨29032448,29048832,28770304,28803072,278528,327680⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := parent2066) (right := parent2068) (by decide +kernel) join2066 join2068

noncomputable def parent2070 : Box := ⟨29048832,29065216,28786688,28803072,278528,327680⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2071 : Box := ⟨29048832,29065216,28770304,28803072,278528,327680⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := B2078.box) (right := parent2070) (by decide +kernel) B2078.good join2070

noncomputable def parent2072 : Box := ⟨29032448,29065216,28770304,28803072,278528,327680⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := parent2069) (right := parent2071) (by decide +kernel) join2069 join2071

noncomputable def parent2073 : Box := ⟨29032448,29065216,28770304,28803072,229376,327680⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2064) (right := parent2072) (by decide +kernel) join2064 join2072

noncomputable def parent2074 : Box := ⟨29032448,29040640,28803072,28811264,229376,253952⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2075 : Box := ⟨29032448,29040640,28803072,28819456,229376,253952⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2074) (right := B2083.box) (by decide +kernel) join2074 B2083.good

noncomputable def parent2076 : Box := ⟨29040640,29048832,28803072,28819456,229376,253952⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2077 : Box := ⟨29032448,29048832,28803072,28819456,229376,253952⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2076) (by decide +kernel) join2075 join2076

noncomputable def parent2078 : Box := ⟨29032448,29040640,28803072,28811264,253952,278528⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2079 : Box := ⟨29032448,29040640,28803072,28819456,253952,278528⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := parent2078) (right := B2088.box) (by decide +kernel) join2078 B2088.good

noncomputable def parent2080 : Box := ⟨29040640,29048832,28803072,28811264,253952,278528⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2081 : Box := ⟨29040640,29048832,28803072,28819456,253952,278528⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := parent2080) (right := B2091.box) (by decide +kernel) join2080 B2091.good

noncomputable def parent2082 : Box := ⟨29032448,29048832,28803072,28819456,253952,278528⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := parent2079) (right := parent2081) (by decide +kernel) join2079 join2081

noncomputable def parent2083 : Box := ⟨29032448,29048832,28803072,28819456,229376,278528⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2082) (by decide +kernel) join2077 join2082

noncomputable def parent2084 : Box := ⟨29032448,29048832,28803072,28835840,229376,278528⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2083) (right := B2092.box) (by decide +kernel) join2083 B2092.good

noncomputable def parent2085 : Box := ⟨29057024,29065216,28803072,28819456,229376,253952⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2086 : Box := ⟨29048832,29065216,28803072,28819456,229376,253952⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2093.box) (right := parent2085) (by decide +kernel) B2093.good join2085

noncomputable def parent2087 : Box := ⟨29048832,29057024,28803072,28811264,253952,278528⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2088 : Box := ⟨29048832,29057024,28803072,28819456,253952,278528⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := parent2087) (right := B2098.box) (by decide +kernel) join2087 B2098.good

noncomputable def parent2089 : Box := ⟨29057024,29065216,28803072,28811264,253952,278528⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2090 : Box := ⟨29057024,29065216,28803072,28819456,253952,278528⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2089) (right := B2101.box) (by decide +kernel) join2089 B2101.good

noncomputable def parent2091 : Box := ⟨29048832,29065216,28803072,28819456,253952,278528⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2088) (right := parent2090) (by decide +kernel) join2088 join2090

noncomputable def parent2092 : Box := ⟨29048832,29065216,28803072,28819456,229376,278528⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2086) (right := parent2091) (by decide +kernel) join2086 join2091

noncomputable def parent2093 : Box := ⟨29048832,29065216,28803072,28835840,229376,278528⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2092) (right := B2102.box) (by decide +kernel) join2092 B2102.good

noncomputable def parent2094 : Box := ⟨29032448,29065216,28803072,28835840,229376,278528⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2093) (by decide +kernel) join2084 join2093

noncomputable def parent2095 : Box := ⟨29032448,29040640,28803072,28811264,278528,303104⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2096 : Box := ⟨29032448,29040640,28803072,28819456,278528,303104⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := parent2095) (right := B2105.box) (by decide +kernel) join2095 B2105.good

noncomputable def parent2097 : Box := ⟨29040640,29048832,28803072,28811264,278528,303104⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2098 : Box := ⟨29040640,29048832,28803072,28819456,278528,303104⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2097) (right := B2108.box) (by decide +kernel) join2097 B2108.good

noncomputable def parent2099 : Box := ⟨29032448,29048832,28803072,28819456,278528,303104⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := parent2096) (right := parent2098) (by decide +kernel) join2096 join2098

noncomputable def parent2100 : Box := ⟨29032448,29048832,28803072,28819456,278528,327680⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := parent2099) (right := B2109.box) (by decide +kernel) join2099 B2109.good

noncomputable def parent2101 : Box := ⟨29032448,29048832,28803072,28835840,278528,327680⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := parent2100) (right := B2110.box) (by decide +kernel) join2100 B2110.good

noncomputable def parent2102 : Box := ⟨29048832,29057024,28803072,28811264,278528,303104⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2103 : Box := ⟨29048832,29057024,28803072,28819456,278528,303104⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2102) (right := B2113.box) (by decide +kernel) join2102 B2113.good

noncomputable def parent2104 : Box := ⟨29057024,29065216,28803072,28811264,278528,303104⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2105 : Box := ⟨29057024,29065216,28803072,28819456,278528,303104⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := parent2104) (right := B2116.box) (by decide +kernel) join2104 B2116.good

noncomputable def parent2106 : Box := ⟨29048832,29065216,28803072,28819456,278528,303104⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := parent2103) (right := parent2105) (by decide +kernel) join2103 join2105

noncomputable def parent2107 : Box := ⟨29048832,29065216,28803072,28819456,278528,327680⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2106) (right := B2117.box) (by decide +kernel) join2106 B2117.good

noncomputable def parent2108 : Box := ⟨29048832,29065216,28803072,28835840,278528,327680⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2107) (right := B2118.box) (by decide +kernel) join2107 B2118.good

noncomputable def parent2109 : Box := ⟨29032448,29065216,28803072,28835840,278528,327680⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := parent2101) (right := parent2108) (by decide +kernel) join2101 join2108

noncomputable def parent2110 : Box := ⟨29032448,29065216,28803072,28835840,229376,327680⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2094) (right := parent2109) (by decide +kernel) join2094 join2109

noncomputable def parent2111 : Box := ⟨29032448,29065216,28770304,28835840,229376,327680⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2110) (by decide +kernel) join2073 join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J32

