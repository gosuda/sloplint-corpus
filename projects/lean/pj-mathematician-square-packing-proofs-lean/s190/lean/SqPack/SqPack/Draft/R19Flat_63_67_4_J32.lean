import SqPack.Draft.R19Flat_63_67_4_G85

import SqPack.Draft.R19Flat_63_67_4_G86

import SqPack.Draft.R19Flat_63_67_4_G87

import SqPack.Draft.R19Flat_63_67_4_G88

import SqPack.Draft.R19Flat_63_67_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J32

noncomputable def parent2048 : Box := ⟨33325056,33357824,35389440,35454976,4587520,4685824⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2046) (right := J31.parent2047) (by decide +kernel) J31.join2046 J31.join2047

noncomputable def parent2049 : Box := ⟨33292288,33357824,35389440,35454976,4587520,4685824⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := J31.parent2018) (right := parent2048) (by decide +kernel) J31.join2018 join2048

noncomputable def parent2050 : Box := ⟨33300480,33308672,35389440,35405824,4685824,4710400⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2051 : Box := ⟨33292288,33308672,35389440,35405824,4685824,4710400⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2054.box) (right := parent2050) (by decide +kernel) B2054.good join2050

noncomputable def parent2052 : Box := ⟨33292288,33308672,35389440,35405824,4710400,4734976⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2053 : Box := ⟨33292288,33308672,35389440,35405824,4685824,4734976⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2051) (right := parent2052) (by decide +kernel) join2051 join2052

noncomputable def parent2054 : Box := ⟨33292288,33308672,35389440,35422208,4685824,4734976⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := parent2053) (right := B2059.box) (by decide +kernel) join2053 B2059.good

noncomputable def parent2055 : Box := ⟨33308672,33316864,35389440,35405824,4685824,4710400⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2056 : Box := ⟨33316864,33325056,35389440,35405824,4685824,4710400⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2057 : Box := ⟨33308672,33325056,35389440,35405824,4685824,4710400⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨33308672,33316864,35389440,35405824,4710400,4734976⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2059 : Box := ⟨33308672,33325056,35389440,35405824,4710400,4734976⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := parent2058) (right := B2066.box) (by decide +kernel) join2058 B2066.good

noncomputable def parent2060 : Box := ⟨33308672,33325056,35389440,35405824,4685824,4734976⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := parent2057) (right := parent2059) (by decide +kernel) join2057 join2059

noncomputable def parent2061 : Box := ⟨33316864,33325056,35405824,35422208,4710400,4734976⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2062 : Box := ⟨33308672,33325056,35405824,35422208,4710400,4734976⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := B2068.box) (right := parent2061) (by decide +kernel) B2068.good join2061

noncomputable def parent2063 : Box := ⟨33308672,33325056,35405824,35422208,4685824,4734976⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := B2067.box) (right := parent2062) (by decide +kernel) B2067.good join2062

noncomputable def parent2064 : Box := ⟨33308672,33325056,35389440,35422208,4685824,4734976⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'Y') (left := parent2060) (right := parent2063) (by decide +kernel) join2060 join2063

noncomputable def parent2065 : Box := ⟨33292288,33325056,35389440,35422208,4685824,4734976⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := parent2054) (right := parent2064) (by decide +kernel) join2054 join2064

noncomputable def parent2066 : Box := ⟨33292288,33308672,35389440,35405824,4734976,4759552⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2067 : Box := ⟨33292288,33308672,35389440,35405824,4759552,4784128⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2068 : Box := ⟨33292288,33308672,35389440,35405824,4734976,4784128⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2066) (right := parent2067) (by decide +kernel) join2066 join2067

noncomputable def parent2069 : Box := ⟨33292288,33308672,35405824,35422208,4734976,4759552⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2070 : Box := ⟨33300480,33308672,35405824,35422208,4759552,4784128⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2071 : Box := ⟨33292288,33308672,35405824,35422208,4759552,4784128⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2077.box) (right := parent2070) (by decide +kernel) B2077.good join2070

noncomputable def parent2072 : Box := ⟨33292288,33308672,35405824,35422208,4734976,4784128⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2071) (by decide +kernel) join2069 join2071

noncomputable def parent2073 : Box := ⟨33292288,33308672,35389440,35422208,4734976,4784128⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2068) (right := parent2072) (by decide +kernel) join2068 join2072

noncomputable def parent2074 : Box := ⟨33308672,33325056,35389440,35405824,4734976,4759552⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2075 : Box := ⟨33308672,33325056,35389440,35405824,4759552,4784128⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2076 : Box := ⟨33308672,33325056,35389440,35405824,4734976,4784128⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := parent2074) (right := parent2075) (by decide +kernel) join2074 join2075

noncomputable def parent2077 : Box := ⟨33308672,33316864,35405824,35414016,4734976,4759552⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2078 : Box := ⟨33308672,33316864,35405824,35422208,4734976,4759552⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2077) (right := B2086.box) (by decide +kernel) join2077 B2086.good

