import SqPack.Draft.R19Flat_5_24_1_G88

import SqPack.Draft.R19Flat_5_24_1_G89

import SqPack.Draft.R19Flat_5_24_1_G90

import SqPack.Draft.R19Flat_5_24_1_J31

import SqPack.Draft.R19Flat_5_24_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J33

noncomputable def parent2112 : Box := ⟨2940928,2949120,13041664,13058048,180224,204800⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := J32.parent2111) (by decide +kernel) B2119.good J32.join2111

noncomputable def parent2113 : Box := ⟨2932736,2949120,13041664,13058048,180224,204800⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := J32.parent2110) (right := parent2112) (by decide +kernel) J32.join2110 join2112

noncomputable def parent2114 : Box := ⟨2932736,2940928,13041664,13049856,204800,229376⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2115 : Box := ⟨2932736,2940928,13041664,13058048,204800,229376⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := parent2114) (right := B2124.box) (by decide +kernel) join2114 B2124.good

noncomputable def parent2116 : Box := ⟨2940928,2949120,13041664,13049856,204800,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2117 : Box := ⟨2940928,2949120,13041664,13058048,204800,229376⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2116) (right := B2127.box) (by decide +kernel) join2116 B2127.good

noncomputable def parent2118 : Box := ⟨2932736,2949120,13041664,13058048,204800,229376⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2115) (right := parent2117) (by decide +kernel) join2115 join2117

noncomputable def parent2119 : Box := ⟨2932736,2949120,13041664,13058048,180224,229376⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2113) (right := parent2118) (by decide +kernel) join2113 join2118

noncomputable def parent2120 : Box := ⟨2932736,2940928,13058048,13074432,180224,204800⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2121 : Box := ⟨2940928,2949120,13058048,13074432,180224,204800⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2122 : Box := ⟨2932736,2949120,13058048,13074432,180224,204800⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := parent2120) (right := parent2121) (by decide +kernel) join2120 join2121

noncomputable def parent2123 : Box := ⟨2932736,2949120,13058048,13074432,204800,229376⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2124 : Box := ⟨2932736,2949120,13058048,13074432,180224,229376⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := parent2122) (right := parent2123) (by decide +kernel) join2122 join2123

noncomputable def parent2125 : Box := ⟨2932736,2949120,13041664,13074432,180224,229376⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := parent2119) (right := parent2124) (by decide +kernel) join2119 join2124

noncomputable def parent2126 : Box := ⟨2916352,2949120,13041664,13074432,180224,229376⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := J32.parent2108) (right := parent2125) (by decide +kernel) J32.join2108 join2125

noncomputable def parent2127 : Box := ⟨2916352,2949120,13041664,13074432,131072,229376⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := J32.parent2091) (right := parent2126) (by decide +kernel) J32.join2091 join2126

noncomputable def parent2128 : Box := ⟨2916352,2920448,13074432,13082624,131072,143360⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2129 : Box := ⟨2920448,2924544,13074432,13082624,131072,143360⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2130 : Box := ⟨2916352,2924544,13074432,13082624,131072,143360⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := parent2128) (right := parent2129) (by decide +kernel) join2128 join2129

noncomputable def parent2131 : Box := ⟨2916352,2924544,13074432,13082624,143360,155648⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2132 : Box := ⟨2916352,2924544,13074432,13082624,131072,155648⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨2916352,2924544,13074432,13090816,131072,155648⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2132) (right := B2140.box) (by decide +kernel) join2132 B2140.good

noncomputable def parent2134 : Box := ⟨2924544,2928640,13074432,13078528,131072,143360⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2135 : Box := ⟨2924544,2928640,13074432,13082624,131072,143360⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2134) (right := B2143.box) (by decide +kernel) join2134 B2143.good

noncomputable def parent2136 : Box := ⟨2928640,2932736,13074432,13082624,131072,143360⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2137 : Box := ⟨2924544,2932736,13074432,13082624,131072,143360⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := parent2135) (right := parent2136) (by decide +kernel) join2135 join2136

noncomputable def parent2138 : Box := ⟨2924544,2932736,13074432,13082624,143360,155648⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2139 : Box := ⟨2924544,2932736,13074432,13082624,131072,155648⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2137) (right := parent2138) (by decide +kernel) join2137 join2138

noncomputable def parent2140 : Box := ⟨2924544,2932736,13074432,13090816,131072,155648⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := parent2139) (right := B2148.box) (by decide +kernel) join2139 B2148.good

noncomputable def parent2141 : Box := ⟨2916352,2932736,13074432,13090816,131072,155648⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2133) (right := parent2140) (by decide +kernel) join2133 join2140

noncomputable def parent2142 : Box := ⟨2916352,2932736,13074432,13090816,131072,180224⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2141) (right := B2149.box) (by decide +kernel) join2141 B2149.good

