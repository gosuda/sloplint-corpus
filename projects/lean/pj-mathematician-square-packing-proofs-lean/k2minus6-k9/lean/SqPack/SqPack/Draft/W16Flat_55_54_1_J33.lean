import SqPack.Draft.W16Flat_55_54_1_G88

import SqPack.Draft.W16Flat_55_54_1_G89

import SqPack.Draft.W16Flat_55_54_1_G90

import SqPack.Draft.W16Flat_55_54_1_G91

import SqPack.Draft.W16Flat_55_54_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J33

noncomputable def parent2112 : Box := ⟨28999680,29003776,28811264,28819456,180224,192512⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2113 : Box := ⟨29003776,29007872,28811264,28819456,180224,192512⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2114 : Box := ⟨28999680,29007872,28811264,28819456,180224,192512⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := parent2112) (right := parent2113) (by decide +kernel) join2112 join2113

noncomputable def parent2115 : Box := ⟨28999680,29007872,28811264,28819456,192512,204800⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2116 : Box := ⟨28999680,29007872,28811264,28819456,180224,204800⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2114) (right := parent2115) (by decide +kernel) join2114 join2115

noncomputable def parent2117 : Box := ⟨28999680,29007872,28803072,28819456,180224,204800⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := J32.parent2111) (right := parent2116) (by decide +kernel) J32.join2111 join2116

noncomputable def parent2118 : Box := ⟨29007872,29016064,28803072,28811264,180224,204800⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2119 : Box := ⟨29007872,29011968,28811264,28819456,180224,192512⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2120 : Box := ⟨29011968,29016064,28811264,28819456,180224,192512⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2121 : Box := ⟨29007872,29016064,28811264,28819456,180224,192512⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := parent2119) (right := parent2120) (by decide +kernel) join2119 join2120

noncomputable def parent2122 : Box := ⟨29007872,29016064,28811264,28819456,192512,204800⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2123 : Box := ⟨29007872,29016064,28811264,28819456,180224,204800⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2121) (right := parent2122) (by decide +kernel) join2121 join2122

noncomputable def parent2124 : Box := ⟨29007872,29016064,28803072,28819456,180224,204800⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2118) (right := parent2123) (by decide +kernel) join2118 join2123

noncomputable def parent2125 : Box := ⟨28999680,29016064,28803072,28819456,180224,204800⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2117) (right := parent2124) (by decide +kernel) join2117 join2124

noncomputable def parent2126 : Box := ⟨28999680,29007872,28803072,28811264,204800,229376⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2127 : Box := ⟨28999680,29003776,28811264,28815360,204800,217088⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2128 : Box := ⟨28999680,29003776,28811264,28819456,204800,217088⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := parent2127) (right := B2138.box) (by decide +kernel) join2127 B2138.good

noncomputable def parent2129 : Box := ⟨29003776,29007872,28811264,28815360,204800,217088⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2130 : Box := ⟨29003776,29007872,28811264,28819456,204800,217088⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2129) (right := B2141.box) (by decide +kernel) join2129 B2141.good

noncomputable def parent2131 : Box := ⟨28999680,29007872,28811264,28819456,204800,217088⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := parent2128) (right := parent2130) (by decide +kernel) join2128 join2130

noncomputable def parent2132 : Box := ⟨28999680,29007872,28811264,28819456,217088,229376⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2133 : Box := ⟨28999680,29007872,28811264,28819456,204800,229376⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2131) (right := parent2132) (by decide +kernel) join2131 join2132

noncomputable def parent2134 : Box := ⟨28999680,29007872,28803072,28819456,204800,229376⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2126) (right := parent2133) (by decide +kernel) join2126 join2133

noncomputable def parent2135 : Box := ⟨29007872,29016064,28803072,28811264,204800,229376⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2136 : Box := ⟨29007872,29011968,28811264,28815360,204800,217088⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2137 : Box := ⟨29007872,29011968,28811264,28819456,204800,217088⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2136) (right := B2148.box) (by decide +kernel) join2136 B2148.good

noncomputable def parent2138 : Box := ⟨29011968,29016064,28811264,28819456,204800,217088⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2139 : Box := ⟨29007872,29016064,28811264,28819456,204800,217088⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2137) (right := parent2138) (by decide +kernel) join2137 join2138

noncomputable def parent2140 : Box := ⟨29007872,29016064,28811264,28819456,217088,229376⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2141 : Box := ⟨29007872,29016064,28811264,28819456,204800,229376⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := parent2139) (right := parent2140) (by decide +kernel) join2139 join2140

