import SqPack.Draft.W16Flat_64_66_3_G88

import SqPack.Draft.W16Flat_64_66_3_G89

import SqPack.Draft.W16Flat_64_66_3_G90

import SqPack.Draft.W16Flat_64_66_3_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J33

noncomputable def parent2112 : Box := ⟨33816576,33849344,34897920,34930688,3768320,3801088⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2113 : Box := ⟨33816576,33849344,34897920,34930688,3735552,3801088⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := parent2112) (by decide +kernel) J32.join2111 join2112

noncomputable def parent2114 : Box := ⟨33816576,33849344,34865152,34930688,3735552,3801088⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := J32.parent2110) (right := parent2113) (by decide +kernel) J32.join2110 join2113

noncomputable def parent2115 : Box := ⟨33849344,33882112,34865152,34930688,3735552,3801088⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2116 : Box := ⟨33816576,33882112,34865152,34930688,3735552,3801088⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := parent2114) (right := parent2115) (by decide +kernel) join2114 join2115

noncomputable def parent2117 : Box := ⟨33816576,33882112,34865152,34930688,3670016,3801088⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := J32.parent2107) (right := parent2116) (by decide +kernel) J32.join2107 join2116

noncomputable def parent2118 : Box := ⟨33816576,33849344,34930688,34996224,3670016,3735552⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2119 : Box := ⟨33816576,33882112,34930688,34996224,3670016,3735552⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2118) (right := B2125.box) (by decide +kernel) join2118 B2125.good

noncomputable def parent2120 : Box := ⟨33849344,33882112,34930688,34996224,3735552,3801088⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2121 : Box := ⟨33816576,33882112,34930688,34996224,3735552,3801088⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2126.box) (right := parent2120) (by decide +kernel) B2126.good join2120

noncomputable def parent2122 : Box := ⟨33816576,33882112,34930688,34996224,3670016,3801088⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2119) (right := parent2121) (by decide +kernel) join2119 join2121

noncomputable def parent2123 : Box := ⟨33816576,33882112,34865152,34996224,3670016,3801088⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2122) (by decide +kernel) join2117 join2122

noncomputable def parent2124 : Box := ⟨33816576,33947648,34865152,34996224,3670016,3801088⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2123) (right := B2129.box) (by decide +kernel) join2123 B2129.good

noncomputable def parent2125 : Box := ⟨33816576,33849344,34865152,34897920,3801088,3833856⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2126 : Box := ⟨33816576,33849344,34865152,34897920,3833856,3866624⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2127 : Box := ⟨33816576,33849344,34865152,34897920,3801088,3866624⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := parent2125) (right := parent2126) (by decide +kernel) join2125 join2126

noncomputable def parent2128 : Box := ⟨33816576,33849344,34897920,34930688,3801088,3833856⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2129 : Box := ⟨33816576,33849344,34897920,34930688,3833856,3866624⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2130 : Box := ⟨33816576,33849344,34897920,34930688,3801088,3866624⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := parent2128) (right := parent2129) (by decide +kernel) join2128 join2129

noncomputable def parent2131 : Box := ⟨33816576,33849344,34865152,34930688,3801088,3866624⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := parent2127) (right := parent2130) (by decide +kernel) join2127 join2130

noncomputable def parent2132 : Box := ⟨33849344,33882112,34865152,34897920,3801088,3866624⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2133 : Box := ⟨33849344,33865728,34897920,34930688,3801088,3833856⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2134 : Box := ⟨33849344,33882112,34897920,34930688,3801088,3833856⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2133) (right := B2142.box) (by decide +kernel) join2133 B2142.good

noncomputable def parent2135 : Box := ⟨33849344,33865728,34897920,34930688,3833856,3866624⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2136 : Box := ⟨33849344,33882112,34897920,34930688,3833856,3866624⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2135) (right := B2145.box) (by decide +kernel) join2135 B2145.good

noncomputable def parent2137 : Box := ⟨33849344,33882112,34897920,34930688,3801088,3866624⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2136) (by decide +kernel) join2134 join2136

noncomputable def parent2138 : Box := ⟨33849344,33882112,34865152,34930688,3801088,3866624⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2132) (right := parent2137) (by decide +kernel) join2132 join2137

noncomputable def parent2139 : Box := ⟨33816576,33882112,34865152,34930688,3801088,3866624⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2131) (right := parent2138) (by decide +kernel) join2131 join2138

noncomputable def parent2140 : Box := ⟨33816576,33849344,34865152,34897920,3866624,3899392⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2141 : Box := ⟨33816576,33849344,34865152,34897920,3899392,3932160⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2142 : Box := ⟨33816576,33849344,34865152,34897920,3866624,3932160⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2140) (right := parent2141) (by decide +kernel) join2140 join2141

