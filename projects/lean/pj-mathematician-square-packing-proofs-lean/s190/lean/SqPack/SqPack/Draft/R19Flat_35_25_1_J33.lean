import SqPack.Draft.R19Flat_35_25_1_G88

import SqPack.Draft.R19Flat_35_25_1_G89

import SqPack.Draft.R19Flat_35_25_1_G90

import SqPack.Draft.R19Flat_35_25_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J33

noncomputable def parent2112 : Box := ⟨18382848,18399232,13582336,13598720,180224,229376⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := B2119.box) (by decide +kernel) J32.join2111 B2119.good

noncomputable def parent2113 : Box := ⟨18382848,18399232,13565952,13598720,180224,229376⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := J32.parent2110) (right := parent2112) (by decide +kernel) J32.join2110 join2112

noncomputable def parent2114 : Box := ⟨18399232,18415616,13565952,13582336,180224,229376⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2115 : Box := ⟨18399232,18415616,13582336,13598720,180224,229376⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2116 : Box := ⟨18399232,18415616,13565952,13598720,180224,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := parent2114) (right := parent2115) (by decide +kernel) join2114 join2115

noncomputable def parent2117 : Box := ⟨18382848,18415616,13565952,13598720,180224,229376⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := parent2113) (right := parent2116) (by decide +kernel) join2113 join2116

noncomputable def parent2118 : Box := ⟨18382848,18415616,13565952,13598720,131072,229376⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := J32.parent2108) (right := parent2117) (by decide +kernel) J32.join2108 join2117

noncomputable def parent2119 : Box := ⟨18382848,18391040,13606912,13615104,131072,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2120 : Box := ⟨18382848,18391040,13598720,13615104,131072,155648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2124.box) (right := parent2119) (by decide +kernel) B2124.good join2119

noncomputable def parent2121 : Box := ⟨18382848,18399232,13598720,13615104,131072,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := parent2120) (right := B2127.box) (by decide +kernel) join2120 B2127.good

noncomputable def parent2122 : Box := ⟨18382848,18391040,13598720,13615104,155648,180224⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2123 : Box := ⟨18391040,18399232,13598720,13615104,155648,180224⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2124 : Box := ⟨18382848,18399232,13598720,13615104,155648,180224⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2122) (right := parent2123) (by decide +kernel) join2122 join2123

noncomputable def parent2125 : Box := ⟨18382848,18399232,13598720,13615104,131072,180224⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := parent2121) (right := parent2124) (by decide +kernel) join2121 join2124

noncomputable def parent2126 : Box := ⟨18382848,18391040,13615104,13631488,131072,155648⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2127 : Box := ⟨18382848,18399232,13615104,13631488,131072,155648⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2126) (right := B2134.box) (by decide +kernel) join2126 B2134.good

noncomputable def parent2128 : Box := ⟨18382848,18399232,13615104,13631488,131072,180224⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2127) (right := B2135.box) (by decide +kernel) join2127 B2135.good

noncomputable def parent2129 : Box := ⟨18382848,18399232,13598720,13631488,131072,180224⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2125) (right := parent2128) (by decide +kernel) join2125 join2128

noncomputable def parent2130 : Box := ⟨18382848,18415616,13598720,13631488,131072,180224⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := parent2129) (right := B2136.box) (by decide +kernel) join2129 B2136.good

noncomputable def parent2131 : Box := ⟨18391040,18399232,13598720,13615104,180224,204800⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2132 : Box := ⟨18382848,18399232,13598720,13615104,180224,204800⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2137.box) (right := parent2131) (by decide +kernel) B2137.good join2131

noncomputable def parent2133 : Box := ⟨18382848,18399232,13598720,13615104,180224,229376⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2132) (right := B2140.box) (by decide +kernel) join2132 B2140.good

noncomputable def parent2134 : Box := ⟨18382848,18399232,13598720,13631488,180224,229376⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2133) (right := B2141.box) (by decide +kernel) join2133 B2141.good

noncomputable def parent2135 : Box := ⟨18399232,18415616,13598720,13615104,180224,204800⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2136 : Box := ⟨18399232,18415616,13598720,13615104,204800,229376⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2137 : Box := ⟨18399232,18415616,13598720,13615104,180224,229376⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2135) (right := parent2136) (by decide +kernel) join2135 join2136

noncomputable def parent2138 : Box := ⟨18399232,18415616,13598720,13631488,180224,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2137) (right := B2146.box) (by decide +kernel) join2137 B2146.good

noncomputable def parent2139 : Box := ⟨18382848,18415616,13598720,13631488,180224,229376⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2134) (right := parent2138) (by decide +kernel) join2134 join2138

noncomputable def parent2140 : Box := ⟨18382848,18415616,13598720,13631488,131072,229376⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2139) (by decide +kernel) join2130 join2139

noncomputable def parent2141 : Box := ⟨18382848,18415616,13565952,13631488,131072,229376⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2118) (right := parent2140) (by decide +kernel) join2118 join2140

