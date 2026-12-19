import SqPack.Draft.R19Flat_56_25_1_G88

import SqPack.Draft.R19Flat_56_25_1_G89

import SqPack.Draft.R19Flat_56_25_1_G90

import SqPack.Draft.R19Flat_56_25_1_J31

import SqPack.Draft.R19Flat_56_25_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J33

noncomputable def parent2112 : Box := ⟨29835264,29851648,13205504,13238272,327680,376832⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := J32.parent2111) (right := B2120.box) (by decide +kernel) J32.join2111 B2120.good

noncomputable def parent2113 : Box := ⟨29818880,29851648,13205504,13238272,327680,376832⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := B2117.box) (right := parent2112) (by decide +kernel) B2117.good join2112

noncomputable def parent2114 : Box := ⟨29818880,29835264,13205504,13238272,376832,425984⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2115 : Box := ⟨29835264,29851648,13205504,13238272,376832,425984⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2116 : Box := ⟨29818880,29851648,13205504,13238272,376832,425984⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := parent2114) (right := parent2115) (by decide +kernel) join2114 join2115

noncomputable def parent2117 : Box := ⟨29818880,29851648,13205504,13238272,327680,425984⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := parent2113) (right := parent2116) (by decide +kernel) join2113 join2116

noncomputable def parent2118 : Box := ⟨29818880,29851648,13172736,13238272,327680,425984⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := J32.parent2110) (right := parent2117) (by decide +kernel) J32.join2110 join2117

noncomputable def parent2119 : Box := ⟨29851648,29868032,13189120,13205504,327680,352256⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2120 : Box := ⟨29851648,29868032,13189120,13205504,352256,376832⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2121 : Box := ⟨29851648,29868032,13189120,13205504,327680,376832⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2119) (right := parent2120) (by decide +kernel) join2119 join2120

noncomputable def parent2122 : Box := ⟨29851648,29868032,13172736,13205504,327680,376832⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := B2125.box) (right := parent2121) (by decide +kernel) B2125.good join2121

noncomputable def parent2123 : Box := ⟨29868032,29884416,13189120,13205504,327680,352256⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2124 : Box := ⟨29868032,29884416,13189120,13205504,352256,376832⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2125 : Box := ⟨29868032,29884416,13189120,13205504,327680,376832⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := parent2123) (right := parent2124) (by decide +kernel) join2123 join2124

noncomputable def parent2126 : Box := ⟨29868032,29884416,13172736,13205504,327680,376832⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := parent2125) (by decide +kernel) B2130.good join2125

noncomputable def parent2127 : Box := ⟨29851648,29884416,13172736,13205504,327680,376832⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2122) (right := parent2126) (by decide +kernel) join2122 join2126

noncomputable def parent2128 : Box := ⟨29851648,29884416,13172736,13205504,376832,425984⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2129 : Box := ⟨29851648,29884416,13172736,13205504,327680,425984⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2127) (right := parent2128) (by decide +kernel) join2127 join2128

noncomputable def parent2130 : Box := ⟨29851648,29868032,13205504,13221888,327680,352256⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2131 : Box := ⟨29851648,29868032,13205504,13221888,352256,376832⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2132 : Box := ⟨29851648,29868032,13205504,13221888,327680,376832⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨29851648,29868032,13205504,13238272,327680,376832⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2132) (right := B2141.box) (by decide +kernel) join2132 B2141.good

noncomputable def parent2134 : Box := ⟨29868032,29884416,13205504,13221888,352256,376832⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2135 : Box := ⟨29868032,29884416,13205504,13221888,327680,376832⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := B2142.box) (right := parent2134) (by decide +kernel) B2142.good join2134

noncomputable def parent2136 : Box := ⟨29868032,29884416,13205504,13238272,327680,376832⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := parent2135) (right := B2145.box) (by decide +kernel) join2135 B2145.good

noncomputable def parent2137 : Box := ⟨29851648,29884416,13205504,13238272,327680,376832⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := parent2133) (right := parent2136) (by decide +kernel) join2133 join2136

noncomputable def parent2138 : Box := ⟨29851648,29868032,13205504,13221888,376832,425984⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2139 : Box := ⟨29851648,29868032,13205504,13238272,376832,425984⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := parent2138) (right := B2148.box) (by decide +kernel) join2138 B2148.good

noncomputable def parent2140 : Box := ⟨29868032,29884416,13205504,13238272,376832,425984⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2141 : Box := ⟨29851648,29884416,13205504,13238272,376832,425984⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2139) (right := parent2140) (by decide +kernel) join2139 join2140

noncomputable def parent2142 : Box := ⟨29851648,29884416,13205504,13238272,327680,425984⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2137) (right := parent2141) (by decide +kernel) join2137 join2141

noncomputable def parent2143 : Box := ⟨29851648,29884416,13172736,13238272,327680,425984⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2142) (by decide +kernel) join2129 join2142

