import SqPack.Draft.R19Flat_45_5_1_G88

import SqPack.Draft.R19Flat_45_5_1_G89

import SqPack.Draft.R19Flat_45_5_1_G90

import SqPack.Draft.R19Flat_45_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J33

noncomputable def parent2112 : Box := ⟨23658496,23691264,2883584,2916352,327680,376832⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2113.box) (right := J32.parent2111) (by decide +kernel) B2113.good J32.join2111

noncomputable def parent2113 : Box := ⟨23658496,23691264,2883584,2916352,327680,425984⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := parent2112) (right := B2117.box) (by decide +kernel) join2112 B2117.good

noncomputable def parent2114 : Box := ⟨23674880,23691264,2916352,2949120,327680,376832⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2115 : Box := ⟨23658496,23691264,2916352,2949120,327680,376832⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2118.box) (right := parent2114) (by decide +kernel) B2118.good join2114

noncomputable def parent2116 : Box := ⟨23658496,23691264,2916352,2949120,327680,425984⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2115) (right := B2121.box) (by decide +kernel) join2115 B2121.good

noncomputable def parent2117 : Box := ⟨23658496,23691264,2883584,2949120,327680,425984⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2116) (by decide +kernel) join2113 join2116

noncomputable def parent2118 : Box := ⟨23691264,23707648,2883584,2916352,327680,376832⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2119 : Box := ⟨23691264,23724032,2883584,2916352,327680,376832⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2118) (right := B2124.box) (by decide +kernel) join2118 B2124.good

noncomputable def parent2120 : Box := ⟨23691264,23724032,2883584,2916352,327680,425984⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2119) (right := B2125.box) (by decide +kernel) join2119 B2125.good

noncomputable def parent2121 : Box := ⟨23691264,23724032,2916352,2949120,327680,425984⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2122 : Box := ⟨23691264,23724032,2883584,2949120,327680,425984⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2121) (by decide +kernel) join2120 join2121

noncomputable def parent2123 : Box := ⟨23658496,23724032,2883584,2949120,327680,425984⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := parent2117) (right := parent2122) (by decide +kernel) join2117 join2122

noncomputable def parent2124 : Box := ⟨23691264,23724032,2883584,2916352,425984,524288⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := B2129.box) (right := B2130.box) (by decide +kernel) B2129.good B2130.good

noncomputable def parent2125 : Box := ⟨23691264,23724032,2916352,2949120,425984,475136⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2126 : Box := ⟨23691264,23724032,2916352,2949120,425984,524288⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2125) (right := B2133.box) (by decide +kernel) join2125 B2133.good

noncomputable def parent2127 : Box := ⟨23691264,23724032,2883584,2949120,425984,524288⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := parent2124) (right := parent2126) (by decide +kernel) join2124 join2126

noncomputable def parent2128 : Box := ⟨23658496,23724032,2883584,2949120,425984,524288⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2128.box) (right := parent2127) (by decide +kernel) B2128.good join2127

noncomputable def parent2129 : Box := ⟨23658496,23724032,2883584,2949120,327680,524288⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2123) (right := parent2128) (by decide +kernel) join2123 join2128

noncomputable def parent2130 : Box := ⟨23658496,23691264,2949120,2981888,327680,376832⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2131 : Box := ⟨23658496,23691264,2949120,2981888,327680,425984⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2130) (right := B2136.box) (by decide +kernel) join2130 B2136.good

noncomputable def parent2132 : Box := ⟨23674880,23691264,2981888,3014656,327680,376832⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2133 : Box := ⟨23658496,23691264,2981888,3014656,327680,376832⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := B2137.box) (right := parent2132) (by decide +kernel) B2137.good join2132

noncomputable def parent2134 : Box := ⟨23658496,23691264,2981888,3014656,327680,425984⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2133) (right := B2140.box) (by decide +kernel) join2133 B2140.good

noncomputable def parent2135 : Box := ⟨23658496,23691264,2949120,3014656,327680,425984⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2131) (right := parent2134) (by decide +kernel) join2131 join2134

noncomputable def parent2136 : Box := ⟨23691264,23707648,2949120,2981888,376832,425984⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2137 : Box := ⟨23691264,23724032,2949120,2981888,376832,425984⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := parent2136) (right := B2144.box) (by decide +kernel) join2136 B2144.good

noncomputable def parent2138 : Box := ⟨23691264,23724032,2949120,2981888,327680,425984⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := B2141.box) (right := parent2137) (by decide +kernel) B2141.good join2137

noncomputable def parent2139 : Box := ⟨23691264,23724032,2949120,3014656,327680,425984⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := parent2138) (right := B2145.box) (by decide +kernel) join2138 B2145.good

noncomputable def parent2140 : Box := ⟨23658496,23724032,2949120,3014656,327680,425984⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := parent2135) (right := parent2139) (by decide +kernel) join2135 join2139

noncomputable def parent2141 : Box := ⟨23691264,23724032,2949120,2981888,425984,524288⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2142 : Box := ⟨23691264,23724032,2949120,3014656,425984,524288⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := parent2141) (right := B2149.box) (by decide +kernel) join2141 B2149.good

