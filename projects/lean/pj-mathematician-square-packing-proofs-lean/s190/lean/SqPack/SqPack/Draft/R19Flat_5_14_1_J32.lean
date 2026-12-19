import SqPack.Draft.R19Flat_5_14_1_G85

import SqPack.Draft.R19Flat_5_14_1_G86

import SqPack.Draft.R19Flat_5_14_1_G87

import SqPack.Draft.R19Flat_5_14_1_G88

import SqPack.Draft.R19Flat_5_14_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J32

noncomputable def parent2048 : Box := ⟨2957312,2961408,7831552,7839744,143360,155648⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2047) (right := B2057.box) (by decide +kernel) J31.join2047 B2057.good

noncomputable def parent2049 : Box := ⟨2961408,2965504,7831552,7839744,143360,155648⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2050 : Box := ⟨2957312,2965504,7831552,7839744,143360,155648⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := parent2048) (right := parent2049) (by decide +kernel) join2048 join2049

noncomputable def parent2051 : Box := ⟨2957312,2965504,7831552,7839744,131072,155648⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := J31.parent2046) (right := parent2050) (by decide +kernel) J31.join2046 join2050

noncomputable def parent2052 : Box := ⟨2957312,2965504,7831552,7847936,131072,155648⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := parent2051) (right := B2060.box) (by decide +kernel) join2051 B2060.good

noncomputable def parent2053 : Box := ⟨2949120,2965504,7831552,7847936,131072,155648⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := J31.parent2040) (right := parent2052) (by decide +kernel) J31.join2040 join2052

noncomputable def parent2054 : Box := ⟨2949120,2965504,7831552,7847936,131072,180224⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2053) (right := B2061.box) (by decide +kernel) join2053 B2061.good

noncomputable def parent2055 : Box := ⟨2949120,2965504,7831552,7864320,131072,180224⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := parent2054) (right := B2062.box) (by decide +kernel) join2054 B2062.good

noncomputable def parent2056 : Box := ⟨2965504,2969600,7831552,7839744,131072,143360⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2057 : Box := ⟨2969600,2973696,7831552,7839744,131072,143360⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2058 : Box := ⟨2965504,2973696,7831552,7839744,131072,143360⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := parent2056) (right := parent2057) (by decide +kernel) join2056 join2057

noncomputable def parent2059 : Box := ⟨2965504,2969600,7831552,7835648,143360,155648⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2060 : Box := ⟨2965504,2969600,7831552,7839744,143360,155648⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := parent2059) (right := B2069.box) (by decide +kernel) join2059 B2069.good

noncomputable def parent2061 : Box := ⟨2969600,2973696,7831552,7835648,143360,155648⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2062 : Box := ⟨2969600,2973696,7831552,7839744,143360,155648⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2061) (right := B2072.box) (by decide +kernel) join2061 B2072.good

noncomputable def parent2063 : Box := ⟨2965504,2973696,7831552,7839744,143360,155648⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := parent2060) (right := parent2062) (by decide +kernel) join2060 join2062

noncomputable def parent2064 : Box := ⟨2965504,2973696,7831552,7839744,131072,155648⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := parent2058) (right := parent2063) (by decide +kernel) join2058 join2063

noncomputable def parent2065 : Box := ⟨2965504,2973696,7831552,7847936,131072,155648⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := parent2064) (right := B2073.box) (by decide +kernel) join2064 B2073.good

noncomputable def parent2066 : Box := ⟨2973696,2977792,7831552,7839744,131072,143360⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2067 : Box := ⟨2977792,2981888,7835648,7839744,131072,143360⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2068 : Box := ⟨2977792,2981888,7831552,7839744,131072,143360⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := B2076.box) (right := parent2067) (by decide +kernel) B2076.good join2067

noncomputable def parent2069 : Box := ⟨2973696,2981888,7831552,7839744,131072,143360⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2066) (right := parent2068) (by decide +kernel) join2066 join2068

noncomputable def parent2070 : Box := ⟨2973696,2977792,7831552,7839744,143360,155648⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2071 : Box := ⟨2977792,2981888,7831552,7835648,143360,155648⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2072 : Box := ⟨2977792,2981888,7831552,7839744,143360,155648⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := parent2071) (right := B2083.box) (by decide +kernel) join2071 B2083.good

noncomputable def parent2073 : Box := ⟨2973696,2981888,7831552,7839744,143360,155648⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := parent2070) (right := parent2072) (by decide +kernel) join2070 join2072

noncomputable def parent2074 : Box := ⟨2973696,2981888,7831552,7839744,131072,155648⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2073) (by decide +kernel) join2069 join2073

noncomputable def parent2075 : Box := ⟨2973696,2981888,7831552,7847936,131072,155648⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2074) (right := B2084.box) (by decide +kernel) join2074 B2084.good

noncomputable def parent2076 : Box := ⟨2965504,2981888,7831552,7847936,131072,155648⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := parent2065) (right := parent2075) (by decide +kernel) join2065 join2075

noncomputable def parent2077 : Box := ⟨2965504,2981888,7831552,7847936,131072,180224⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := parent2076) (right := B2085.box) (by decide +kernel) join2076 B2085.good