noncomputable def parent2079 : Box := ⟨33316864,33325056,35405824,35422208,4734976,4759552⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2080 : Box := ⟨33308672,33325056,35405824,35422208,4734976,4759552⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2078) (right := parent2079) (by decide +kernel) join2078 join2079

noncomputable def parent2081 : Box := ⟨33308672,33316864,35414016,35422208,4759552,4784128⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2082 : Box := ⟨33308672,33316864,35405824,35422208,4759552,4784128⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := B2089.box) (right := parent2081) (by decide +kernel) B2089.good join2081

noncomputable def parent2083 : Box := ⟨33316864,33325056,35405824,35422208,4759552,4784128⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2084 : Box := ⟨33308672,33325056,35405824,35422208,4759552,4784128⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := parent2082) (right := parent2083) (by decide +kernel) join2082 join2083

noncomputable def parent2085 : Box := ⟨33308672,33325056,35405824,35422208,4734976,4784128⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2084) (by decide +kernel) join2080 join2084

noncomputable def parent2086 : Box := ⟨33308672,33325056,35389440,35422208,4734976,4784128⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := parent2076) (right := parent2085) (by decide +kernel) join2076 join2085

noncomputable def parent2087 : Box := ⟨33292288,33325056,35389440,35422208,4734976,4784128⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := parent2073) (right := parent2086) (by decide +kernel) join2073 join2086

noncomputable def parent2088 : Box := ⟨33292288,33325056,35389440,35422208,4685824,4784128⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2065) (right := parent2087) (by decide +kernel) join2065 join2087

noncomputable def parent2089 : Box := ⟨33308672,33325056,35422208,35438592,4759552,4784128⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2090 : Box := ⟨33308672,33325056,35422208,35438592,4734976,4784128⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'T') (left := B2096.box) (right := parent2089) (by decide +kernel) B2096.good join2089

noncomputable def parent2091 : Box := ⟨33308672,33325056,35422208,35454976,4734976,4784128⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'Y') (left := parent2090) (right := B2099.box) (by decide +kernel) join2090 B2099.good

noncomputable def parent2092 : Box := ⟨33292288,33325056,35422208,35454976,4734976,4784128⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2095.box) (right := parent2091) (by decide +kernel) B2095.good join2091

noncomputable def parent2093 : Box := ⟨33292288,33325056,35422208,35454976,4685824,4784128⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := B2094.box) (right := parent2092) (by decide +kernel) B2094.good join2092

noncomputable def parent2094 : Box := ⟨33292288,33325056,35389440,35454976,4685824,4784128⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := parent2088) (right := parent2093) (by decide +kernel) join2088 join2093

noncomputable def parent2095 : Box := ⟨33325056,33341440,35389440,35405824,4685824,4710400⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2096 : Box := ⟨33325056,33341440,35389440,35405824,4710400,4734976⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2097 : Box := ⟨33325056,33341440,35389440,35405824,4685824,4734976⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := parent2095) (right := parent2096) (by decide +kernel) join2095 join2096

noncomputable def parent2098 : Box := ⟨33325056,33341440,35405824,35422208,4685824,4710400⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2099 : Box := ⟨33325056,33333248,35405824,35422208,4710400,4734976⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2100 : Box := ⟨33325056,33341440,35405824,35422208,4710400,4734976⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := parent2099) (right := B2108.box) (by decide +kernel) join2099 B2108.good

noncomputable def parent2101 : Box := ⟨33325056,33341440,35405824,35422208,4685824,4734976⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := parent2098) (right := parent2100) (by decide +kernel) join2098 join2100

noncomputable def parent2102 : Box := ⟨33325056,33341440,35389440,35422208,4685824,4734976⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := parent2097) (right := parent2101) (by decide +kernel) join2097 join2101

noncomputable def parent2103 : Box := ⟨33341440,33357824,35389440,35405824,4685824,4710400⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2104 : Box := ⟨33341440,33357824,35389440,35405824,4685824,4734976⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := parent2103) (right := B2111.box) (by decide +kernel) join2103 B2111.good

noncomputable def parent2105 : Box := ⟨33341440,33357824,35405824,35422208,4685824,4710400⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2106 : Box := ⟨33341440,33357824,35405824,35422208,4710400,4734976⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2107 : Box := ⟨33341440,33357824,35405824,35422208,4685824,4734976⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2105) (right := parent2106) (by decide +kernel) join2105 join2106

noncomputable def parent2108 : Box := ⟨33341440,33357824,35389440,35422208,4685824,4734976⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2104) (right := parent2107) (by decide +kernel) join2104 join2107

noncomputable def parent2109 : Box := ⟨33325056,33357824,35389440,35422208,4685824,4734976⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := parent2102) (right := parent2108) (by decide +kernel) join2102 join2108

noncomputable def parent2110 : Box := ⟨33325056,33341440,35389440,35405824,4734976,4759552⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2111 : Box := ⟨33325056,33341440,35389440,35405824,4759552,4784128⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J32

