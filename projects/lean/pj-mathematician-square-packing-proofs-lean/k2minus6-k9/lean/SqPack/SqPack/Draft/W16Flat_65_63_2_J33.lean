import SqPack.Draft.W16Flat_65_63_2_G88

import SqPack.Draft.W16Flat_65_63_2_G89

import SqPack.Draft.W16Flat_65_63_2_G90

import SqPack.Draft.W16Flat_65_63_2_G91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J33

noncomputable def parent2112 : Box := ⟨34471936,34603008,33292288,33423360,1703936,1900544⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

noncomputable def parent2113 : Box := ⟨34471936,34603008,33292288,33423360,1703936,2097152⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := parent2112) (right := B2119.box) (by decide +kernel) join2112 B2119.good

noncomputable def parent2114 : Box := ⟨34471936,34504704,33456128,33488896,1703936,1802240⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2115 : Box := ⟨34471936,34504704,33423360,33488896,1703936,1802240⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2120.box) (right := parent2114) (by decide +kernel) B2120.good join2114

noncomputable def parent2116 : Box := ⟨34504704,34537472,33456128,33488896,1703936,1802240⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2117 : Box := ⟨34504704,34537472,33423360,33488896,1703936,1802240⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := parent2116) (by decide +kernel) B2123.good join2116

noncomputable def parent2118 : Box := ⟨34471936,34537472,33423360,33488896,1703936,1802240⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2115) (right := parent2117) (by decide +kernel) join2115 join2117

noncomputable def parent2119 : Box := ⟨34471936,34537472,33423360,33488896,1802240,1900544⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2120 : Box := ⟨34471936,34537472,33423360,33488896,1703936,1900544⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2118) (right := parent2119) (by decide +kernel) join2118 join2119

noncomputable def parent2121 : Box := ⟨34471936,34504704,33488896,33521664,1851392,1900544⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2122 : Box := ⟨34471936,34504704,33488896,33521664,1802240,1900544⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := B2129.box) (right := parent2121) (by decide +kernel) B2129.good join2121

noncomputable def parent2123 : Box := ⟨34471936,34504704,33488896,33554432,1802240,1900544⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2122) (right := B2132.box) (by decide +kernel) join2122 B2132.good

noncomputable def parent2124 : Box := ⟨34504704,34537472,33488896,33521664,1851392,1900544⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2125 : Box := ⟨34504704,34537472,33488896,33521664,1802240,1900544⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := B2133.box) (right := parent2124) (by decide +kernel) B2133.good join2124

noncomputable def parent2126 : Box := ⟨34504704,34537472,33488896,33554432,1802240,1900544⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := parent2125) (right := B2136.box) (by decide +kernel) join2125 B2136.good

noncomputable def parent2127 : Box := ⟨34471936,34537472,33488896,33554432,1802240,1900544⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2123) (right := parent2126) (by decide +kernel) join2123 join2126

noncomputable def parent2128 : Box := ⟨34471936,34537472,33488896,33554432,1703936,1900544⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := B2128.box) (right := parent2127) (by decide +kernel) B2128.good join2127

noncomputable def parent2129 : Box := ⟨34471936,34537472,33423360,33554432,1703936,1900544⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2128) (by decide +kernel) join2120 join2128

noncomputable def parent2130 : Box := ⟨34537472,34570240,33456128,33488896,1703936,1802240⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2131 : Box := ⟨34537472,34570240,33423360,33488896,1703936,1802240⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := B2137.box) (right := parent2130) (by decide +kernel) B2137.good join2130

noncomputable def parent2132 : Box := ⟨34570240,34603008,33456128,33488896,1703936,1802240⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2133 : Box := ⟨34570240,34603008,33423360,33488896,1703936,1802240⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := B2140.box) (right := parent2132) (by decide +kernel) B2140.good join2132

noncomputable def parent2134 : Box := ⟨34537472,34603008,33423360,33488896,1703936,1802240⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2131) (right := parent2133) (by decide +kernel) join2131 join2133

noncomputable def parent2135 : Box := ⟨34537472,34603008,33423360,33488896,1802240,1900544⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2136 : Box := ⟨34537472,34603008,33423360,33488896,1703936,1900544⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2135) (by decide +kernel) join2134 join2135

noncomputable def parent2137 : Box := ⟨34537472,34570240,33488896,33521664,1851392,1900544⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2138 : Box := ⟨34537472,34570240,33488896,33521664,1802240,1900544⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := B2146.box) (right := parent2137) (by decide +kernel) B2146.good join2137

noncomputable def parent2139 : Box := ⟨34537472,34570240,33488896,33554432,1802240,1900544⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := parent2138) (right := B2149.box) (by decide +kernel) join2138 B2149.good

noncomputable def parent2140 : Box := ⟨34570240,34603008,33488896,33521664,1851392,1900544⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2141 : Box := ⟨34570240,34603008,33488896,33521664,1802240,1900544⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := B2150.box) (right := parent2140) (by decide +kernel) B2150.good join2140