noncomputable def parent2144 : Box := ⟨29818880,29884416,13172736,13238272,327680,425984⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2118) (right := parent2143) (by decide +kernel) join2118 join2143

noncomputable def parent2145 : Box := ⟨29818880,29851648,13172736,13205504,425984,475136⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2146 : Box := ⟨29818880,29851648,13172736,13205504,425984,524288⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := parent2145) (right := B2153.box) (by decide +kernel) join2145 B2153.good

noncomputable def parent2147 : Box := ⟨29818880,29851648,13205504,13238272,425984,475136⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2148 : Box := ⟨29818880,29851648,13205504,13238272,475136,524288⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2149 : Box := ⟨29818880,29851648,13205504,13238272,425984,524288⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2147) (right := parent2148) (by decide +kernel) join2147 join2148

noncomputable def parent2150 : Box := ⟨29818880,29851648,13172736,13238272,425984,524288⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := parent2146) (right := parent2149) (by decide +kernel) join2146 join2149

noncomputable def parent2151 : Box := ⟨29851648,29884416,13172736,13205504,425984,524288⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2152 : Box := ⟨29868032,29884416,13205504,13238272,425984,475136⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2153 : Box := ⟨29851648,29884416,13205504,13238272,425984,475136⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2160.box) (right := parent2152) (by decide +kernel) B2160.good join2152

noncomputable def parent2154 : Box := ⟨29851648,29868032,13205504,13238272,475136,524288⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2155 : Box := ⟨29851648,29884416,13205504,13238272,475136,524288⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := parent2154) (right := B2165.box) (by decide +kernel) join2154 B2165.good

noncomputable def parent2156 : Box := ⟨29851648,29884416,13205504,13238272,425984,524288⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2153) (right := parent2155) (by decide +kernel) join2153 join2155

noncomputable def parent2157 : Box := ⟨29851648,29884416,13172736,13238272,425984,524288⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2151) (right := parent2156) (by decide +kernel) join2151 join2156

noncomputable def parent2158 : Box := ⟨29818880,29884416,13172736,13238272,425984,524288⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2150) (right := parent2157) (by decide +kernel) join2150 join2157

noncomputable def parent2159 : Box := ⟨29818880,29884416,13172736,13238272,327680,524288⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2144) (right := parent2158) (by decide +kernel) join2144 join2158

noncomputable def parent2160 : Box := ⟨29818880,29884416,13107200,13238272,327680,524288⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := J32.parent2102) (right := parent2159) (by decide +kernel) J32.join2102 join2159

noncomputable def parent2161 : Box := ⟨29753344,29884416,13107200,13238272,327680,524288⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := J32.parent2097) (right := parent2160) (by decide +kernel) J32.join2097 join2160

noncomputable def parent2162 : Box := ⟨29753344,29884416,13107200,13238272,131072,524288⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := J31.parent2043) (right := parent2161) (by decide +kernel) J31.join2043 join2161

noncomputable def parent2163 : Box := ⟨29753344,29786112,13238272,13271040,475136,524288⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2164 : Box := ⟨29753344,29786112,13238272,13271040,425984,524288⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := B2168.box) (right := parent2163) (by decide +kernel) B2168.good join2163

noncomputable def parent2165 : Box := ⟨29753344,29786112,13238272,13303808,425984,524288⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := parent2164) (right := B2171.box) (by decide +kernel) join2164 B2171.good

noncomputable def parent2166 : Box := ⟨29786112,29818880,13238272,13271040,475136,524288⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2167 : Box := ⟨29786112,29818880,13238272,13271040,425984,524288⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := B2172.box) (right := parent2166) (by decide +kernel) B2172.good join2166

noncomputable def parent2168 : Box := ⟨29786112,29818880,13238272,13303808,425984,524288⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2167) (right := B2175.box) (by decide +kernel) join2167 B2175.good

noncomputable def parent2169 : Box := ⟨29753344,29818880,13238272,13303808,425984,524288⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := parent2165) (right := parent2168) (by decide +kernel) join2165 join2168

noncomputable def parent2170 : Box := ⟨29753344,29818880,13238272,13303808,327680,524288⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := B2167.box) (right := parent2169) (by decide +kernel) B2167.good join2169

noncomputable def parent2171 : Box := ⟨29753344,29818880,13238272,13369344,327680,524288⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2170) (right := B2176.box) (by decide +kernel) join2170 B2176.good

noncomputable def parent2172 : Box := ⟨29818880,29851648,13238272,13271040,425984,475136⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2173 : Box := ⟨29818880,29851648,13238272,13271040,475136,524288⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2174 : Box := ⟨29818880,29851648,13238272,13271040,425984,524288⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2172) (right := parent2173) (by decide +kernel) join2172 join2173

noncomputable def parent2175 : Box := ⟨29818880,29851648,13238272,13303808,425984,524288⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2174) (right := B2182.box) (by decide +kernel) join2174 B2182.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J33

