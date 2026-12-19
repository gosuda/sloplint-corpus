import SqPack.Draft.R19Flat_45_5_1_G85

import SqPack.Draft.R19Flat_45_5_1_G86

import SqPack.Draft.R19Flat_45_5_1_G87

import SqPack.Draft.R19Flat_45_5_1_G88

import SqPack.Draft.R19Flat_45_5_1_J29

import SqPack.Draft.R19Flat_45_5_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J32

noncomputable def parent2048 : Box := ⟨23642112,23658496,2949120,2981888,229376,278528⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2044) (right := J31.parent2047) (by decide +kernel) J31.join2044 J31.join2047

noncomputable def parent2049 : Box := ⟨23625728,23658496,2949120,2981888,229376,278528⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2047.box) (right := parent2048) (by decide +kernel) B2047.good join2048

noncomputable def parent2050 : Box := ⟨23625728,23658496,2949120,2981888,229376,327680⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2049) (right := B2055.box) (by decide +kernel) join2049 B2055.good

noncomputable def parent2051 : Box := ⟨23650304,23658496,2981888,2998272,229376,253952⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2052 : Box := ⟨23642112,23658496,2981888,2998272,229376,253952⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2057.box) (right := parent2051) (by decide +kernel) B2057.good join2051

noncomputable def parent2053 : Box := ⟨23642112,23658496,2981888,2998272,229376,278528⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2052) (right := B2060.box) (by decide +kernel) join2052 B2060.good

noncomputable def parent2054 : Box := ⟨23642112,23658496,2998272,3014656,229376,253952⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2055 : Box := ⟨23642112,23658496,2998272,3014656,229376,278528⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := parent2054) (right := B2063.box) (by decide +kernel) join2054 B2063.good

noncomputable def parent2056 : Box := ⟨23642112,23658496,2981888,3014656,229376,278528⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := parent2053) (right := parent2055) (by decide +kernel) join2053 join2055

noncomputable def parent2057 : Box := ⟨23625728,23658496,2981888,3014656,229376,278528⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2056.box) (right := parent2056) (by decide +kernel) B2056.good join2056

noncomputable def parent2058 : Box := ⟨23625728,23658496,2981888,3014656,229376,327680⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2057) (right := B2064.box) (by decide +kernel) join2057 B2064.good

noncomputable def parent2059 : Box := ⟨23625728,23658496,2949120,3014656,229376,327680⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := parent2050) (right := parent2058) (by decide +kernel) join2050 join2058

noncomputable def parent2060 : Box := ⟨23592960,23658496,2949120,3014656,229376,327680⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2046.box) (right := parent2059) (by decide +kernel) B2046.good join2059

noncomputable def parent2061 : Box := ⟨23592960,23658496,2949120,3014656,131072,327680⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := J31.parent2042) (right := parent2060) (by decide +kernel) J31.join2042 join2060

noncomputable def parent2062 : Box := ⟨23592960,23658496,2883584,3014656,131072,327680⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := J29.parent1887) (right := parent2061) (by decide +kernel) J29.join1887 join2061

noncomputable def parent2063 : Box := ⟨23658496,23666688,2883584,2899968,229376,253952⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2064 : Box := ⟨23658496,23674880,2883584,2899968,229376,253952⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2063) (right := B2068.box) (by decide +kernel) join2063 B2068.good

noncomputable def parent2065 : Box := ⟨23658496,23674880,2883584,2899968,229376,278528⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2064) (right := B2069.box) (by decide +kernel) join2064 B2069.good

noncomputable def parent2066 : Box := ⟨23658496,23674880,2899968,2916352,253952,278528⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2067 : Box := ⟨23658496,23674880,2899968,2916352,229376,278528⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := B2070.box) (right := parent2066) (by decide +kernel) B2070.good join2066

noncomputable def parent2068 : Box := ⟨23658496,23674880,2883584,2916352,229376,278528⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2065) (right := parent2067) (by decide +kernel) join2065 join2067

noncomputable def parent2069 : Box := ⟨23658496,23691264,2883584,2916352,229376,278528⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2068) (right := B2073.box) (by decide +kernel) join2068 B2073.good

noncomputable def parent2070 : Box := ⟨23658496,23674880,2883584,2916352,278528,327680⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2071 : Box := ⟨23674880,23691264,2883584,2916352,278528,327680⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2072 : Box := ⟨23658496,23691264,2883584,2916352,278528,327680⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := parent2070) (right := parent2071) (by decide +kernel) join2070 join2071

noncomputable def parent2073 : Box := ⟨23658496,23691264,2883584,2916352,229376,327680⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2072) (by decide +kernel) join2069 join2072

noncomputable def parent2074 : Box := ⟨23658496,23674880,2916352,2932736,253952,278528⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2075 : Box := ⟨23658496,23674880,2916352,2932736,229376,278528⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := B2078.box) (right := parent2074) (by decide +kernel) B2078.good join2074

noncomputable def parent2076 : Box := ⟨23658496,23674880,2932736,2949120,253952,278528⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2077 : Box := ⟨23658496,23674880,2932736,2949120,229376,278528⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := B2081.box) (right := parent2076) (by decide +kernel) B2081.good join2076