noncomputable def parent2142 : Box := ⟨34570240,34603008,33488896,33554432,1802240,1900544⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := parent2141) (right := B2153.box) (by decide +kernel) join2141 B2153.good

noncomputable def parent2143 : Box := ⟨34537472,34603008,33488896,33554432,1802240,1900544⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := parent2139) (right := parent2142) (by decide +kernel) join2139 join2142

noncomputable def parent2144 : Box := ⟨34537472,34603008,33488896,33554432,1703936,1900544⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := B2145.box) (right := parent2143) (by decide +kernel) B2145.good join2143

noncomputable def parent2145 : Box := ⟨34537472,34603008,33423360,33554432,1703936,1900544⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'Y') (left := parent2136) (right := parent2144) (by decide +kernel) join2136 join2144

noncomputable def parent2146 : Box := ⟨34471936,34603008,33423360,33554432,1703936,1900544⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := parent2129) (right := parent2145) (by decide +kernel) join2129 join2145

noncomputable def parent2147 : Box := ⟨34471936,34537472,33423360,33488896,1900544,1998848⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2148 : Box := ⟨34471936,34537472,33423360,33488896,1998848,2097152⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2149 : Box := ⟨34471936,34537472,33423360,33488896,1900544,2097152⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2147) (right := parent2148) (by decide +kernel) join2147 join2148

noncomputable def parent2150 : Box := ⟨34471936,34504704,33488896,33521664,1900544,1998848⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2151 : Box := ⟨34471936,34504704,33488896,33554432,1900544,1998848⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2150) (right := B2160.box) (by decide +kernel) join2150 B2160.good

noncomputable def parent2152 : Box := ⟨34504704,34537472,33488896,33521664,1900544,1998848⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2153 : Box := ⟨34504704,34537472,33488896,33554432,1900544,1998848⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := parent2152) (right := B2163.box) (by decide +kernel) join2152 B2163.good

noncomputable def parent2154 : Box := ⟨34471936,34537472,33488896,33554432,1900544,1998848⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := parent2151) (right := parent2153) (by decide +kernel) join2151 join2153

noncomputable def parent2155 : Box := ⟨34471936,34504704,33521664,33554432,1998848,2048000⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2156 : Box := ⟨34471936,34504704,33521664,33554432,2048000,2097152⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2157 : Box := ⟨34471936,34504704,33521664,33554432,1998848,2097152⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2155) (right := parent2156) (by decide +kernel) join2155 join2156

noncomputable def parent2158 : Box := ⟨34471936,34504704,33488896,33554432,1998848,2097152⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := B2164.box) (right := parent2157) (by decide +kernel) B2164.good join2157

noncomputable def parent2159 : Box := ⟨34504704,34537472,33521664,33554432,1998848,2048000⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2160 : Box := ⟨34504704,34537472,33521664,33554432,2048000,2097152⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2161 : Box := ⟨34504704,34537472,33521664,33554432,1998848,2097152⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2159) (right := parent2160) (by decide +kernel) join2159 join2160

noncomputable def parent2162 : Box := ⟨34504704,34537472,33488896,33554432,1998848,2097152⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := parent2161) (by decide +kernel) B2169.good join2161

noncomputable def parent2163 : Box := ⟨34471936,34537472,33488896,33554432,1998848,2097152⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := parent2158) (right := parent2162) (by decide +kernel) join2158 join2162

noncomputable def parent2164 : Box := ⟨34471936,34537472,33488896,33554432,1900544,2097152⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2154) (right := parent2163) (by decide +kernel) join2154 join2163

noncomputable def parent2165 : Box := ⟨34471936,34537472,33423360,33554432,1900544,2097152⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := parent2149) (right := parent2164) (by decide +kernel) join2149 join2164

noncomputable def parent2166 : Box := ⟨34537472,34603008,33423360,33488896,1900544,1998848⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2167 : Box := ⟨34537472,34603008,33423360,33488896,1900544,2097152⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2166) (right := B2176.box) (by decide +kernel) join2166 B2176.good

noncomputable def parent2168 : Box := ⟨34537472,34570240,33488896,33521664,1900544,1998848⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2169 : Box := ⟨34537472,34570240,33488896,33554432,1900544,1998848⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2168) (right := B2179.box) (by decide +kernel) join2168 B2179.good

noncomputable def parent2170 : Box := ⟨34570240,34603008,33488896,33521664,1900544,1998848⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2171 : Box := ⟨34570240,34603008,33488896,33554432,1900544,1998848⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2170) (right := B2182.box) (by decide +kernel) join2170 B2182.good

noncomputable def parent2172 : Box := ⟨34537472,34603008,33488896,33554432,1900544,1998848⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2169) (right := parent2171) (by decide +kernel) join2169 join2171

noncomputable def parent2173 : Box := ⟨34537472,34570240,33521664,33554432,1998848,2048000⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2174 : Box := ⟨34537472,34570240,33521664,33554432,2048000,2097152⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2175 : Box := ⟨34537472,34570240,33521664,33554432,1998848,2097152⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2173) (right := parent2174) (by decide +kernel) join2173 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J33

