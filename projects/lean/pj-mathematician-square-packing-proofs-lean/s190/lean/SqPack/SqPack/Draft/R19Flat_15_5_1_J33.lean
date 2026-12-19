import SqPack.Draft.R19Flat_15_5_1_G88

import SqPack.Draft.R19Flat_15_5_1_G89

import SqPack.Draft.R19Flat_15_5_1_G90

import SqPack.Draft.R19Flat_15_5_1_J20

import SqPack.Draft.R19Flat_15_5_1_J27

import SqPack.Draft.R19Flat_15_5_1_J31

import SqPack.Draft.R19Flat_15_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J33

noncomputable def parent2112 : Box := ⟨7921664,7923712,2805760,2809856,198656,204800⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2113 : Box := ⟨7921664,7925760,2805760,2809856,198656,204800⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := parent2112) (right := B2124.box) (by decide +kernel) join2112 B2124.good

noncomputable def parent2114 : Box := ⟨7921664,7925760,2805760,2809856,192512,204800⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2121.box) (right := parent2113) (by decide +kernel) B2121.good join2113

noncomputable def parent2115 : Box := ⟨7921664,7925760,2801664,2809856,192512,204800⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2120.box) (right := parent2114) (by decide +kernel) B2120.good join2114

noncomputable def parent2116 : Box := ⟨7921664,7929856,2801664,2809856,192512,204800⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := parent2115) (right := B2125.box) (by decide +kernel) join2115 B2125.good

noncomputable def parent2117 : Box := ⟨7921664,7929856,2801664,2809856,180224,204800⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2119.box) (right := parent2116) (by decide +kernel) B2119.good join2116

noncomputable def parent2118 : Box := ⟨7921664,7923712,2811904,2813952,198656,204800⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2129.box) (right := B2130.box) (by decide +kernel) B2129.good B2130.good

noncomputable def parent2119 : Box := ⟨7921664,7923712,2809856,2813952,198656,204800⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2128.box) (right := parent2118) (by decide +kernel) B2128.good join2118

noncomputable def parent2120 : Box := ⟨7921664,7925760,2809856,2813952,198656,204800⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := parent2119) (right := B2131.box) (by decide +kernel) join2119 B2131.good

noncomputable def parent2121 : Box := ⟨7921664,7925760,2809856,2813952,192512,204800⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := B2127.box) (right := parent2120) (by decide +kernel) B2127.good join2120

noncomputable def parent2122 : Box := ⟨7921664,7923712,2813952,2816000,198656,204800⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2123 : Box := ⟨7921664,7923712,2813952,2818048,198656,204800⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2122) (right := B2135.box) (by decide +kernel) join2122 B2135.good

noncomputable def parent2124 : Box := ⟨7921664,7925760,2813952,2818048,198656,204800⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2123) (right := B2136.box) (by decide +kernel) join2123 B2136.good

noncomputable def parent2125 : Box := ⟨7921664,7925760,2813952,2818048,192512,204800⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := B2132.box) (right := parent2124) (by decide +kernel) B2132.good join2124

noncomputable def parent2126 : Box := ⟨7921664,7925760,2809856,2818048,192512,204800⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := parent2121) (right := parent2125) (by decide +kernel) join2121 join2125

noncomputable def parent2127 : Box := ⟨7921664,7929856,2809856,2818048,192512,204800⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2126) (right := B2137.box) (by decide +kernel) join2126 B2137.good

noncomputable def parent2128 : Box := ⟨7921664,7929856,2809856,2818048,180224,204800⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := B2126.box) (right := parent2127) (by decide +kernel) B2126.good join2127

noncomputable def parent2129 : Box := ⟨7921664,7929856,2801664,2818048,180224,204800⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2128) (by decide +kernel) join2117 join2128

noncomputable def parent2130 : Box := ⟨7913472,7929856,2801664,2818048,180224,204800⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := J32.parent2111) (right := parent2129) (by decide +kernel) J32.join2111 join2129

noncomputable def parent2131 : Box := ⟨7923712,7925760,2803712,2805760,204800,210944⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2132 : Box := ⟨7923712,7925760,2801664,2805760,204800,210944⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := B2140.box) (right := parent2131) (by decide +kernel) B2140.good join2131

noncomputable def parent2133 : Box := ⟨7921664,7925760,2801664,2805760,204800,210944⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := B2139.box) (right := parent2132) (by decide +kernel) B2139.good join2132

noncomputable def parent2134 : Box := ⟨7921664,7925760,2801664,2805760,204800,217088⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2133) (right := B2143.box) (by decide +kernel) join2133 B2143.good

noncomputable def parent2135 : Box := ⟨7923712,7925760,2805760,2809856,204800,210944⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2136 : Box := ⟨7921664,7925760,2805760,2809856,204800,210944⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2144.box) (right := parent2135) (by decide +kernel) B2144.good join2135

noncomputable def parent2137 : Box := ⟨7921664,7925760,2805760,2809856,204800,217088⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2136) (right := B2147.box) (by decide +kernel) join2136 B2147.good

noncomputable def parent2138 : Box := ⟨7921664,7925760,2801664,2809856,204800,217088⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2134) (right := parent2137) (by decide +kernel) join2134 join2137

noncomputable def parent2139 : Box := ⟨7921664,7929856,2801664,2809856,204800,217088⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2138) (right := B2148.box) (by decide +kernel) join2138 B2148.good

noncomputable def parent2140 : Box := ⟨7921664,7929856,2801664,2809856,204800,229376⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2139) (right := B2149.box) (by decide +kernel) join2139 B2149.good

