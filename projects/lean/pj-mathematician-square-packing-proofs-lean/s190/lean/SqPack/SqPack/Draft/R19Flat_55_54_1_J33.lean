import SqPack.Draft.R19Flat_55_54_1_G73

import SqPack.Draft.R19Flat_55_54_1_G88

import SqPack.Draft.R19Flat_55_54_1_G89

import SqPack.Draft.R19Flat_55_54_1_G90

import SqPack.Draft.R19Flat_55_54_1_J27

import SqPack.Draft.R19Flat_55_54_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J33

noncomputable def parent2112 : Box := ⟨29065216,29081600,28786688,28803072,229376,278528⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2113 : Box := ⟨29065216,29081600,28770304,28803072,229376,278528⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := parent2112) (by decide +kernel) B2119.good join2112

noncomputable def parent2114 : Box := ⟨29081600,29097984,28786688,28803072,229376,278528⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2115 : Box := ⟨29081600,29097984,28770304,28803072,229376,278528⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2122.box) (right := parent2114) (by decide +kernel) B2122.good join2114

noncomputable def parent2116 : Box := ⟨29065216,29097984,28770304,28803072,229376,278528⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := parent2113) (right := parent2115) (by decide +kernel) join2113 join2115

noncomputable def parent2117 : Box := ⟨29065216,29081600,28786688,28803072,278528,327680⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2118 : Box := ⟨29065216,29081600,28770304,28803072,278528,327680⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := B2125.box) (right := parent2117) (by decide +kernel) B2125.good join2117

noncomputable def parent2119 : Box := ⟨29081600,29097984,28786688,28803072,278528,327680⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := B2129.box) (right := B2130.box) (by decide +kernel) B2129.good B2130.good

noncomputable def parent2120 : Box := ⟨29081600,29097984,28770304,28803072,278528,327680⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2128.box) (right := parent2119) (by decide +kernel) B2128.good join2119

noncomputable def parent2121 : Box := ⟨29065216,29097984,28770304,28803072,278528,327680⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := parent2118) (right := parent2120) (by decide +kernel) join2118 join2120

noncomputable def parent2122 : Box := ⟨29065216,29097984,28770304,28803072,229376,327680⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2116) (right := parent2121) (by decide +kernel) join2116 join2121

noncomputable def parent2123 : Box := ⟨29065216,29073408,28803072,28819456,229376,253952⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2124 : Box := ⟨29073408,29081600,28803072,28819456,229376,253952⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2125 : Box := ⟨29065216,29081600,28803072,28819456,229376,253952⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2123) (right := parent2124) (by decide +kernel) join2123 join2124

noncomputable def parent2126 : Box := ⟨29065216,29073408,28803072,28819456,253952,278528⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2127 : Box := ⟨29073408,29081600,28803072,28819456,253952,278528⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2128 : Box := ⟨29065216,29081600,28803072,28819456,253952,278528⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := parent2126) (right := parent2127) (by decide +kernel) join2126 join2127

noncomputable def parent2129 : Box := ⟨29065216,29081600,28803072,28819456,229376,278528⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2125) (right := parent2128) (by decide +kernel) join2125 join2128

noncomputable def parent2130 : Box := ⟨29065216,29081600,28803072,28835840,229376,278528⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2129) (right := B2139.box) (by decide +kernel) join2129 B2139.good

noncomputable def parent2131 : Box := ⟨29081600,29089792,28803072,28819456,229376,253952⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2132 : Box := ⟨29089792,29097984,28811264,28819456,229376,253952⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2133 : Box := ⟨29089792,29097984,28803072,28819456,229376,253952⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := B2142.box) (right := parent2132) (by decide +kernel) B2142.good join2132

noncomputable def parent2134 : Box := ⟨29081600,29097984,28803072,28819456,229376,253952⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2131) (right := parent2133) (by decide +kernel) join2131 join2133

noncomputable def parent2135 : Box := ⟨29081600,29097984,28803072,28819456,253952,278528⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2136 : Box := ⟨29081600,29097984,28803072,28819456,229376,278528⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2135) (by decide +kernel) join2134 join2135

noncomputable def parent2137 : Box := ⟨29081600,29097984,28803072,28835840,229376,278528⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2136) (right := B2147.box) (by decide +kernel) join2136 B2147.good

noncomputable def parent2138 : Box := ⟨29065216,29097984,28803072,28835840,229376,278528⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2130) (right := parent2137) (by decide +kernel) join2130 join2137

noncomputable def parent2139 : Box := ⟨29065216,29073408,28803072,28811264,278528,303104⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2140 : Box := ⟨29065216,29073408,28803072,28819456,278528,303104⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := parent2139) (right := B2150.box) (by decide +kernel) join2139 B2150.good

noncomputable def parent2141 : Box := ⟨29073408,29081600,28803072,28811264,278528,303104⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2142 : Box := ⟨29073408,29081600,28803072,28819456,278528,303104⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := parent2141) (right := B2153.box) (by decide +kernel) join2141 B2153.good