noncomputable def parent2142 : Box := ⟨29007872,29016064,28803072,28819456,204800,229376⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := parent2135) (right := parent2141) (by decide +kernel) join2135 join2141

noncomputable def parent2143 : Box := ⟨28999680,29016064,28803072,28819456,204800,229376⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := parent2134) (right := parent2142) (by decide +kernel) join2134 join2142

noncomputable def parent2144 : Box := ⟨28999680,29016064,28803072,28819456,180224,229376⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := parent2125) (right := parent2143) (by decide +kernel) join2125 join2143

noncomputable def parent2145 : Box := ⟨28999680,29007872,28819456,28827648,180224,204800⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2146 : Box := ⟨28999680,29007872,28819456,28835840,180224,204800⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := parent2145) (right := B2155.box) (by decide +kernel) join2145 B2155.good

noncomputable def parent2147 : Box := ⟨29007872,29016064,28819456,28827648,180224,204800⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2148 : Box := ⟨29007872,29016064,28819456,28835840,180224,204800⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := parent2147) (right := B2158.box) (by decide +kernel) join2147 B2158.good

noncomputable def parent2149 : Box := ⟨28999680,29016064,28819456,28835840,180224,204800⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2148) (by decide +kernel) join2146 join2148

noncomputable def parent2150 : Box := ⟨28999680,29016064,28819456,28835840,180224,229376⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2149) (right := B2159.box) (by decide +kernel) join2149 B2159.good

noncomputable def parent2151 : Box := ⟨28999680,29016064,28803072,28835840,180224,229376⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2144) (right := parent2150) (by decide +kernel) join2144 join2150

noncomputable def parent2152 : Box := ⟨29016064,29024256,28803072,28811264,180224,192512⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2153 : Box := ⟨29016064,29024256,28803072,28811264,180224,204800⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2152) (right := B2162.box) (by decide +kernel) join2152 B2162.good

noncomputable def parent2154 : Box := ⟨29016064,29020160,28811264,28819456,180224,192512⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2155 : Box := ⟨29020160,29024256,28811264,28819456,180224,192512⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2156 : Box := ⟨29016064,29024256,28811264,28819456,180224,192512⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2154) (right := parent2155) (by decide +kernel) join2154 join2155

noncomputable def parent2157 : Box := ⟨29016064,29024256,28811264,28819456,192512,204800⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2158 : Box := ⟨29016064,29024256,28811264,28819456,180224,204800⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2156) (right := parent2157) (by decide +kernel) join2156 join2157

noncomputable def parent2159 : Box := ⟨29016064,29024256,28803072,28819456,180224,204800⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2153) (right := parent2158) (by decide +kernel) join2153 join2158

noncomputable def parent2160 : Box := ⟨29024256,29032448,28803072,28811264,180224,204800⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2161 : Box := ⟨29024256,29028352,28811264,28819456,180224,192512⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2162 : Box := ⟨29028352,29032448,28815360,28819456,180224,192512⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2163 : Box := ⟨29028352,29032448,28811264,28819456,180224,192512⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := parent2162) (by decide +kernel) B2173.good join2162

noncomputable def parent2164 : Box := ⟨29024256,29032448,28811264,28819456,180224,192512⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2161) (right := parent2163) (by decide +kernel) join2161 join2163

noncomputable def parent2165 : Box := ⟨29024256,29032448,28811264,28819456,192512,204800⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2166 : Box := ⟨29024256,29032448,28811264,28819456,180224,204800⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨29024256,29032448,28803072,28819456,180224,204800⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := parent2160) (right := parent2166) (by decide +kernel) join2160 join2166

noncomputable def parent2168 : Box := ⟨29016064,29032448,28803072,28819456,180224,204800⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := parent2159) (right := parent2167) (by decide +kernel) join2159 join2167

noncomputable def parent2169 : Box := ⟨29016064,29024256,28803072,28811264,204800,229376⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2170 : Box := ⟨29016064,29020160,28811264,28819456,204800,217088⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2171 : Box := ⟨29016064,29024256,28811264,28819456,204800,217088⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2170) (right := B2182.box) (by decide +kernel) join2170 B2182.good

noncomputable def parent2172 : Box := ⟨29016064,29024256,28811264,28819456,217088,229376⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2173 : Box := ⟨29016064,29024256,28811264,28819456,204800,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2171) (right := parent2172) (by decide +kernel) join2171 join2172

noncomputable def parent2174 : Box := ⟨29016064,29024256,28803072,28819456,204800,229376⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2169) (right := parent2173) (by decide +kernel) join2169 join2173

noncomputable def parent2175 : Box := ⟨29024256,29032448,28803072,28811264,204800,229376⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J33

