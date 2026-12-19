import SqPack.Draft.W16Flat_63_67_2_G88

import SqPack.Draft.W16Flat_63_67_2_G89

import SqPack.Draft.W16Flat_63_67_2_G90

import SqPack.Draft.W16Flat_63_67_2_G91

import SqPack.Draft.W16Flat_63_67_2_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J33

noncomputable def parent2112 : Box := ⟨33423360,33488896,35586048,35651584,1802240,1900544⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2102) (right := J32.parent2111) (by decide +kernel) J32.join2102 J32.join2111

noncomputable def parent2113 : Box := ⟨33423360,33488896,35586048,35651584,1703936,1900544⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2099) (right := parent2112) (by decide +kernel) J32.join2099 join2112

noncomputable def parent2114 : Box := ⟨33423360,33488896,35520512,35651584,1703936,1900544⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := J32.parent2076) (right := parent2113) (by decide +kernel) J32.join2076 join2113

noncomputable def parent2115 : Box := ⟨33488896,33505280,35520512,35553280,1753088,1802240⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2116 : Box := ⟨33488896,33521664,35520512,35553280,1753088,1802240⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := parent2115) (right := B2125.box) (by decide +kernel) join2115 B2125.good

noncomputable def parent2117 : Box := ⟨33488896,33521664,35520512,35553280,1703936,1802240⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2122.box) (right := parent2116) (by decide +kernel) B2122.good join2116

noncomputable def parent2118 : Box := ⟨33488896,33505280,35553280,35586048,1753088,1802240⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2119 : Box := ⟨33488896,33521664,35553280,35586048,1753088,1802240⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2118) (right := B2129.box) (by decide +kernel) join2118 B2129.good

noncomputable def parent2120 : Box := ⟨33488896,33521664,35553280,35586048,1703936,1802240⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := B2126.box) (right := parent2119) (by decide +kernel) B2126.good join2119

noncomputable def parent2121 : Box := ⟨33488896,33521664,35520512,35586048,1703936,1802240⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2120) (by decide +kernel) join2117 join2120

noncomputable def parent2122 : Box := ⟨33488896,33554432,35520512,35586048,1703936,1802240⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := parent2121) (right := B2130.box) (by decide +kernel) join2121 B2130.good

noncomputable def parent2123 : Box := ⟨33488896,33505280,35520512,35536896,1802240,1851392⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2124 : Box := ⟨33488896,33505280,35520512,35553280,1802240,1851392⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2123) (right := B2133.box) (by decide +kernel) join2123 B2133.good

noncomputable def parent2125 : Box := ⟨33488896,33521664,35520512,35553280,1802240,1851392⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2124) (right := B2134.box) (by decide +kernel) join2124 B2134.good

noncomputable def parent2126 : Box := ⟨33488896,33505280,35520512,35553280,1851392,1900544⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2127 : Box := ⟨33505280,33521664,35520512,35536896,1851392,1900544⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2128 : Box := ⟨33505280,33521664,35520512,35553280,1851392,1900544⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := parent2127) (right := B2139.box) (by decide +kernel) join2127 B2139.good

noncomputable def parent2129 : Box := ⟨33488896,33521664,35520512,35553280,1851392,1900544⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := parent2126) (right := parent2128) (by decide +kernel) join2126 join2128

noncomputable def parent2130 : Box := ⟨33488896,33521664,35520512,35553280,1802240,1900544⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := parent2125) (right := parent2129) (by decide +kernel) join2125 join2129

noncomputable def parent2131 : Box := ⟨33488896,33505280,35553280,35569664,1802240,1851392⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2132 : Box := ⟨33488896,33505280,35569664,35586048,1802240,1851392⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2133 : Box := ⟨33488896,33505280,35553280,35586048,1802240,1851392⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2131) (right := parent2132) (by decide +kernel) join2131 join2132

noncomputable def parent2134 : Box := ⟨33488896,33521664,35553280,35586048,1802240,1851392⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2133) (right := B2144.box) (by decide +kernel) join2133 B2144.good

noncomputable def parent2135 : Box := ⟨33488896,33505280,35553280,35586048,1851392,1900544⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2136 : Box := ⟨33505280,33521664,35569664,35586048,1851392,1900544⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2137 : Box := ⟨33505280,33521664,35553280,35586048,1851392,1900544⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := B2147.box) (right := parent2136) (by decide +kernel) B2147.good join2136

noncomputable def parent2138 : Box := ⟨33488896,33521664,35553280,35586048,1851392,1900544⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2135) (right := parent2137) (by decide +kernel) join2135 join2137

noncomputable def parent2139 : Box := ⟨33488896,33521664,35553280,35586048,1802240,1900544⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2138) (by decide +kernel) join2134 join2138

noncomputable def parent2140 : Box := ⟨33488896,33521664,35520512,35586048,1802240,1900544⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := parent2130) (right := parent2139) (by decide +kernel) join2130 join2139

noncomputable def parent2141 : Box := ⟨33488896,33554432,35520512,35586048,1802240,1900544⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2140) (right := B2150.box) (by decide +kernel) join2140 B2150.good

noncomputable def parent2142 : Box := ⟨33488896,33554432,35520512,35586048,1703936,1900544⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2122) (right := parent2141) (by decide +kernel) join2122 join2141