noncomputable def parent2142 : Box := ⟨18350080,18415616,13565952,13631488,131072,229376⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := J32.parent2094) (right := parent2141) (by decide +kernel) J32.join2094 join2141

noncomputable def parent2143 : Box := ⟨18350080,18382848,13565952,13631488,229376,327680⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2144 : Box := ⟨18399232,18415616,13565952,13598720,229376,278528⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2145 : Box := ⟨18382848,18415616,13565952,13598720,229376,278528⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2149.box) (right := parent2144) (by decide +kernel) B2149.good join2144

noncomputable def parent2146 : Box := ⟨18382848,18415616,13565952,13598720,278528,327680⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2147 : Box := ⟨18382848,18415616,13565952,13598720,229376,327680⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2146) (by decide +kernel) join2145 join2146

noncomputable def parent2148 : Box := ⟨18399232,18415616,13598720,13615104,229376,278528⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2149 : Box := ⟨18399232,18415616,13598720,13631488,229376,278528⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2148) (right := B2157.box) (by decide +kernel) join2148 B2157.good

noncomputable def parent2150 : Box := ⟨18382848,18415616,13598720,13631488,229376,278528⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2154.box) (right := parent2149) (by decide +kernel) B2154.good join2149

noncomputable def parent2151 : Box := ⟨18382848,18415616,13598720,13631488,229376,327680⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2150) (right := B2158.box) (by decide +kernel) join2150 B2158.good

noncomputable def parent2152 : Box := ⟨18382848,18415616,13565952,13631488,229376,327680⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2147) (right := parent2151) (by decide +kernel) join2147 join2151

noncomputable def parent2153 : Box := ⟨18350080,18415616,13565952,13631488,229376,327680⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2143) (right := parent2152) (by decide +kernel) join2143 join2152

noncomputable def parent2154 : Box := ⟨18350080,18415616,13565952,13631488,131072,327680⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2142) (right := parent2153) (by decide +kernel) join2142 join2153

noncomputable def parent2155 : Box := ⟨18350080,18415616,13500416,13631488,131072,327680⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := J32.parent2070) (right := parent2154) (by decide +kernel) J32.join2070 join2154

noncomputable def parent2156 : Box := ⟨18415616,18432000,13500416,13533184,229376,278528⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2157 : Box := ⟨18415616,18448384,13500416,13533184,229376,278528⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2156) (right := B2162.box) (by decide +kernel) join2156 B2162.good

noncomputable def parent2158 : Box := ⟨18415616,18432000,13500416,13533184,278528,327680⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2159 : Box := ⟨18415616,18448384,13500416,13533184,278528,327680⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := parent2158) (right := B2165.box) (by decide +kernel) join2158 B2165.good

noncomputable def parent2160 : Box := ⟨18415616,18448384,13500416,13533184,229376,327680⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := parent2157) (right := parent2159) (by decide +kernel) join2157 join2159

noncomputable def parent2161 : Box := ⟨18415616,18432000,13533184,13565952,229376,278528⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2162 : Box := ⟨18415616,18448384,13533184,13565952,229376,278528⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := parent2161) (right := B2168.box) (by decide +kernel) join2161 B2168.good

noncomputable def parent2163 : Box := ⟨18415616,18448384,13533184,13565952,278528,327680⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2164 : Box := ⟨18415616,18448384,13533184,13565952,229376,327680⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2162) (right := parent2163) (by decide +kernel) join2162 join2163

noncomputable def parent2165 : Box := ⟨18415616,18448384,13500416,13565952,229376,327680⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := parent2160) (right := parent2164) (by decide +kernel) join2160 join2164

noncomputable def parent2166 : Box := ⟨18415616,18481152,13500416,13565952,229376,327680⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := parent2165) (right := B2171.box) (by decide +kernel) join2165 B2171.good

noncomputable def parent2167 : Box := ⟨18415616,18481152,13500416,13565952,131072,327680⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := B2159.box) (right := parent2166) (by decide +kernel) B2159.good join2166

noncomputable def parent2168 : Box := ⟨18415616,18448384,13565952,13631488,131072,229376⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2169 : Box := ⟨18415616,18481152,13565952,13631488,131072,229376⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := parent2168) (right := B2174.box) (by decide +kernel) join2168 B2174.good

noncomputable def parent2170 : Box := ⟨18415616,18448384,13565952,13598720,229376,278528⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2171 : Box := ⟨18415616,18432000,13565952,13598720,278528,327680⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2172 : Box := ⟨18415616,18448384,13565952,13598720,278528,327680⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2171) (right := B2179.box) (by decide +kernel) join2171 B2179.good

noncomputable def parent2173 : Box := ⟨18415616,18448384,13565952,13598720,229376,327680⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2170) (right := parent2172) (by decide +kernel) join2170 join2172

noncomputable def parent2174 : Box := ⟨18415616,18432000,13598720,13615104,229376,278528⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2175 : Box := ⟨18415616,18432000,13598720,13631488,229376,278528⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2174) (right := B2182.box) (by decide +kernel) join2174 B2182.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J33

