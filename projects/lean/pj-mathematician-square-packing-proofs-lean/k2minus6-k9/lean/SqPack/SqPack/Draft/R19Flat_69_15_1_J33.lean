import SqPack.Draft.R19Flat_69_15_1_G88

import SqPack.Draft.R19Flat_69_15_1_G89

import SqPack.Draft.R19Flat_69_15_1_G90

import SqPack.Draft.R19Flat_69_15_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J33

noncomputable def parent2112 : Box := ⟨36651008,36667392,7897088,7913472,131072,155648⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2092) (right := J32.parent2111) (by decide +kernel) J32.join2092 J32.join2111

noncomputable def parent2113 : Box := ⟨36651008,36659200,7905280,7913472,155648,167936⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2114 : Box := ⟨36651008,36659200,7905280,7913472,155648,180224⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := parent2113) (right := B2122.box) (by decide +kernel) join2113 B2122.good

noncomputable def parent2115 : Box := ⟨36651008,36659200,7897088,7913472,155648,180224⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := parent2114) (by decide +kernel) B2119.good join2114

noncomputable def parent2116 : Box := ⟨36659200,36663296,7905280,7913472,155648,167936⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2117 : Box := ⟨36663296,36667392,7905280,7913472,155648,167936⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2118 : Box := ⟨36659200,36667392,7905280,7913472,155648,167936⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2116) (right := parent2117) (by decide +kernel) join2116 join2117

noncomputable def parent2119 : Box := ⟨36659200,36667392,7905280,7913472,155648,180224⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2118) (right := B2128.box) (by decide +kernel) join2118 B2128.good

noncomputable def parent2120 : Box := ⟨36659200,36667392,7897088,7913472,155648,180224⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := parent2119) (by decide +kernel) B2123.good join2119

noncomputable def parent2121 : Box := ⟨36651008,36667392,7897088,7913472,155648,180224⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := parent2115) (right := parent2120) (by decide +kernel) join2115 join2120

noncomputable def parent2122 : Box := ⟨36651008,36667392,7897088,7913472,131072,180224⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2112) (right := parent2121) (by decide +kernel) join2112 join2121

noncomputable def parent2123 : Box := ⟨36651008,36659200,7913472,7921664,167936,180224⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2124 : Box := ⟨36651008,36659200,7913472,7921664,155648,180224⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := B2130.box) (right := parent2123) (by decide +kernel) B2130.good join2123

noncomputable def parent2125 : Box := ⟨36651008,36659200,7913472,7929856,155648,180224⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := parent2124) (right := B2133.box) (by decide +kernel) join2124 B2133.good

noncomputable def parent2126 : Box := ⟨36659200,36667392,7913472,7921664,167936,180224⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2127 : Box := ⟨36659200,36667392,7913472,7921664,155648,180224⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := B2134.box) (right := parent2126) (by decide +kernel) B2134.good join2126

noncomputable def parent2128 : Box := ⟨36659200,36667392,7913472,7929856,155648,180224⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := parent2127) (right := B2137.box) (by decide +kernel) join2127 B2137.good

noncomputable def parent2129 : Box := ⟨36651008,36667392,7913472,7929856,155648,180224⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := parent2125) (right := parent2128) (by decide +kernel) join2125 join2128

noncomputable def parent2130 : Box := ⟨36651008,36667392,7913472,7929856,131072,180224⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := B2129.box) (right := parent2129) (by decide +kernel) B2129.good join2129

noncomputable def parent2131 : Box := ⟨36651008,36667392,7897088,7929856,131072,180224⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := parent2122) (right := parent2130) (by decide +kernel) join2122 join2130

noncomputable def parent2132 : Box := ⟨36634624,36667392,7897088,7929856,131072,180224⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := J32.parent2078) (right := parent2131) (by decide +kernel) J32.join2078 join2131

noncomputable def parent2133 : Box := ⟨36634624,36651008,7897088,7913472,180224,229376⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2134 : Box := ⟨36634624,36642816,7913472,7921664,180224,204800⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2135 : Box := ⟨36634624,36642816,7921664,7929856,192512,204800⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2136 : Box := ⟨36634624,36642816,7921664,7929856,180224,204800⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := B2142.box) (right := parent2135) (by decide +kernel) B2142.good join2135

noncomputable def parent2137 : Box := ⟨36634624,36642816,7913472,7929856,180224,204800⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2134) (right := parent2136) (by decide +kernel) join2134 join2136

noncomputable def parent2138 : Box := ⟨36642816,36646912,7913472,7921664,180224,192512⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2139 : Box := ⟨36642816,36651008,7913472,7921664,180224,192512⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2138) (right := B2147.box) (by decide +kernel) join2138 B2147.good

noncomputable def parent2140 : Box := ⟨36642816,36651008,7913472,7921664,180224,204800⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2139) (right := B2148.box) (by decide +kernel) join2139 B2148.good

noncomputable def parent2141 : Box := ⟨36642816,36651008,7921664,7929856,192512,204800⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2142 : Box := ⟨36642816,36651008,7921664,7929856,180224,204800⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := B2149.box) (right := parent2141) (by decide +kernel) B2149.good join2141

