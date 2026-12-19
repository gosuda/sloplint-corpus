import SqPack.Draft.R19Flat_58_15_1_G88

import SqPack.Draft.R19Flat_58_15_1_G89

import SqPack.Draft.R19Flat_58_15_1_G90

import SqPack.Draft.R19Flat_58_15_1_J30

import SqPack.Draft.R19Flat_58_15_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J33

noncomputable def parent2112 : Box := ⟨30867456,30883840,7929856,7946240,352256,376832⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2113 : Box := ⟨30867456,30883840,7929856,7946240,327680,376832⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := parent2112) (by decide +kernel) J32.join2111 join2112

noncomputable def parent2114 : Box := ⟨30867456,30883840,7946240,7962624,327680,352256⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2115 : Box := ⟨30867456,30883840,7946240,7962624,352256,376832⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2116 : Box := ⟨30867456,30883840,7946240,7962624,327680,376832⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2114) (right := parent2115) (by decide +kernel) join2114 join2115

noncomputable def parent2117 : Box := ⟨30867456,30883840,7929856,7962624,327680,376832⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2116) (by decide +kernel) join2113 join2116

noncomputable def parent2118 : Box := ⟨30883840,30900224,7929856,7946240,327680,376832⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2119 : Box := ⟨30883840,30900224,7946240,7962624,327680,352256⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2120 : Box := ⟨30883840,30900224,7946240,7962624,327680,376832⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2119) (right := B2128.box) (by decide +kernel) join2119 B2128.good

noncomputable def parent2121 : Box := ⟨30883840,30900224,7929856,7962624,327680,376832⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := parent2118) (right := parent2120) (by decide +kernel) join2118 join2120

noncomputable def parent2122 : Box := ⟨30867456,30900224,7929856,7962624,327680,376832⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := parent2117) (right := parent2121) (by decide +kernel) join2117 join2121

noncomputable def parent2123 : Box := ⟨30867456,30883840,7946240,7962624,376832,401408⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2124 : Box := ⟨30867456,30883840,7946240,7962624,376832,425984⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := parent2123) (right := B2132.box) (by decide +kernel) join2123 B2132.good

noncomputable def parent2125 : Box := ⟨30867456,30883840,7929856,7962624,376832,425984⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := B2129.box) (right := parent2124) (by decide +kernel) B2129.good join2124

noncomputable def parent2126 : Box := ⟨30883840,30900224,7929856,7962624,376832,425984⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2127 : Box := ⟨30867456,30900224,7929856,7962624,376832,425984⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2125) (right := parent2126) (by decide +kernel) join2125 join2126

noncomputable def parent2128 : Box := ⟨30867456,30900224,7929856,7962624,327680,425984⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2122) (right := parent2127) (by decide +kernel) join2122 join2127

noncomputable def parent2129 : Box := ⟨30867456,30883840,7962624,7979008,327680,352256⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2130 : Box := ⟨30867456,30883840,7962624,7979008,352256,376832⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2131 : Box := ⟨30867456,30883840,7962624,7979008,327680,376832⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2129) (right := parent2130) (by decide +kernel) join2129 join2130

noncomputable def parent2132 : Box := ⟨30867456,30883840,7962624,7995392,327680,376832⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := parent2131) (right := B2139.box) (by decide +kernel) join2131 B2139.good

noncomputable def parent2133 : Box := ⟨30883840,30900224,7962624,7979008,327680,376832⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2134 : Box := ⟨30883840,30900224,7962624,7995392,327680,376832⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2133) (right := B2142.box) (by decide +kernel) join2133 B2142.good

noncomputable def parent2135 : Box := ⟨30867456,30900224,7962624,7995392,327680,376832⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := parent2132) (right := parent2134) (by decide +kernel) join2132 join2134

noncomputable def parent2136 : Box := ⟨30867456,30883840,7962624,7979008,376832,401408⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2137 : Box := ⟨30867456,30875648,7962624,7979008,401408,425984⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2138 : Box := ⟨30867456,30883840,7962624,7979008,401408,425984⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2137) (right := B2147.box) (by decide +kernel) join2137 B2147.good

noncomputable def parent2139 : Box := ⟨30867456,30883840,7962624,7979008,376832,425984⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2136) (right := parent2138) (by decide +kernel) join2136 join2138

noncomputable def parent2140 : Box := ⟨30867456,30883840,7979008,7995392,376832,425984⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2141 : Box := ⟨30867456,30883840,7962624,7995392,376832,425984⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2139) (right := parent2140) (by decide +kernel) join2139 join2140

noncomputable def parent2142 : Box := ⟨30883840,30900224,7962624,7995392,376832,425984⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2143 : Box := ⟨30867456,30900224,7962624,7995392,376832,425984⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := parent2141) (right := parent2142) (by decide +kernel) join2141 join2142

