import SqPack.Draft.R19Flat_5_64_1_G88

import SqPack.Draft.R19Flat_5_64_1_G89

import SqPack.Draft.R19Flat_5_64_1_G90

import SqPack.Draft.R19Flat_5_64_1_G91

import SqPack.Draft.R19Flat_5_64_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J33

noncomputable def parent2112 : Box := ⟨2785280,2789376,34037760,34041856,131072,137216⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2118.box) (right := J32.parent2111) (by decide +kernel) B2118.good J32.join2111

noncomputable def parent2113 : Box := ⟨2785280,2789376,34037760,34041856,131072,143360⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := parent2112) (right := B2121.box) (by decide +kernel) join2112 B2121.good

noncomputable def parent2114 : Box := ⟨2785280,2789376,34037760,34045952,131072,143360⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := parent2113) (right := B2122.box) (by decide +kernel) join2113 B2122.good

noncomputable def parent2115 : Box := ⟨2789376,2793472,34037760,34041856,131072,137216⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2116 : Box := ⟨2789376,2793472,34037760,34041856,131072,143360⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2115) (right := B2125.box) (by decide +kernel) join2115 B2125.good

noncomputable def parent2117 : Box := ⟨2789376,2793472,34037760,34045952,131072,143360⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2116) (right := B2126.box) (by decide +kernel) join2116 B2126.good

noncomputable def parent2118 : Box := ⟨2785280,2793472,34037760,34045952,131072,143360⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2114) (right := parent2117) (by decide +kernel) join2114 join2117

noncomputable def parent2119 : Box := ⟨2785280,2789376,34037760,34045952,143360,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2120 : Box := ⟨2785280,2793472,34037760,34045952,143360,155648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := parent2119) (right := B2129.box) (by decide +kernel) join2119 B2129.good

noncomputable def parent2121 : Box := ⟨2785280,2793472,34037760,34045952,131072,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2118) (right := parent2120) (by decide +kernel) join2118 join2120

noncomputable def parent2122 : Box := ⟨2785280,2793472,34029568,34045952,131072,155648⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := J32.parent2110) (right := parent2121) (by decide +kernel) J32.join2110 join2121

noncomputable def parent2123 : Box := ⟨2793472,2801664,34029568,34037760,131072,143360⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2124 : Box := ⟨2793472,2797568,34033664,34037760,143360,155648⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2125 : Box := ⟨2793472,2797568,34029568,34037760,143360,155648⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := B2132.box) (right := parent2124) (by decide +kernel) B2132.good join2124

noncomputable def parent2126 : Box := ⟨2793472,2801664,34029568,34037760,143360,155648⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := parent2125) (right := B2135.box) (by decide +kernel) join2125 B2135.good

noncomputable def parent2127 : Box := ⟨2793472,2801664,34029568,34037760,131072,155648⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := parent2123) (right := parent2126) (by decide +kernel) join2123 join2126

noncomputable def parent2128 : Box := ⟨2793472,2797568,34037760,34041856,131072,137216⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2129 : Box := ⟨2793472,2797568,34037760,34041856,131072,143360⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2128) (right := B2138.box) (by decide +kernel) join2128 B2138.good

noncomputable def parent2130 : Box := ⟨2793472,2797568,34037760,34045952,131072,143360⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2129) (right := B2139.box) (by decide +kernel) join2129 B2139.good

noncomputable def parent2131 : Box := ⟨2797568,2801664,34037760,34041856,131072,137216⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2132 : Box := ⟨2797568,2801664,34037760,34041856,131072,143360⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2131) (right := B2142.box) (by decide +kernel) join2131 B2142.good

noncomputable def parent2133 : Box := ⟨2797568,2801664,34037760,34045952,131072,143360⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2132) (right := B2143.box) (by decide +kernel) join2132 B2143.good

noncomputable def parent2134 : Box := ⟨2793472,2801664,34037760,34045952,131072,143360⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2130) (right := parent2133) (by decide +kernel) join2130 join2133

noncomputable def parent2135 : Box := ⟨2793472,2801664,34037760,34045952,143360,155648⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2136 : Box := ⟨2793472,2801664,34037760,34045952,131072,155648⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2135) (by decide +kernel) join2134 join2135

noncomputable def parent2137 : Box := ⟨2793472,2801664,34029568,34045952,131072,155648⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2127) (right := parent2136) (by decide +kernel) join2127 join2136

noncomputable def parent2138 : Box := ⟨2785280,2801664,34029568,34045952,131072,155648⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2122) (right := parent2137) (by decide +kernel) join2122 join2137

noncomputable def parent2139 : Box := ⟨2785280,2789376,34029568,34033664,161792,167936⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2140 : Box := ⟨2785280,2789376,34029568,34033664,155648,167936⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := B2146.box) (right := parent2139) (by decide +kernel) B2146.good join2139

noncomputable def parent2141 : Box := ⟨2785280,2789376,34029568,34037760,155648,167936⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2140) (right := B2149.box) (by decide +kernel) join2140 B2149.good