noncomputable def parent2143 : Box := ⟨2916352,2932736,13090816,13107200,131072,180224⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2144 : Box := ⟨2916352,2932736,13074432,13107200,131072,180224⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2142) (right := parent2143) (by decide +kernel) join2142 join2143

noncomputable def parent2145 : Box := ⟨2932736,2936832,13074432,13082624,131072,143360⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2146 : Box := ⟨2936832,2940928,13074432,13082624,131072,143360⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2147 : Box := ⟨2932736,2940928,13074432,13082624,131072,143360⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2145) (right := parent2146) (by decide +kernel) join2145 join2146

noncomputable def parent2148 : Box := ⟨2932736,2940928,13074432,13082624,143360,155648⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2149 : Box := ⟨2932736,2940928,13074432,13082624,131072,155648⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2147) (right := parent2148) (by decide +kernel) join2147 join2148

noncomputable def parent2150 : Box := ⟨2932736,2940928,13074432,13090816,131072,155648⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := parent2149) (right := B2158.box) (by decide +kernel) join2149 B2158.good

noncomputable def parent2151 : Box := ⟨2940928,2945024,13074432,13082624,131072,143360⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2152 : Box := ⟨2945024,2949120,13074432,13082624,131072,143360⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2153 : Box := ⟨2940928,2949120,13074432,13082624,131072,143360⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2151) (right := parent2152) (by decide +kernel) join2151 join2152

noncomputable def parent2154 : Box := ⟨2940928,2949120,13074432,13082624,143360,155648⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2155 : Box := ⟨2940928,2949120,13074432,13082624,131072,155648⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2153) (right := parent2154) (by decide +kernel) join2153 join2154

noncomputable def parent2156 : Box := ⟨2940928,2949120,13074432,13090816,131072,155648⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := parent2155) (right := B2165.box) (by decide +kernel) join2155 B2165.good

noncomputable def parent2157 : Box := ⟨2932736,2949120,13074432,13090816,131072,155648⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2150) (right := parent2156) (by decide +kernel) join2150 join2156

noncomputable def parent2158 : Box := ⟨2932736,2949120,13074432,13090816,131072,180224⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2157) (right := B2166.box) (by decide +kernel) join2157 B2166.good

noncomputable def parent2159 : Box := ⟨2932736,2949120,13074432,13107200,131072,180224⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2158) (right := B2167.box) (by decide +kernel) join2158 B2167.good

noncomputable def parent2160 : Box := ⟨2916352,2949120,13074432,13107200,131072,180224⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2144) (right := parent2159) (by decide +kernel) join2144 join2159

noncomputable def parent2161 : Box := ⟨2916352,2949120,13074432,13107200,131072,229376⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2160) (right := B2168.box) (by decide +kernel) join2160 B2168.good

noncomputable def parent2162 : Box := ⟨2916352,2949120,13041664,13107200,131072,229376⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2127) (right := parent2161) (by decide +kernel) join2127 join2161

noncomputable def parent2163 : Box := ⟨2883584,2949120,13041664,13107200,131072,229376⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := J31.parent2019) (right := parent2162) (by decide +kernel) J31.join2019 join2162

noncomputable def parent2164 : Box := ⟨2891776,2899968,13041664,13058048,229376,253952⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2165 : Box := ⟨2883584,2899968,13041664,13058048,229376,253952⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2169.box) (right := parent2164) (by decide +kernel) B2169.good join2164

noncomputable def parent2166 : Box := ⟨2883584,2899968,13041664,13058048,253952,278528⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2167 : Box := ⟨2883584,2899968,13041664,13058048,229376,278528⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2165) (right := parent2166) (by decide +kernel) join2165 join2166

noncomputable def parent2168 : Box := ⟨2883584,2899968,13041664,13074432,229376,278528⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2167) (right := B2174.box) (by decide +kernel) join2167 B2174.good

noncomputable def parent2169 : Box := ⟨2908160,2916352,13041664,13058048,229376,253952⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2170 : Box := ⟨2899968,2916352,13041664,13058048,229376,253952⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2175.box) (right := parent2169) (by decide +kernel) B2175.good join2169

noncomputable def parent2171 : Box := ⟨2899968,2916352,13041664,13058048,253952,278528⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2172 : Box := ⟨2899968,2916352,13041664,13058048,229376,278528⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2170) (right := parent2171) (by decide +kernel) join2170 join2171

noncomputable def parent2173 : Box := ⟨2899968,2916352,13041664,13074432,229376,278528⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'Y') (left := parent2172) (right := B2180.box) (by decide +kernel) join2172 B2180.good

noncomputable def parent2174 : Box := ⟨2883584,2916352,13041664,13074432,229376,278528⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := parent2168) (right := parent2173) (by decide +kernel) join2168 join2173

noncomputable def parent2175 : Box := ⟨2883584,2916352,13041664,13074432,278528,327680⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J33