noncomputable def parent2078 : Box := ⟨23658496,23674880,2916352,2949120,229376,278528⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2075) (right := parent2077) (by decide +kernel) join2075 join2077

noncomputable def parent2079 : Box := ⟨23658496,23691264,2916352,2949120,229376,278528⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := parent2078) (right := B2084.box) (by decide +kernel) join2078 B2084.good

noncomputable def parent2080 : Box := ⟨23658496,23674880,2916352,2949120,278528,327680⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2081 : Box := ⟨23674880,23691264,2916352,2949120,278528,327680⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2082 : Box := ⟨23658496,23691264,2916352,2949120,278528,327680⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨23658496,23691264,2916352,2949120,229376,327680⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2079) (right := parent2082) (by decide +kernel) join2079 join2082

noncomputable def parent2084 : Box := ⟨23658496,23691264,2883584,2949120,229376,327680⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2083) (by decide +kernel) join2073 join2083

noncomputable def parent2085 : Box := ⟨23658496,23724032,2883584,2949120,229376,327680⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := parent2084) (right := B2089.box) (by decide +kernel) join2084 B2089.good

noncomputable def parent2086 : Box := ⟨23658496,23724032,2883584,2949120,131072,327680⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := B2065.box) (right := parent2085) (by decide +kernel) B2065.good join2085

noncomputable def parent2087 : Box := ⟨23658496,23666688,2949120,2965504,229376,253952⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2088 : Box := ⟨23658496,23674880,2949120,2965504,229376,253952⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := parent2087) (right := B2093.box) (by decide +kernel) join2087 B2093.good

noncomputable def parent2089 : Box := ⟨23658496,23674880,2949120,2965504,229376,278528⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2088) (right := B2094.box) (by decide +kernel) join2088 B2094.good

noncomputable def parent2090 : Box := ⟨23658496,23674880,2949120,2981888,229376,278528⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2089) (right := B2095.box) (by decide +kernel) join2089 B2095.good

noncomputable def parent2091 : Box := ⟨23658496,23691264,2949120,2981888,229376,278528⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2090) (right := B2096.box) (by decide +kernel) join2090 B2096.good

noncomputable def parent2092 : Box := ⟨23658496,23674880,2965504,2981888,278528,327680⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2093 : Box := ⟨23658496,23674880,2949120,2981888,278528,327680⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := parent2092) (by decide +kernel) B2097.good join2092

noncomputable def parent2094 : Box := ⟨23674880,23691264,2949120,2981888,278528,327680⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2095 : Box := ⟨23658496,23691264,2949120,2981888,278528,327680⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := parent2093) (right := parent2094) (by decide +kernel) join2093 join2094

noncomputable def parent2096 : Box := ⟨23658496,23691264,2949120,2981888,229376,327680⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2095) (by decide +kernel) join2091 join2095

noncomputable def parent2097 : Box := ⟨23658496,23674880,2981888,2998272,229376,278528⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2098 : Box := ⟨23658496,23674880,2998272,3014656,229376,278528⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2099 : Box := ⟨23658496,23674880,2981888,3014656,229376,278528⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := parent2097) (right := parent2098) (by decide +kernel) join2097 join2098

noncomputable def parent2100 : Box := ⟨23658496,23691264,2981888,3014656,229376,278528⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := parent2099) (right := B2106.box) (by decide +kernel) join2099 B2106.good

noncomputable def parent2101 : Box := ⟨23658496,23674880,2981888,3014656,278528,327680⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2102 : Box := ⟨23658496,23691264,2981888,3014656,278528,327680⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := parent2101) (right := B2109.box) (by decide +kernel) join2101 B2109.good

noncomputable def parent2103 : Box := ⟨23658496,23691264,2981888,3014656,229376,327680⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := parent2100) (right := parent2102) (by decide +kernel) join2100 join2102

noncomputable def parent2104 : Box := ⟨23658496,23691264,2949120,3014656,229376,327680⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'Y') (left := parent2096) (right := parent2103) (by decide +kernel) join2096 join2103

noncomputable def parent2105 : Box := ⟨23658496,23724032,2949120,3014656,229376,327680⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := parent2104) (right := B2110.box) (by decide +kernel) join2104 B2110.good

noncomputable def parent2106 : Box := ⟨23658496,23724032,2949120,3014656,131072,327680⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := B2090.box) (right := parent2105) (by decide +kernel) B2090.good join2105

noncomputable def parent2107 : Box := ⟨23658496,23724032,2883584,3014656,131072,327680⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := parent2086) (right := parent2106) (by decide +kernel) join2086 join2106

noncomputable def parent2108 : Box := ⟨23592960,23724032,2883584,3014656,131072,327680⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := parent2062) (right := parent2107) (by decide +kernel) join2062 join2107

noncomputable def parent2109 : Box := ⟨23592960,23658496,2883584,3014656,327680,524288⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2110 : Box := ⟨23674880,23691264,2899968,2916352,327680,376832⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2111 : Box := ⟨23674880,23691264,2883584,2916352,327680,376832⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2114.box) (right := parent2110) (by decide +kernel) B2114.good join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J32