noncomputable def parent2143 : Box := ⟨23658496,23724032,2949120,3014656,425984,524288⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := B2146.box) (right := parent2142) (by decide +kernel) B2146.good join2142

noncomputable def parent2144 : Box := ⟨23658496,23724032,2949120,3014656,327680,524288⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := parent2140) (right := parent2143) (by decide +kernel) join2140 join2143

noncomputable def parent2145 : Box := ⟨23658496,23724032,2883584,3014656,327680,524288⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2144) (by decide +kernel) join2129 join2144

noncomputable def parent2146 : Box := ⟨23592960,23724032,2883584,3014656,327680,524288⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := J32.parent2109) (right := parent2145) (by decide +kernel) J32.join2109 join2145

noncomputable def parent2147 : Box := ⟨23592960,23724032,2883584,3014656,131072,524288⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := J32.parent2108) (right := parent2146) (by decide +kernel) J32.join2108 join2146

noncomputable def parent2148 : Box := ⟨23592960,23609344,3014656,3047424,131072,180224⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2149 : Box := ⟨23617536,23625728,3014656,3022848,131072,143360⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2150 : Box := ⟨23617536,23625728,3014656,3022848,131072,155648⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2149) (right := B2155.box) (by decide +kernel) join2149 B2155.good

noncomputable def parent2151 : Box := ⟨23617536,23625728,3022848,3031040,131072,143360⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2152 : Box := ⟨23617536,23625728,3022848,3031040,131072,155648⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2151) (right := B2158.box) (by decide +kernel) join2151 B2158.good

noncomputable def parent2153 : Box := ⟨23617536,23625728,3014656,3031040,131072,155648⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := parent2150) (right := parent2152) (by decide +kernel) join2150 join2152

noncomputable def parent2154 : Box := ⟨23609344,23625728,3014656,3031040,131072,155648⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2152.box) (right := parent2153) (by decide +kernel) B2152.good join2153

noncomputable def parent2155 : Box := ⟨23609344,23625728,3014656,3031040,131072,180224⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2154) (right := B2159.box) (by decide +kernel) join2154 B2159.good

noncomputable def parent2156 : Box := ⟨23617536,23625728,3031040,3039232,131072,143360⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2157 : Box := ⟨23617536,23625728,3031040,3039232,131072,155648⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2156) (right := B2163.box) (by decide +kernel) join2156 B2163.good

noncomputable def parent2158 : Box := ⟨23617536,23625728,3039232,3047424,131072,143360⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2159 : Box := ⟨23617536,23625728,3039232,3047424,131072,155648⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2158) (right := B2166.box) (by decide +kernel) join2158 B2166.good

noncomputable def parent2160 : Box := ⟨23617536,23625728,3031040,3047424,131072,155648⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2157) (right := parent2159) (by decide +kernel) join2157 join2159

noncomputable def parent2161 : Box := ⟨23609344,23625728,3031040,3047424,131072,155648⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2160.box) (right := parent2160) (by decide +kernel) B2160.good join2160

noncomputable def parent2162 : Box := ⟨23609344,23625728,3031040,3047424,131072,180224⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2161) (right := B2167.box) (by decide +kernel) join2161 B2167.good

noncomputable def parent2163 : Box := ⟨23609344,23625728,3014656,3047424,131072,180224⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2155) (right := parent2162) (by decide +kernel) join2155 join2162

noncomputable def parent2164 : Box := ⟨23592960,23625728,3014656,3047424,131072,180224⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2148) (right := parent2163) (by decide +kernel) join2148 join2163

noncomputable def parent2165 : Box := ⟨23592960,23625728,3014656,3047424,131072,229376⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := parent2164) (right := B2168.box) (by decide +kernel) join2164 B2168.good

noncomputable def parent2166 : Box := ⟨23617536,23625728,3047424,3055616,131072,143360⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2167 : Box := ⟨23617536,23625728,3047424,3055616,131072,155648⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2166) (right := B2173.box) (by decide +kernel) join2166 B2173.good

noncomputable def parent2168 : Box := ⟨23617536,23625728,3055616,3063808,131072,143360⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2169 : Box := ⟨23617536,23625728,3055616,3063808,131072,155648⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := parent2168) (right := B2176.box) (by decide +kernel) join2168 B2176.good

noncomputable def parent2170 : Box := ⟨23617536,23625728,3047424,3063808,131072,155648⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := parent2167) (right := parent2169) (by decide +kernel) join2167 join2169

noncomputable def parent2171 : Box := ⟨23609344,23625728,3047424,3063808,131072,155648⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2170.box) (right := parent2170) (by decide +kernel) B2170.good join2170

noncomputable def parent2172 : Box := ⟨23609344,23625728,3047424,3063808,131072,180224⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2171) (right := B2177.box) (by decide +kernel) join2171 B2177.good

noncomputable def parent2173 : Box := ⟨23617536,23625728,3063808,3072000,131072,143360⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2174 : Box := ⟨23617536,23625728,3063808,3072000,131072,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2173) (right := B2181.box) (by decide +kernel) join2173 B2181.good

noncomputable def parent2175 : Box := ⟨23617536,23625728,3072000,3080192,131072,143360⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J33