noncomputable def parent2143 : Box := ⟨33488896,33505280,35586048,35618816,1753088,1802240⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2144 : Box := ⟨33488896,33521664,35586048,35618816,1753088,1802240⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2143) (right := B2154.box) (by decide +kernel) join2143 B2154.good

noncomputable def parent2145 : Box := ⟨33488896,33521664,35586048,35618816,1703936,1802240⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := B2151.box) (right := parent2144) (by decide +kernel) B2151.good join2144

noncomputable def parent2146 : Box := ⟨33488896,33505280,35618816,35651584,1753088,1802240⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2147 : Box := ⟨33488896,33521664,35618816,35651584,1753088,1802240⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2146) (right := B2158.box) (by decide +kernel) join2146 B2158.good

noncomputable def parent2148 : Box := ⟨33488896,33521664,35618816,35651584,1703936,1802240⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := B2155.box) (right := parent2147) (by decide +kernel) B2155.good join2147

noncomputable def parent2149 : Box := ⟨33488896,33521664,35586048,35651584,1703936,1802240⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2148) (by decide +kernel) join2145 join2148

noncomputable def parent2150 : Box := ⟨33488896,33554432,35586048,35651584,1703936,1802240⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := parent2149) (right := B2159.box) (by decide +kernel) join2149 B2159.good

noncomputable def parent2151 : Box := ⟨33488896,33505280,35602432,35618816,1802240,1851392⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2152 : Box := ⟨33488896,33505280,35586048,35618816,1802240,1851392⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2160.box) (right := parent2151) (by decide +kernel) B2160.good join2151

noncomputable def parent2153 : Box := ⟨33488896,33521664,35586048,35618816,1802240,1851392⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2152) (right := B2163.box) (by decide +kernel) join2152 B2163.good

noncomputable def parent2154 : Box := ⟨33488896,33505280,35586048,35618816,1851392,1900544⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2155 : Box := ⟨33505280,33521664,35586048,35618816,1851392,1900544⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2156 : Box := ⟨33488896,33521664,35586048,35618816,1851392,1900544⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2154) (right := parent2155) (by decide +kernel) join2154 join2155

noncomputable def parent2157 : Box := ⟨33488896,33521664,35586048,35618816,1802240,1900544⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2153) (right := parent2156) (by decide +kernel) join2153 join2156

noncomputable def parent2158 : Box := ⟨33488896,33505280,35618816,35635200,1802240,1851392⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2159 : Box := ⟨33488896,33505280,35618816,35651584,1802240,1851392⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2158) (right := B2170.box) (by decide +kernel) join2158 B2170.good

noncomputable def parent2160 : Box := ⟨33488896,33521664,35618816,35651584,1802240,1851392⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2159) (right := B2171.box) (by decide +kernel) join2159 B2171.good

noncomputable def parent2161 : Box := ⟨33488896,33505280,35618816,35651584,1851392,1900544⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2162 : Box := ⟨33505280,33521664,35618816,35635200,1851392,1900544⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2163 : Box := ⟨33505280,33521664,35618816,35651584,1851392,1900544⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2162) (right := B2176.box) (by decide +kernel) join2162 B2176.good

noncomputable def parent2164 : Box := ⟨33488896,33521664,35618816,35651584,1851392,1900544⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2161) (right := parent2163) (by decide +kernel) join2161 join2163

noncomputable def parent2165 : Box := ⟨33488896,33521664,35618816,35651584,1802240,1900544⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := parent2160) (right := parent2164) (by decide +kernel) join2160 join2164

noncomputable def parent2166 : Box := ⟨33488896,33521664,35586048,35651584,1802240,1900544⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := parent2157) (right := parent2165) (by decide +kernel) join2157 join2165

noncomputable def parent2167 : Box := ⟨33488896,33554432,35586048,35651584,1802240,1900544⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2166) (right := B2177.box) (by decide +kernel) join2166 B2177.good

noncomputable def parent2168 : Box := ⟨33488896,33554432,35586048,35651584,1703936,1900544⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2150) (right := parent2167) (by decide +kernel) join2150 join2167

noncomputable def parent2169 : Box := ⟨33488896,33554432,35520512,35651584,1703936,1900544⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2142) (right := parent2168) (by decide +kernel) join2142 join2168

noncomputable def parent2170 : Box := ⟨33423360,33554432,35520512,35651584,1703936,1900544⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := parent2114) (right := parent2169) (by decide +kernel) join2114 join2169

noncomputable def parent2171 : Box := ⟨33456128,33488896,35520512,35553280,1900544,1998848⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2172 : Box := ⟨33472512,33488896,35553280,35586048,1900544,1949696⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2173 : Box := ⟨33456128,33488896,35553280,35586048,1900544,1949696⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2181.box) (right := parent2172) (by decide +kernel) B2181.good join2172

noncomputable def parent2174 : Box := ⟨33456128,33488896,35553280,35586048,1900544,1998848⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2173) (right := B2184.box) (by decide +kernel) join2173 B2184.good

noncomputable def parent2175 : Box := ⟨33456128,33488896,35520512,35586048,1900544,1998848⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2171) (right := parent2174) (by decide +kernel) join2171 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J33