noncomputable def parent2143 : Box := ⟨36642816,36651008,7913472,7929856,180224,204800⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := parent2140) (right := parent2142) (by decide +kernel) join2140 join2142

noncomputable def parent2144 : Box := ⟨36634624,36651008,7913472,7929856,180224,204800⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2137) (right := parent2143) (by decide +kernel) join2137 join2143

noncomputable def parent2145 : Box := ⟨36634624,36638720,7921664,7929856,204800,217088⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2146 : Box := ⟨36634624,36642816,7921664,7929856,204800,217088⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := parent2145) (right := B2155.box) (by decide +kernel) join2145 B2155.good

noncomputable def parent2147 : Box := ⟨36634624,36642816,7921664,7929856,204800,229376⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2146) (right := B2156.box) (by decide +kernel) join2146 B2156.good

noncomputable def parent2148 : Box := ⟨36634624,36642816,7913472,7929856,204800,229376⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := parent2147) (by decide +kernel) B2152.good join2147

noncomputable def parent2149 : Box := ⟨36642816,36651008,7921664,7929856,204800,217088⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2150 : Box := ⟨36642816,36651008,7921664,7929856,204800,229376⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2149) (right := B2160.box) (by decide +kernel) join2149 B2160.good

noncomputable def parent2151 : Box := ⟨36642816,36651008,7913472,7929856,204800,229376⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := parent2150) (by decide +kernel) B2157.good join2150

noncomputable def parent2152 : Box := ⟨36634624,36651008,7913472,7929856,204800,229376⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2148) (right := parent2151) (by decide +kernel) join2148 join2151

noncomputable def parent2153 : Box := ⟨36634624,36651008,7913472,7929856,180224,229376⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2144) (right := parent2152) (by decide +kernel) join2144 join2152

noncomputable def parent2154 : Box := ⟨36634624,36651008,7897088,7929856,180224,229376⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := parent2133) (right := parent2153) (by decide +kernel) join2133 join2153

noncomputable def parent2155 : Box := ⟨36651008,36659200,7913472,7921664,180224,192512⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2156 : Box := ⟨36651008,36659200,7913472,7921664,180224,204800⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2155) (right := B2164.box) (by decide +kernel) join2155 B2164.good

noncomputable def parent2157 : Box := ⟨36651008,36659200,7921664,7929856,192512,204800⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2158 : Box := ⟨36651008,36659200,7921664,7929856,180224,204800⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := B2165.box) (right := parent2157) (by decide +kernel) B2165.good join2157

noncomputable def parent2159 : Box := ⟨36651008,36659200,7913472,7929856,180224,204800⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2156) (right := parent2158) (by decide +kernel) join2156 join2158

noncomputable def parent2160 : Box := ⟨36659200,36667392,7913472,7921664,180224,192512⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2161 : Box := ⟨36659200,36667392,7913472,7921664,180224,204800⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2160) (right := B2170.box) (by decide +kernel) join2160 B2170.good

noncomputable def parent2162 : Box := ⟨36659200,36667392,7921664,7929856,192512,204800⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2163 : Box := ⟨36659200,36667392,7921664,7929856,180224,204800⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := B2171.box) (right := parent2162) (by decide +kernel) B2171.good join2162

noncomputable def parent2164 : Box := ⟨36659200,36667392,7913472,7929856,180224,204800⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := parent2161) (right := parent2163) (by decide +kernel) join2161 join2163

noncomputable def parent2165 : Box := ⟨36651008,36667392,7913472,7929856,180224,204800⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := parent2159) (right := parent2164) (by decide +kernel) join2159 join2164

noncomputable def parent2166 : Box := ⟨36651008,36659200,7921664,7929856,204800,217088⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2167 : Box := ⟨36651008,36659200,7921664,7929856,204800,229376⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2166) (right := B2177.box) (by decide +kernel) join2166 B2177.good

noncomputable def parent2168 : Box := ⟨36651008,36659200,7913472,7929856,204800,229376⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := B2174.box) (right := parent2167) (by decide +kernel) B2174.good join2167

noncomputable def parent2169 : Box := ⟨36659200,36667392,7921664,7929856,204800,217088⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2170 : Box := ⟨36659200,36667392,7921664,7929856,204800,229376⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2169) (right := B2181.box) (by decide +kernel) join2169 B2181.good

noncomputable def parent2171 : Box := ⟨36659200,36667392,7913472,7929856,204800,229376⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2178.box) (right := parent2170) (by decide +kernel) B2178.good join2170

noncomputable def parent2172 : Box := ⟨36651008,36667392,7913472,7929856,204800,229376⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2168) (right := parent2171) (by decide +kernel) join2168 join2171

noncomputable def parent2173 : Box := ⟨36651008,36667392,7913472,7929856,180224,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2165) (right := parent2172) (by decide +kernel) join2165 join2172

noncomputable def parent2174 : Box := ⟨36651008,36667392,7897088,7929856,180224,229376⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := B2161.box) (right := parent2173) (by decide +kernel) B2161.good join2173

noncomputable def parent2175 : Box := ⟨36634624,36667392,7897088,7929856,180224,229376⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := parent2154) (right := parent2174) (by decide +kernel) join2154 join2174

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J33

