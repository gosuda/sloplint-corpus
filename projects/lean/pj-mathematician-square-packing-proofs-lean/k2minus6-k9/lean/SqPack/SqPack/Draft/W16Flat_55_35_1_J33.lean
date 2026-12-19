import SqPack.Draft.W16Flat_55_35_1_G88

import SqPack.Draft.W16Flat_55_35_1_G89

import SqPack.Draft.W16Flat_55_35_1_G90

import SqPack.Draft.W16Flat_55_35_1_J31

import SqPack.Draft.W16Flat_55_35_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J33

noncomputable def parent2112 : Box := ⟨29343744,29360128,18399232,18415616,180224,204800⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2113 : Box := ⟨29343744,29360128,18399232,18415616,180224,229376⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := parent2112) (right := B2122.box) (by decide +kernel) join2112 B2122.good

noncomputable def parent2114 : Box := ⟨29343744,29360128,18382848,18415616,180224,229376⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := parent2113) (by decide +kernel) B2119.good join2113

noncomputable def parent2115 : Box := ⟨29327360,29360128,18382848,18415616,180224,229376⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := J32.parent2111) (right := parent2114) (by decide +kernel) J32.join2111 join2114

noncomputable def parent2116 : Box := ⟨29327360,29360128,18382848,18415616,131072,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := J32.parent2104) (right := parent2115) (by decide +kernel) J32.join2104 join2115

noncomputable def parent2117 : Box := ⟨29327360,29360128,18350080,18415616,131072,229376⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := J32.parent2088) (right := parent2116) (by decide +kernel) J32.join2088 join2116

noncomputable def parent2118 : Box := ⟨29294592,29360128,18350080,18415616,131072,229376⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := J32.parent2073) (right := parent2117) (by decide +kernel) J32.join2073 join2117

noncomputable def parent2119 : Box := ⟨29294592,29327360,18350080,18382848,229376,278528⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2120 : Box := ⟨29294592,29327360,18350080,18382848,229376,327680⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2119) (right := B2125.box) (by decide +kernel) join2119 B2125.good

noncomputable def parent2121 : Box := ⟨29294592,29327360,18382848,18415616,229376,278528⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2122 : Box := ⟨29294592,29327360,18382848,18415616,278528,327680⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2123 : Box := ⟨29294592,29327360,18382848,18415616,229376,327680⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2121) (right := parent2122) (by decide +kernel) join2121 join2122

noncomputable def parent2124 : Box := ⟨29294592,29327360,18350080,18415616,229376,327680⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2123) (by decide +kernel) join2120 join2123

noncomputable def parent2125 : Box := ⟨29327360,29360128,18350080,18382848,229376,327680⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2126 : Box := ⟨29327360,29360128,18382848,18415616,229376,278528⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2127 : Box := ⟨29327360,29360128,18382848,18415616,278528,327680⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2128 : Box := ⟨29327360,29360128,18382848,18415616,229376,327680⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2126) (right := parent2127) (by decide +kernel) join2126 join2127

noncomputable def parent2129 : Box := ⟨29327360,29360128,18350080,18415616,229376,327680⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2125) (right := parent2128) (by decide +kernel) join2125 join2128

noncomputable def parent2130 : Box := ⟨29294592,29360128,18350080,18415616,229376,327680⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := parent2124) (right := parent2129) (by decide +kernel) join2124 join2129

noncomputable def parent2131 : Box := ⟨29294592,29360128,18350080,18415616,131072,327680⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2118) (right := parent2130) (by decide +kernel) join2118 join2130

noncomputable def parent2132 : Box := ⟨29294592,29327360,18415616,18448384,180224,229376⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2133 : Box := ⟨29294592,29327360,18415616,18448384,131072,229376⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := B2136.box) (right := parent2132) (by decide +kernel) B2136.good join2132

noncomputable def parent2134 : Box := ⟨29294592,29327360,18415616,18481152,131072,229376⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2133) (right := B2139.box) (by decide +kernel) join2133 B2139.good

noncomputable def parent2135 : Box := ⟨29327360,29360128,18415616,18448384,180224,229376⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2136 : Box := ⟨29327360,29360128,18415616,18448384,131072,229376⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := B2140.box) (right := parent2135) (by decide +kernel) B2140.good join2135

noncomputable def parent2137 : Box := ⟨29327360,29360128,18415616,18481152,131072,229376⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2136) (right := B2143.box) (by decide +kernel) join2136 B2143.good

noncomputable def parent2138 : Box := ⟨29294592,29360128,18415616,18481152,131072,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2134) (right := parent2137) (by decide +kernel) join2134 join2137

noncomputable def parent2139 : Box := ⟨29294592,29310976,18415616,18432000,229376,253952⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2140 : Box := ⟨29294592,29310976,18415616,18432000,229376,278528⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2139) (right := B2146.box) (by decide +kernel) join2139 B2146.good

