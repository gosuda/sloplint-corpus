import SqPack.Draft.W16Flat_64_65_3_G88

import SqPack.Draft.W16Flat_64_65_3_G89

import SqPack.Draft.W16Flat_64_65_3_G90

import SqPack.Draft.W16Flat_64_65_3_G91

import SqPack.Draft.W16Flat_64_65_3_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J33

noncomputable def parent2112 : Box := ⟨33751040,33816576,34537472,34603008,3407872,3473408⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2102) (right := J32.parent2111) (by decide +kernel) J32.join2102 J32.join2111

noncomputable def parent2113 : Box := ⟨33751040,33783808,34537472,34570240,3473408,3538944⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2114 : Box := ⟨33751040,33783808,34570240,34603008,3473408,3538944⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2115 : Box := ⟨33751040,33783808,34537472,34603008,3473408,3538944⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2114) (by decide +kernel) join2113 join2114

noncomputable def parent2116 : Box := ⟨33783808,33816576,34537472,34570240,3473408,3506176⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2117 : Box := ⟨33783808,33816576,34537472,34570240,3506176,3538944⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2118 : Box := ⟨33783808,33816576,34537472,34570240,3473408,3538944⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := parent2116) (right := parent2117) (by decide +kernel) join2116 join2117

noncomputable def parent2119 : Box := ⟨33800192,33816576,34570240,34603008,3473408,3506176⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2120 : Box := ⟨33783808,33816576,34570240,34603008,3473408,3506176⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2129.box) (right := parent2119) (by decide +kernel) B2129.good join2119

noncomputable def parent2121 : Box := ⟨33800192,33816576,34570240,34603008,3506176,3538944⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2122 : Box := ⟨33783808,33816576,34570240,34603008,3506176,3538944⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2132.box) (right := parent2121) (by decide +kernel) B2132.good join2121

noncomputable def parent2123 : Box := ⟨33783808,33816576,34570240,34603008,3473408,3538944⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2120) (right := parent2122) (by decide +kernel) join2120 join2122

noncomputable def parent2124 : Box := ⟨33783808,33816576,34537472,34603008,3473408,3538944⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2118) (right := parent2123) (by decide +kernel) join2118 join2123

noncomputable def parent2125 : Box := ⟨33751040,33816576,34537472,34603008,3473408,3538944⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2115) (right := parent2124) (by decide +kernel) join2115 join2124

noncomputable def parent2126 : Box := ⟨33751040,33816576,34537472,34603008,3407872,3538944⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2112) (right := parent2125) (by decide +kernel) join2112 join2125

noncomputable def parent2127 : Box := ⟨33751040,33816576,34471936,34603008,3407872,3538944⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := J32.parent2095) (right := parent2126) (by decide +kernel) J32.join2095 join2126

noncomputable def parent2128 : Box := ⟨33685504,33816576,34471936,34603008,3407872,3538944⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := J32.parent2064) (right := parent2127) (by decide +kernel) J32.join2064 join2127

noncomputable def parent2129 : Box := ⟨33685504,33751040,34471936,34537472,3538944,3670016⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2130 : Box := ⟨33685504,33751040,34537472,34603008,3538944,3604480⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2131 : Box := ⟨33685504,33751040,34537472,34603008,3604480,3670016⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2132 : Box := ⟨33685504,33751040,34537472,34603008,3538944,3670016⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨33685504,33751040,34471936,34603008,3538944,3670016⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2132) (by decide +kernel) join2129 join2132

noncomputable def parent2134 : Box := ⟨33751040,33783808,34504704,34537472,3538944,3604480⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2135 : Box := ⟨33751040,33783808,34471936,34537472,3538944,3604480⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := parent2134) (by decide +kernel) B2141.good join2134

noncomputable def parent2136 : Box := ⟨33783808,33816576,34471936,34504704,3538944,3571712⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2137 : Box := ⟨33783808,33816576,34471936,34504704,3571712,3604480⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2138 : Box := ⟨33783808,33816576,34471936,34504704,3538944,3604480⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := parent2136) (right := parent2137) (by decide +kernel) join2136 join2137

noncomputable def parent2139 : Box := ⟨33783808,33800192,34504704,34537472,3538944,3571712⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2140 : Box := ⟨33783808,33816576,34504704,34537472,3538944,3571712⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := parent2139) (right := B2150.box) (by decide +kernel) join2139 B2150.good

noncomputable def parent2141 : Box := ⟨33783808,33816576,34504704,34537472,3571712,3604480⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2142 : Box := ⟨33783808,33816576,34504704,34537472,3538944,3604480⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2140) (right := parent2141) (by decide +kernel) join2140 join2141