noncomputable def parent2144 : Box := ⟨30867456,30900224,7962624,7995392,327680,425984⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := parent2135) (right := parent2143) (by decide +kernel) join2135 join2143

noncomputable def parent2145 : Box := ⟨30867456,30900224,7929856,7995392,327680,425984⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'Y') (left := parent2128) (right := parent2144) (by decide +kernel) join2128 join2144

noncomputable def parent2146 : Box := ⟨30900224,30932992,7929856,7962624,327680,376832⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2147 : Box := ⟨30900224,30932992,7929856,7962624,327680,425984⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2146) (right := B2154.box) (by decide +kernel) join2146 B2154.good

noncomputable def parent2148 : Box := ⟨30900224,30932992,7962624,7995392,327680,425984⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2149 : Box := ⟨30900224,30932992,7929856,7995392,327680,425984⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2147) (right := parent2148) (by decide +kernel) join2147 join2148

noncomputable def parent2150 : Box := ⟨30867456,30932992,7929856,7995392,327680,425984⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := parent2145) (right := parent2149) (by decide +kernel) join2145 join2149

noncomputable def parent2151 : Box := ⟨30867456,30900224,7929856,7962624,425984,475136⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2152 : Box := ⟨30867456,30900224,7929856,7962624,425984,524288⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2151) (right := B2159.box) (by decide +kernel) join2151 B2159.good

noncomputable def parent2153 : Box := ⟨30867456,30900224,7962624,7995392,425984,475136⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2154 : Box := ⟨30867456,30900224,7962624,7995392,475136,524288⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2155 : Box := ⟨30867456,30900224,7962624,7995392,425984,524288⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2153) (right := parent2154) (by decide +kernel) join2153 join2154

noncomputable def parent2156 : Box := ⟨30867456,30900224,7929856,7995392,425984,524288⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := parent2152) (right := parent2155) (by decide +kernel) join2152 join2155

noncomputable def parent2157 : Box := ⟨30867456,30932992,7929856,7995392,425984,524288⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2156) (right := B2164.box) (by decide +kernel) join2156 B2164.good

noncomputable def parent2158 : Box := ⟨30867456,30932992,7929856,7995392,327680,524288⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2150) (right := parent2157) (by decide +kernel) join2150 join2157

noncomputable def parent2159 : Box := ⟨30867456,30932992,7864320,7995392,327680,524288⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := J32.parent2109) (right := parent2158) (by decide +kernel) J32.join2109 join2158

noncomputable def parent2160 : Box := ⟨30801920,30932992,7864320,7995392,327680,524288⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := J32.parent2094) (right := parent2159) (by decide +kernel) J32.join2094 join2159

noncomputable def parent2161 : Box := ⟨30801920,30932992,7864320,7995392,131072,524288⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := J30.parent1927) (right := parent2160) (by decide +kernel) J30.join1927 join2160

noncomputable def parent2162 : Box := ⟨30801920,30834688,7995392,8028160,425984,475136⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2163 : Box := ⟨30801920,30834688,7995392,8028160,475136,524288⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2164 : Box := ⟨30801920,30834688,7995392,8028160,425984,524288⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2162) (right := parent2163) (by decide +kernel) join2162 join2163

noncomputable def parent2165 : Box := ⟨30801920,30834688,7995392,8060928,425984,524288⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := parent2164) (right := B2171.box) (by decide +kernel) join2164 B2171.good

noncomputable def parent2166 : Box := ⟨30834688,30851072,7995392,8011776,425984,475136⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2167 : Box := ⟨30834688,30851072,7995392,8028160,425984,475136⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := parent2166) (right := B2174.box) (by decide +kernel) join2166 B2174.good

noncomputable def parent2168 : Box := ⟨30834688,30867456,7995392,8028160,425984,475136⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := parent2167) (right := B2175.box) (by decide +kernel) join2167 B2175.good

noncomputable def parent2169 : Box := ⟨30834688,30867456,7995392,8028160,475136,524288⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2170 : Box := ⟨30834688,30867456,7995392,8028160,425984,524288⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2168) (right := parent2169) (by decide +kernel) join2168 join2169

noncomputable def parent2171 : Box := ⟨30834688,30867456,7995392,8060928,425984,524288⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2170) (right := B2178.box) (by decide +kernel) join2170 B2178.good

noncomputable def parent2172 : Box := ⟨30801920,30867456,7995392,8060928,425984,524288⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2165) (right := parent2171) (by decide +kernel) join2165 join2171

noncomputable def parent2173 : Box := ⟨30801920,30867456,7995392,8060928,327680,524288⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2166.box) (right := parent2172) (by decide +kernel) B2166.good join2172

noncomputable def parent2174 : Box := ⟨30801920,30867456,7995392,8126464,327680,524288⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2173) (right := B2179.box) (by decide +kernel) join2173 B2179.good

noncomputable def parent2175 : Box := ⟨30867456,30900224,7995392,8028160,425984,524288⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J33