noncomputable def parent2141 : Box := ⟨29294592,29310976,18415616,18448384,229376,278528⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2140) (right := B2147.box) (by decide +kernel) join2140 B2147.good

noncomputable def parent2142 : Box := ⟨29310976,29327360,18415616,18432000,229376,253952⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2143 : Box := ⟨29310976,29327360,18415616,18432000,229376,278528⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2142) (right := B2150.box) (by decide +kernel) join2142 B2150.good

noncomputable def parent2144 : Box := ⟨29310976,29327360,18415616,18448384,229376,278528⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2143) (right := B2151.box) (by decide +kernel) join2143 B2151.good

noncomputable def parent2145 : Box := ⟨29294592,29327360,18415616,18448384,229376,278528⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨29294592,29310976,18415616,18448384,278528,327680⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2147 : Box := ⟨29310976,29327360,18415616,18448384,278528,327680⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2148 : Box := ⟨29294592,29327360,18415616,18448384,278528,327680⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2147) (by decide +kernel) join2146 join2147

noncomputable def parent2149 : Box := ⟨29294592,29327360,18415616,18448384,229376,327680⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2148) (by decide +kernel) join2145 join2148

noncomputable def parent2150 : Box := ⟨29294592,29327360,18415616,18481152,229376,327680⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := parent2149) (right := B2156.box) (by decide +kernel) join2149 B2156.good

noncomputable def parent2151 : Box := ⟨29327360,29343744,18415616,18432000,229376,253952⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2152 : Box := ⟨29327360,29343744,18415616,18432000,229376,278528⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2151) (right := B2159.box) (by decide +kernel) join2151 B2159.good

noncomputable def parent2153 : Box := ⟨29327360,29343744,18415616,18448384,229376,278528⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := parent2152) (right := B2160.box) (by decide +kernel) join2152 B2160.good

noncomputable def parent2154 : Box := ⟨29327360,29360128,18415616,18448384,229376,278528⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := parent2153) (right := B2161.box) (by decide +kernel) join2153 B2161.good

noncomputable def parent2155 : Box := ⟨29327360,29343744,18415616,18448384,278528,327680⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2156 : Box := ⟨29343744,29360128,18415616,18448384,278528,327680⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2157 : Box := ⟨29327360,29360128,18415616,18448384,278528,327680⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2155) (right := parent2156) (by decide +kernel) join2155 join2156

noncomputable def parent2158 : Box := ⟨29327360,29360128,18415616,18448384,229376,327680⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2154) (right := parent2157) (by decide +kernel) join2154 join2157

noncomputable def parent2159 : Box := ⟨29327360,29360128,18415616,18481152,229376,327680⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2158) (right := B2166.box) (by decide +kernel) join2158 B2166.good

noncomputable def parent2160 : Box := ⟨29294592,29360128,18415616,18481152,229376,327680⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2150) (right := parent2159) (by decide +kernel) join2150 join2159

noncomputable def parent2161 : Box := ⟨29294592,29360128,18415616,18481152,131072,327680⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2160) (by decide +kernel) join2138 join2160

noncomputable def parent2162 : Box := ⟨29294592,29360128,18350080,18481152,131072,327680⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2131) (right := parent2161) (by decide +kernel) join2131 join2161

noncomputable def parent2163 : Box := ⟨29229056,29360128,18350080,18481152,131072,327680⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := J31.parent1998) (right := parent2162) (by decide +kernel) J31.join1998 join2162

noncomputable def parent2164 : Box := ⟨29229056,29294592,18350080,18415616,327680,425984⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2165 : Box := ⟨29229056,29294592,18350080,18415616,425984,524288⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2166 : Box := ⟨29229056,29294592,18350080,18415616,327680,524288⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨29229056,29261824,18415616,18448384,327680,376832⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2168 : Box := ⟨29229056,29261824,18415616,18448384,327680,425984⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2167) (right := B2173.box) (by decide +kernel) join2167 B2173.good

noncomputable def parent2169 : Box := ⟨29229056,29261824,18448384,18481152,327680,376832⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2170 : Box := ⟨29229056,29261824,18448384,18481152,376832,425984⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2171 : Box := ⟨29229056,29261824,18448384,18481152,327680,425984⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := parent2169) (right := parent2170) (by decide +kernel) join2169 join2170

noncomputable def parent2172 : Box := ⟨29229056,29261824,18415616,18481152,327680,425984⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := parent2168) (right := parent2171) (by decide +kernel) join2168 join2171

noncomputable def parent2173 : Box := ⟨29261824,29294592,18415616,18448384,327680,376832⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2174 : Box := ⟨29261824,29294592,18415616,18448384,327680,425984⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2173) (right := B2180.box) (by decide +kernel) join2173 B2180.good

noncomputable def parent2175 : Box := ⟨29261824,29294592,18448384,18481152,327680,376832⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J33