noncomputable def parent2078 : Box := ⟨2965504,2981888,7831552,7864320,131072,180224⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2077) (right := B2086.box) (by decide +kernel) join2077 B2086.good

noncomputable def parent2079 : Box := ⟨2949120,2981888,7831552,7864320,131072,180224⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2078) (by decide +kernel) join2055 join2078

noncomputable def parent2080 : Box := ⟨2949120,2981888,7831552,7864320,131072,229376⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := parent2079) (right := B2087.box) (by decide +kernel) join2079 B2087.good

noncomputable def parent2081 : Box := ⟨2949120,2981888,7798784,7864320,131072,229376⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := J31.parent2031) (right := parent2080) (by decide +kernel) J31.join2031 join2080

noncomputable def parent2082 : Box := ⟨2981888,2990080,7823360,7831552,131072,143360⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2083 : Box := ⟨2981888,2990080,7823360,7831552,131072,155648⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2082) (right := B2092.box) (by decide +kernel) join2082 B2092.good

noncomputable def parent2084 : Box := ⟨2981888,2990080,7815168,7831552,131072,155648⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := B2089.box) (right := parent2083) (by decide +kernel) B2089.good join2083

noncomputable def parent2085 : Box := ⟨2990080,2998272,7823360,7831552,131072,143360⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2086 : Box := ⟨2990080,2998272,7823360,7831552,131072,155648⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2085) (right := B2096.box) (by decide +kernel) join2085 B2096.good

noncomputable def parent2087 : Box := ⟨2990080,2998272,7815168,7831552,131072,155648⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := B2093.box) (right := parent2086) (by decide +kernel) B2093.good join2086

noncomputable def parent2088 : Box := ⟨2981888,2998272,7815168,7831552,131072,155648⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2087) (by decide +kernel) join2084 join2087

noncomputable def parent2089 : Box := ⟨2981888,2990080,7823360,7831552,155648,167936⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2090 : Box := ⟨2981888,2990080,7823360,7831552,167936,180224⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2091 : Box := ⟨2981888,2990080,7823360,7831552,155648,180224⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2089) (right := parent2090) (by decide +kernel) join2089 join2090

noncomputable def parent2092 : Box := ⟨2981888,2990080,7815168,7831552,155648,180224⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := parent2091) (by decide +kernel) B2097.good join2091

noncomputable def parent2093 : Box := ⟨2990080,2998272,7823360,7831552,155648,167936⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2094 : Box := ⟨2990080,2998272,7823360,7831552,167936,180224⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2095 : Box := ⟨2990080,2998272,7823360,7831552,155648,180224⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := parent2093) (right := parent2094) (by decide +kernel) join2093 join2094

noncomputable def parent2096 : Box := ⟨2990080,2998272,7815168,7831552,155648,180224⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := B2102.box) (right := parent2095) (by decide +kernel) B2102.good join2095

noncomputable def parent2097 : Box := ⟨2981888,2998272,7815168,7831552,155648,180224⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := parent2092) (right := parent2096) (by decide +kernel) join2092 join2096

noncomputable def parent2098 : Box := ⟨2981888,2998272,7815168,7831552,131072,180224⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := parent2088) (right := parent2097) (by decide +kernel) join2088 join2097

noncomputable def parent2099 : Box := ⟨2981888,2998272,7798784,7831552,131072,180224⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2088.box) (right := parent2098) (by decide +kernel) B2088.good join2098

noncomputable def parent2100 : Box := ⟨2998272,3006464,7823360,7831552,131072,155648⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2101 : Box := ⟨2998272,3006464,7815168,7831552,131072,155648⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := B2108.box) (right := parent2100) (by decide +kernel) B2108.good join2100

noncomputable def parent2102 : Box := ⟨3006464,3014656,7823360,7831552,131072,155648⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2103 : Box := ⟨3006464,3014656,7815168,7831552,131072,155648⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := B2111.box) (right := parent2102) (by decide +kernel) B2111.good join2102

noncomputable def parent2104 : Box := ⟨2998272,3014656,7815168,7831552,131072,155648⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := parent2101) (right := parent2103) (by decide +kernel) join2101 join2103

noncomputable def parent2105 : Box := ⟨2998272,3006464,7823360,7831552,155648,167936⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2106 : Box := ⟨2998272,3006464,7823360,7831552,155648,180224⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2105) (right := B2117.box) (by decide +kernel) join2105 B2117.good

noncomputable def parent2107 : Box := ⟨2998272,3006464,7815168,7831552,155648,180224⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := B2114.box) (right := parent2106) (by decide +kernel) B2114.good join2106

noncomputable def parent2108 : Box := ⟨3006464,3014656,7823360,7831552,155648,167936⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2109 : Box := ⟨3006464,3014656,7823360,7831552,167936,180224⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2110 : Box := ⟨3006464,3014656,7823360,7831552,155648,180224⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2108) (right := parent2109) (by decide +kernel) join2108 join2109

noncomputable def parent2111 : Box := ⟨3006464,3014656,7815168,7831552,155648,180224⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2118.box) (right := parent2110) (by decide +kernel) B2118.good join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J32