noncomputable def parent2143 : Box := ⟨33783808,33816576,34471936,34537472,3538944,3604480⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := parent2138) (right := parent2142) (by decide +kernel) join2138 join2142

noncomputable def parent2144 : Box := ⟨33751040,33816576,34471936,34537472,3538944,3604480⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2135) (right := parent2143) (by decide +kernel) join2135 join2143

noncomputable def parent2145 : Box := ⟨33783808,33816576,34471936,34504704,3604480,3637248⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2146 : Box := ⟨33783808,33816576,34471936,34504704,3604480,3670016⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := parent2145) (right := B2156.box) (by decide +kernel) join2145 B2156.good

noncomputable def parent2147 : Box := ⟨33783808,33816576,34504704,34537472,3604480,3637248⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2148 : Box := ⟨33783808,33816576,34504704,34537472,3637248,3670016⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2149 : Box := ⟨33783808,33816576,34504704,34537472,3604480,3670016⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2147) (right := parent2148) (by decide +kernel) join2147 join2148

noncomputable def parent2150 : Box := ⟨33783808,33816576,34471936,34537472,3604480,3670016⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := parent2146) (right := parent2149) (by decide +kernel) join2146 join2149

noncomputable def parent2151 : Box := ⟨33751040,33816576,34471936,34537472,3604480,3670016⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2153.box) (right := parent2150) (by decide +kernel) B2153.good join2150

noncomputable def parent2152 : Box := ⟨33751040,33816576,34471936,34537472,3538944,3670016⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2144) (right := parent2151) (by decide +kernel) join2144 join2151

noncomputable def parent2153 : Box := ⟨33751040,33783808,34537472,34570240,3538944,3604480⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2154 : Box := ⟨33751040,33783808,34570240,34603008,3538944,3604480⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2155 : Box := ⟨33751040,33783808,34537472,34603008,3538944,3604480⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := parent2153) (right := parent2154) (by decide +kernel) join2153 join2154

noncomputable def parent2156 : Box := ⟨33783808,33800192,34537472,34570240,3538944,3571712⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2157 : Box := ⟨33783808,33816576,34537472,34570240,3538944,3571712⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2156) (right := B2167.box) (by decide +kernel) join2156 B2167.good

noncomputable def parent2158 : Box := ⟨33783808,33816576,34537472,34570240,3571712,3604480⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2159 : Box := ⟨33783808,33816576,34537472,34570240,3538944,3604480⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2157) (right := parent2158) (by decide +kernel) join2157 join2158

noncomputable def parent2160 : Box := ⟨33783808,33800192,34570240,34603008,3538944,3571712⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2161 : Box := ⟨33783808,33816576,34570240,34603008,3538944,3571712⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := parent2160) (right := B2172.box) (by decide +kernel) join2160 B2172.good

noncomputable def parent2162 : Box := ⟨33783808,33816576,34570240,34603008,3571712,3604480⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2163 : Box := ⟨33783808,33816576,34570240,34603008,3538944,3604480⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := parent2161) (right := parent2162) (by decide +kernel) join2161 join2162

noncomputable def parent2164 : Box := ⟨33783808,33816576,34537472,34603008,3538944,3604480⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := parent2159) (right := parent2163) (by decide +kernel) join2159 join2163

noncomputable def parent2165 : Box := ⟨33751040,33816576,34537472,34603008,3538944,3604480⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := parent2155) (right := parent2164) (by decide +kernel) join2155 join2164

noncomputable def parent2166 : Box := ⟨33751040,33783808,34537472,34603008,3604480,3670016⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2167 : Box := ⟨33783808,33816576,34537472,34570240,3604480,3637248⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2168 : Box := ⟨33783808,33816576,34537472,34570240,3637248,3670016⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2169 : Box := ⟨33783808,33816576,34537472,34570240,3604480,3670016⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2168) (by decide +kernel) join2167 join2168

noncomputable def parent2170 : Box := ⟨33783808,33816576,34570240,34603008,3604480,3637248⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2171 : Box := ⟨33783808,33816576,34570240,34603008,3637248,3670016⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2172 : Box := ⟨33783808,33816576,34570240,34603008,3604480,3670016⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2170) (right := parent2171) (by decide +kernel) join2170 join2171

noncomputable def parent2173 : Box := ⟨33783808,33816576,34537472,34603008,3604480,3670016⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'Y') (left := parent2169) (right := parent2172) (by decide +kernel) join2169 join2172

noncomputable def parent2174 : Box := ⟨33751040,33816576,34537472,34603008,3604480,3670016⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := parent2166) (right := parent2173) (by decide +kernel) join2166 join2173

noncomputable def parent2175 : Box := ⟨33751040,33816576,34537472,34603008,3538944,3670016⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2165) (right := parent2174) (by decide +kernel) join2165 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J33