noncomputable def parent2142 : Box := ⟨2789376,2793472,34029568,34033664,161792,167936⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2143 : Box := ⟨2789376,2793472,34029568,34033664,155648,167936⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := B2150.box) (right := parent2142) (by decide +kernel) B2150.good join2142

noncomputable def parent2144 : Box := ⟨2789376,2793472,34029568,34037760,155648,167936⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2143) (right := B2153.box) (by decide +kernel) join2143 B2153.good

noncomputable def parent2145 : Box := ⟨2785280,2793472,34029568,34037760,155648,167936⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨2785280,2793472,34029568,34037760,167936,180224⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2147 : Box := ⟨2785280,2793472,34029568,34037760,155648,180224⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2146) (by decide +kernel) join2145 join2146

noncomputable def parent2148 : Box := ⟨2785280,2793472,34037760,34045952,155648,167936⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2149 : Box := ⟨2785280,2793472,34037760,34045952,155648,180224⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2148) (right := B2158.box) (by decide +kernel) join2148 B2158.good

noncomputable def parent2150 : Box := ⟨2785280,2793472,34029568,34045952,155648,180224⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := parent2147) (right := parent2149) (by decide +kernel) join2147 join2149

noncomputable def parent2151 : Box := ⟨2793472,2797568,34029568,34033664,155648,167936⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2152 : Box := ⟨2793472,2797568,34029568,34037760,155648,167936⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2151) (right := B2161.box) (by decide +kernel) join2151 B2161.good

noncomputable def parent2153 : Box := ⟨2797568,2801664,34029568,34033664,155648,161792⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2154 : Box := ⟨2797568,2801664,34029568,34033664,155648,167936⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2153) (right := B2164.box) (by decide +kernel) join2153 B2164.good

noncomputable def parent2155 : Box := ⟨2797568,2801664,34029568,34037760,155648,167936⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := parent2154) (right := B2165.box) (by decide +kernel) join2154 B2165.good

noncomputable def parent2156 : Box := ⟨2793472,2801664,34029568,34037760,155648,167936⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2152) (right := parent2155) (by decide +kernel) join2152 join2155

noncomputable def parent2157 : Box := ⟨2793472,2801664,34029568,34037760,167936,180224⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2158 : Box := ⟨2793472,2801664,34029568,34037760,155648,180224⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2156) (right := parent2157) (by decide +kernel) join2156 join2157

noncomputable def parent2159 : Box := ⟨2793472,2801664,34037760,34045952,155648,167936⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2160 : Box := ⟨2793472,2801664,34037760,34045952,155648,180224⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := parent2159) (right := B2170.box) (by decide +kernel) join2159 B2170.good

noncomputable def parent2161 : Box := ⟨2793472,2801664,34029568,34045952,155648,180224⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := parent2158) (right := parent2160) (by decide +kernel) join2158 join2160

noncomputable def parent2162 : Box := ⟨2785280,2801664,34029568,34045952,155648,180224⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := parent2150) (right := parent2161) (by decide +kernel) join2150 join2161

noncomputable def parent2163 : Box := ⟨2785280,2801664,34029568,34045952,131072,180224⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2162) (by decide +kernel) join2138 join2162

noncomputable def parent2164 : Box := ⟨2785280,2801664,34013184,34045952,131072,180224⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := J32.parent2103) (right := parent2163) (by decide +kernel) J32.join2103 join2163

noncomputable def parent2165 : Box := ⟨2801664,2809856,34021376,34029568,167936,180224⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2166 : Box := ⟨2801664,2809856,34021376,34029568,155648,180224⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2173.box) (right := parent2165) (by decide +kernel) B2173.good join2165

noncomputable def parent2167 : Box := ⟨2801664,2809856,34013184,34029568,155648,180224⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := B2172.box) (right := parent2166) (by decide +kernel) B2172.good join2166

noncomputable def parent2168 : Box := ⟨2809856,2818048,34021376,34029568,167936,180224⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2169 : Box := ⟨2809856,2818048,34021376,34029568,155648,180224⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := B2177.box) (right := parent2168) (by decide +kernel) B2177.good join2168

noncomputable def parent2170 : Box := ⟨2809856,2818048,34013184,34029568,155648,180224⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := parent2169) (by decide +kernel) B2176.good join2169

noncomputable def parent2171 : Box := ⟨2801664,2818048,34013184,34029568,155648,180224⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2167) (right := parent2170) (by decide +kernel) join2167 join2170

noncomputable def parent2172 : Box := ⟨2801664,2818048,34013184,34029568,131072,180224⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := B2171.box) (right := parent2171) (by decide +kernel) B2171.good join2171

noncomputable def parent2173 : Box := ⟨2801664,2809856,34029568,34037760,131072,143360⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2174 : Box := ⟨2805760,2809856,34033664,34037760,143360,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2175 : Box := ⟨2805760,2809856,34029568,34037760,143360,155648⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := parent2174) (by decide +kernel) B2183.good join2174

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J33