noncomputable def parent2143 : Box := ⟨29065216,29081600,28803072,28819456,278528,303104⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := parent2140) (right := parent2142) (by decide +kernel) join2140 join2142

noncomputable def parent2144 : Box := ⟨29065216,29081600,28803072,28819456,303104,327680⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2145 : Box := ⟨29065216,29081600,28803072,28819456,278528,327680⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2143) (right := parent2144) (by decide +kernel) join2143 join2144

noncomputable def parent2146 : Box := ⟨29065216,29081600,28803072,28835840,278528,327680⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := parent2145) (right := B2156.box) (by decide +kernel) join2145 B2156.good

noncomputable def parent2147 : Box := ⟨29081600,29089792,28803072,28819456,278528,303104⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2148 : Box := ⟨29081600,29097984,28803072,28819456,278528,303104⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := parent2147) (right := B2159.box) (by decide +kernel) join2147 B2159.good

noncomputable def parent2149 : Box := ⟨29081600,29097984,28803072,28819456,303104,327680⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2150 : Box := ⟨29081600,29097984,28803072,28819456,278528,327680⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2148) (right := parent2149) (by decide +kernel) join2148 join2149

noncomputable def parent2151 : Box := ⟨29081600,29097984,28803072,28835840,278528,327680⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2150) (right := B2162.box) (by decide +kernel) join2150 B2162.good

noncomputable def parent2152 : Box := ⟨29065216,29097984,28803072,28835840,278528,327680⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2151) (by decide +kernel) join2146 join2151

noncomputable def parent2153 : Box := ⟨29065216,29097984,28803072,28835840,229376,327680⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2152) (by decide +kernel) join2138 join2152

noncomputable def parent2154 : Box := ⟨29065216,29097984,28770304,28835840,229376,327680⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := parent2122) (right := parent2153) (by decide +kernel) join2122 join2153

noncomputable def parent2155 : Box := ⟨29032448,29097984,28770304,28835840,229376,327680⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := J32.parent2111) (right := parent2154) (by decide +kernel) J32.join2111 join2154

noncomputable def parent2156 : Box := ⟨29032448,29097984,28770304,28835840,131072,327680⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := J32.parent2055) (right := parent2155) (by decide +kernel) J32.join2055 join2155

noncomputable def parent2157 : Box := ⟨29032448,29097984,28704768,28835840,131072,327680⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := parent2156) (by decide +kernel) B1771.good join2156

noncomputable def parent2158 : Box := ⟨28966912,29097984,28704768,28835840,131072,327680⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := J27.parent1766) (right := parent2157) (by decide +kernel) J27.join1766 join2157

noncomputable def parent2159 : Box := ⟨28966912,28983296,28753920,28770304,376832,425984⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2160 : Box := ⟨28966912,28983296,28737536,28770304,376832,425984⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := parent2159) (by decide +kernel) B2165.good join2159

noncomputable def parent2161 : Box := ⟨28983296,28999680,28753920,28770304,376832,425984⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2162 : Box := ⟨28983296,28999680,28737536,28770304,376832,425984⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2168.box) (right := parent2161) (by decide +kernel) B2168.good join2161

noncomputable def parent2163 : Box := ⟨28966912,28999680,28737536,28770304,376832,425984⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := parent2160) (right := parent2162) (by decide +kernel) join2160 join2162

noncomputable def parent2164 : Box := ⟨28966912,28999680,28737536,28770304,327680,425984⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := B2164.box) (right := parent2163) (by decide +kernel) B2164.good join2163

noncomputable def parent2165 : Box := ⟨28966912,28999680,28704768,28770304,327680,425984⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := parent2164) (by decide +kernel) B2163.good join2164

noncomputable def parent2166 : Box := ⟨28999680,29016064,28753920,28770304,376832,425984⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2167 : Box := ⟨28999680,29016064,28737536,28770304,376832,425984⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := parent2166) (by decide +kernel) B2173.good join2166

noncomputable def parent2168 : Box := ⟨29016064,29032448,28753920,28770304,376832,425984⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2169 : Box := ⟨29016064,29032448,28737536,28770304,376832,425984⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := parent2168) (by decide +kernel) B2176.good join2168

noncomputable def parent2170 : Box := ⟨28999680,29032448,28737536,28770304,376832,425984⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := parent2167) (right := parent2169) (by decide +kernel) join2167 join2169

noncomputable def parent2171 : Box := ⟨28999680,29032448,28737536,28770304,327680,425984⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := B2172.box) (right := parent2170) (by decide +kernel) B2172.good join2170

noncomputable def parent2172 : Box := ⟨28999680,29032448,28704768,28770304,327680,425984⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := parent2171) (by decide +kernel) B2171.good join2171

noncomputable def parent2173 : Box := ⟨28966912,29032448,28704768,28770304,327680,425984⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := parent2165) (right := parent2172) (by decide +kernel) join2165 join2172

noncomputable def parent2174 : Box := ⟨28966912,28983296,28753920,28770304,425984,450560⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2175 : Box := ⟨28966912,28983296,28753920,28770304,425984,475136⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2174) (right := B2183.box) (by decide +kernel) join2174 B2183.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J33