noncomputable def parent2141 : Box := ⟨7921664,7925760,2809856,2818048,204800,217088⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2142 : Box := ⟨7921664,7929856,2809856,2818048,204800,217088⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := parent2141) (right := B2152.box) (by decide +kernel) join2141 B2152.good

noncomputable def parent2143 : Box := ⟨7921664,7929856,2809856,2818048,204800,229376⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2142) (right := B2153.box) (by decide +kernel) join2142 B2153.good

noncomputable def parent2144 : Box := ⟨7921664,7929856,2801664,2818048,204800,229376⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2140) (right := parent2143) (by decide +kernel) join2140 join2143

noncomputable def parent2145 : Box := ⟨7913472,7929856,2801664,2818048,204800,229376⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2138.box) (right := parent2144) (by decide +kernel) B2138.good join2144

noncomputable def parent2146 : Box := ⟨7913472,7929856,2801664,2818048,180224,229376⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2145) (by decide +kernel) join2130 join2145

noncomputable def parent2147 : Box := ⟨7913472,7929856,2785280,2818048,180224,229376⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := J32.parent2094) (right := parent2146) (by decide +kernel) J32.join2094 join2146

noncomputable def parent2148 : Box := ⟨7897088,7929856,2785280,2818048,180224,229376⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := J31.parent2041) (right := parent2147) (by decide +kernel) J31.join2041 join2147

noncomputable def parent2149 : Box := ⟨7897088,7929856,2785280,2818048,131072,229376⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := J31.parent2040) (right := parent2148) (by decide +kernel) J31.join2040 join2148

noncomputable def parent2150 : Box := ⟨7897088,7929856,2752512,2818048,131072,229376⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := J27.parent1732) (right := parent2149) (by decide +kernel) J27.join1732 join2149

noncomputable def parent2151 : Box := ⟨7864320,7929856,2752512,2818048,131072,229376⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := J20.parent1331) (right := parent2150) (by decide +kernel) J20.join1331 join2150

noncomputable def parent2152 : Box := ⟨7913472,7929856,2752512,2785280,229376,278528⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2153 : Box := ⟨7897088,7929856,2752512,2785280,229376,278528⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2155.box) (right := parent2152) (by decide +kernel) B2155.good join2152

noncomputable def parent2154 : Box := ⟨7897088,7929856,2752512,2785280,229376,327680⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2153) (right := B2158.box) (by decide +kernel) join2153 B2158.good

noncomputable def parent2155 : Box := ⟨7913472,7929856,2785280,2818048,229376,278528⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2156 : Box := ⟨7897088,7929856,2785280,2818048,229376,278528⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := B2159.box) (right := parent2155) (by decide +kernel) B2159.good join2155

noncomputable def parent2157 : Box := ⟨7897088,7929856,2785280,2818048,229376,327680⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2156) (right := B2162.box) (by decide +kernel) join2156 B2162.good

noncomputable def parent2158 : Box := ⟨7897088,7929856,2752512,2818048,229376,327680⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := parent2154) (right := parent2157) (by decide +kernel) join2154 join2157

noncomputable def parent2159 : Box := ⟨7864320,7929856,2752512,2818048,229376,327680⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2154.box) (right := parent2158) (by decide +kernel) B2154.good join2158

noncomputable def parent2160 : Box := ⟨7864320,7929856,2752512,2818048,131072,327680⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := parent2151) (right := parent2159) (by decide +kernel) join2151 join2159

noncomputable def parent2161 : Box := ⟨7888896,7897088,2818048,2834432,131072,155648⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2162 : Box := ⟨7880704,7897088,2818048,2834432,131072,155648⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := B2164.box) (right := parent2161) (by decide +kernel) B2164.good join2161

noncomputable def parent2163 : Box := ⟨7880704,7897088,2818048,2834432,131072,180224⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := parent2162) (right := B2167.box) (by decide +kernel) join2162 B2167.good

noncomputable def parent2164 : Box := ⟨7880704,7897088,2834432,2850816,131072,180224⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2165 : Box := ⟨7880704,7897088,2818048,2850816,131072,180224⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := parent2163) (right := parent2164) (by decide +kernel) join2163 join2164

noncomputable def parent2166 : Box := ⟨7864320,7897088,2818048,2850816,131072,180224⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2163.box) (right := parent2165) (by decide +kernel) B2163.good join2165

noncomputable def parent2167 : Box := ⟨7864320,7897088,2818048,2850816,131072,229376⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2166) (right := B2170.box) (by decide +kernel) join2166 B2170.good

noncomputable def parent2168 : Box := ⟨7888896,7897088,2850816,2867200,131072,155648⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2169 : Box := ⟨7880704,7897088,2850816,2867200,131072,155648⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2172.box) (right := parent2168) (by decide +kernel) B2172.good join2168

noncomputable def parent2170 : Box := ⟨7880704,7897088,2850816,2867200,131072,180224⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2169) (right := B2175.box) (by decide +kernel) join2169 B2175.good

noncomputable def parent2171 : Box := ⟨7888896,7897088,2867200,2883584,131072,155648⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2172 : Box := ⟨7880704,7897088,2867200,2883584,131072,155648⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2176.box) (right := parent2171) (by decide +kernel) B2176.good join2171

noncomputable def parent2173 : Box := ⟨7880704,7897088,2867200,2883584,131072,180224⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2172) (right := B2179.box) (by decide +kernel) join2172 B2179.good

noncomputable def parent2174 : Box := ⟨7880704,7897088,2850816,2883584,131072,180224⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2170) (right := parent2173) (by decide +kernel) join2170 join2173

noncomputable def parent2175 : Box := ⟨7864320,7897088,2850816,2883584,131072,180224⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2171.box) (right := parent2174) (by decide +kernel) B2171.good join2174

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J33