noncomputable def parent2143 : Box := ⟨33816576,33849344,34897920,34930688,3866624,3899392⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2144 : Box := ⟨33816576,33849344,34897920,34930688,3899392,3932160⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2145 : Box := ⟨33816576,33849344,34897920,34930688,3866624,3932160⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2143) (right := parent2144) (by decide +kernel) join2143 join2144

noncomputable def parent2146 : Box := ⟨33816576,33849344,34865152,34930688,3866624,3932160⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := parent2142) (right := parent2145) (by decide +kernel) join2142 join2145

noncomputable def parent2147 : Box := ⟨33849344,33882112,34865152,34897920,3866624,3899392⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2148 : Box := ⟨33849344,33882112,34865152,34897920,3899392,3932160⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2149 : Box := ⟨33849344,33882112,34865152,34897920,3866624,3932160⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2147) (right := parent2148) (by decide +kernel) join2147 join2148

noncomputable def parent2150 : Box := ⟨33849344,33865728,34897920,34930688,3866624,3899392⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2151 : Box := ⟨33849344,33882112,34897920,34930688,3866624,3899392⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := parent2150) (right := B2160.box) (by decide +kernel) join2150 B2160.good

noncomputable def parent2152 : Box := ⟨33849344,33882112,34897920,34930688,3899392,3932160⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2153 : Box := ⟨33849344,33882112,34897920,34930688,3866624,3932160⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2151) (right := parent2152) (by decide +kernel) join2151 join2152

noncomputable def parent2154 : Box := ⟨33849344,33882112,34865152,34930688,3866624,3932160⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := parent2149) (right := parent2153) (by decide +kernel) join2149 join2153

noncomputable def parent2155 : Box := ⟨33816576,33882112,34865152,34930688,3866624,3932160⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2154) (by decide +kernel) join2146 join2154

noncomputable def parent2156 : Box := ⟨33816576,33882112,34865152,34930688,3801088,3932160⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2139) (right := parent2155) (by decide +kernel) join2139 join2155

noncomputable def parent2157 : Box := ⟨33816576,33849344,34930688,34963456,3801088,3866624⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2158 : Box := ⟨33816576,33849344,34930688,34996224,3801088,3866624⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := parent2157) (right := B2165.box) (by decide +kernel) join2157 B2165.good

noncomputable def parent2159 : Box := ⟨33849344,33865728,34930688,34963456,3833856,3866624⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2160 : Box := ⟨33849344,33882112,34930688,34963456,3833856,3866624⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2159) (right := B2169.box) (by decide +kernel) join2159 B2169.good

noncomputable def parent2161 : Box := ⟨33849344,33882112,34930688,34963456,3801088,3866624⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := B2166.box) (right := parent2160) (by decide +kernel) B2166.good join2160

noncomputable def parent2162 : Box := ⟨33849344,33882112,34930688,34996224,3801088,3866624⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2161) (right := B2170.box) (by decide +kernel) join2161 B2170.good

noncomputable def parent2163 : Box := ⟨33816576,33882112,34930688,34996224,3801088,3866624⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := parent2158) (right := parent2162) (by decide +kernel) join2158 join2162

noncomputable def parent2164 : Box := ⟨33816576,33849344,34930688,34963456,3866624,3899392⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2165 : Box := ⟨33816576,33849344,34930688,34963456,3899392,3932160⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2166 : Box := ⟨33816576,33849344,34930688,34963456,3866624,3932160⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨33816576,33849344,34930688,34996224,3866624,3932160⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := parent2166) (right := B2175.box) (by decide +kernel) join2166 B2175.good

noncomputable def parent2168 : Box := ⟨33849344,33882112,34930688,34963456,3866624,3899392⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2169 : Box := ⟨33849344,33882112,34930688,34963456,3899392,3932160⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2170 : Box := ⟨33849344,33882112,34930688,34963456,3866624,3932160⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2168) (right := parent2169) (by decide +kernel) join2168 join2169

noncomputable def parent2171 : Box := ⟨33849344,33882112,34963456,34996224,3899392,3932160⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2172 : Box := ⟨33849344,33882112,34963456,34996224,3866624,3932160⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := B2180.box) (right := parent2171) (by decide +kernel) B2180.good join2171

noncomputable def parent2173 : Box := ⟨33849344,33882112,34930688,34996224,3866624,3932160⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'Y') (left := parent2170) (right := parent2172) (by decide +kernel) join2170 join2172

noncomputable def parent2174 : Box := ⟨33816576,33882112,34930688,34996224,3866624,3932160⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := parent2167) (right := parent2173) (by decide +kernel) join2167 join2173

noncomputable def parent2175 : Box := ⟨33816576,33882112,34930688,34996224,3801088,3932160⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2163) (right := parent2174) (by decide +kernel) join2163 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J33

