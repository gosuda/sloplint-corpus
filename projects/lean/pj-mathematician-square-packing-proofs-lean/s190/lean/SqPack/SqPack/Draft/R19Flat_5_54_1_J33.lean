import SqPack.Draft.R19Flat_5_54_1_G88

import SqPack.Draft.R19Flat_5_54_1_G89

import SqPack.Draft.R19Flat_5_54_1_G90

import SqPack.Draft.R19Flat_5_54_1_G91

import SqPack.Draft.R19Flat_5_54_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J33

noncomputable def parent2112 : Box := ⟨2875392,2879488,28794880,28798976,131072,143360⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2113 : Box := ⟨2875392,2879488,28794880,28803072,131072,143360⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := parent2112) (right := B2124.box) (by decide +kernel) join2112 B2124.good

noncomputable def parent2114 : Box := ⟨2879488,2883584,28794880,28798976,131072,143360⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2115 : Box := ⟨2879488,2883584,28794880,28803072,131072,143360⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := parent2114) (right := B2127.box) (by decide +kernel) join2114 B2127.good

noncomputable def parent2116 : Box := ⟨2875392,2883584,28794880,28803072,131072,143360⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := parent2113) (right := parent2115) (by decide +kernel) join2113 join2115

noncomputable def parent2117 : Box := ⟨2875392,2883584,28794880,28803072,143360,155648⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2118 : Box := ⟨2875392,2883584,28794880,28803072,131072,155648⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := parent2116) (right := parent2117) (by decide +kernel) join2116 join2117

noncomputable def parent2119 : Box := ⟨2875392,2883584,28786688,28803072,131072,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := J32.parent2111) (right := parent2118) (by decide +kernel) J32.join2111 join2118

noncomputable def parent2120 : Box := ⟨2867200,2883584,28786688,28803072,131072,155648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := J32.parent2105) (right := parent2119) (by decide +kernel) J32.join2105 join2119

noncomputable def parent2121 : Box := ⟨2867200,2875392,28786688,28794880,155648,167936⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2122 : Box := ⟨2867200,2875392,28786688,28794880,167936,180224⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2123 : Box := ⟨2867200,2875392,28786688,28794880,155648,180224⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2121) (right := parent2122) (by decide +kernel) join2121 join2122

noncomputable def parent2124 : Box := ⟨2867200,2875392,28794880,28803072,155648,167936⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2125 : Box := ⟨2867200,2875392,28794880,28803072,155648,180224⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := parent2124) (right := B2136.box) (by decide +kernel) join2124 B2136.good

noncomputable def parent2126 : Box := ⟨2867200,2875392,28786688,28803072,155648,180224⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := parent2123) (right := parent2125) (by decide +kernel) join2123 join2125

noncomputable def parent2127 : Box := ⟨2875392,2883584,28786688,28794880,155648,167936⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2128 : Box := ⟨2879488,2883584,28786688,28790784,167936,180224⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2129 : Box := ⟨2879488,2883584,28786688,28794880,167936,180224⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2128) (right := B2142.box) (by decide +kernel) join2128 B2142.good

noncomputable def parent2130 : Box := ⟨2875392,2883584,28786688,28794880,167936,180224⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2139.box) (right := parent2129) (by decide +kernel) B2139.good join2129

noncomputable def parent2131 : Box := ⟨2875392,2883584,28786688,28794880,155648,180224⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2127) (right := parent2130) (by decide +kernel) join2127 join2130

noncomputable def parent2132 : Box := ⟨2875392,2883584,28794880,28803072,155648,167936⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2133 : Box := ⟨2875392,2883584,28794880,28803072,155648,180224⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2132) (right := B2145.box) (by decide +kernel) join2132 B2145.good

noncomputable def parent2134 : Box := ⟨2875392,2883584,28786688,28803072,155648,180224⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2131) (right := parent2133) (by decide +kernel) join2131 join2133

noncomputable def parent2135 : Box := ⟨2867200,2883584,28786688,28803072,155648,180224⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := parent2126) (right := parent2134) (by decide +kernel) join2126 join2134

noncomputable def parent2136 : Box := ⟨2867200,2883584,28786688,28803072,131072,180224⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2120) (right := parent2135) (by decide +kernel) join2120 join2135

noncomputable def parent2137 : Box := ⟨2867200,2883584,28770304,28803072,131072,180224⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := J32.parent2090) (right := parent2136) (by decide +kernel) J32.join2090 join2136

noncomputable def parent2138 : Box := ⟨2850816,2883584,28770304,28803072,131072,180224⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := J32.parent2085) (right := parent2137) (by decide +kernel) J32.join2085 join2137

noncomputable def parent2139 : Box := ⟨2850816,2859008,28778496,28786688,180224,192512⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2140 : Box := ⟨2850816,2859008,28778496,28786688,180224,204800⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2139) (right := B2149.box) (by decide +kernel) join2139 B2149.good

noncomputable def parent2141 : Box := ⟨2850816,2859008,28770304,28786688,180224,204800⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := B2146.box) (right := parent2140) (by decide +kernel) B2146.good join2140

noncomputable def parent2142 : Box := ⟨2859008,2867200,28778496,28786688,180224,192512⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2143 : Box := ⟨2859008,2867200,28778496,28786688,180224,204800⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2142) (right := B2153.box) (by decide +kernel) join2142 B2153.good

noncomputable def parent2144 : Box := ⟨2859008,2867200,28770304,28786688,180224,204800⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := parent2143) (by decide +kernel) B2150.good join2143

noncomputable def parent2145 : Box := ⟨2850816,2867200,28770304,28786688,180224,204800⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨2850816,2859008,28770304,28778496,217088,229376⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2147 : Box := ⟨2850816,2859008,28770304,28778496,204800,229376⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := B2154.box) (right := parent2146) (by decide +kernel) B2154.good join2146

noncomputable def parent2148 : Box := ⟨2850816,2859008,28770304,28786688,204800,229376⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := parent2147) (right := B2157.box) (by decide +kernel) join2147 B2157.good

noncomputable def parent2149 : Box := ⟨2859008,2867200,28770304,28778496,204800,217088⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2150 : Box := ⟨2859008,2867200,28770304,28778496,204800,229376⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2149) (right := B2160.box) (by decide +kernel) join2149 B2160.good

noncomputable def parent2151 : Box := ⟨2859008,2867200,28770304,28786688,204800,229376⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2150) (right := B2161.box) (by decide +kernel) join2150 B2161.good

noncomputable def parent2152 : Box := ⟨2850816,2867200,28770304,28786688,204800,229376⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2148) (right := parent2151) (by decide +kernel) join2148 join2151

noncomputable def parent2153 : Box := ⟨2850816,2867200,28770304,28786688,180224,229376⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2152) (by decide +kernel) join2145 join2152

noncomputable def parent2154 : Box := ⟨2850816,2859008,28786688,28794880,180224,204800⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2155 : Box := ⟨2850816,2859008,28786688,28803072,180224,204800⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := parent2154) (right := B2164.box) (by decide +kernel) join2154 B2164.good

noncomputable def parent2156 : Box := ⟨2859008,2867200,28786688,28803072,180224,204800⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2157 : Box := ⟨2850816,2867200,28786688,28803072,180224,204800⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2155) (right := parent2156) (by decide +kernel) join2155 join2156

noncomputable def parent2158 : Box := ⟨2850816,2867200,28786688,28803072,204800,229376⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2159 : Box := ⟨2850816,2867200,28786688,28803072,180224,229376⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2157) (right := parent2158) (by decide +kernel) join2157 join2158

noncomputable def parent2160 : Box := ⟨2850816,2867200,28770304,28803072,180224,229376⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2153) (right := parent2159) (by decide +kernel) join2153 join2159

noncomputable def parent2161 : Box := ⟨2867200,2875392,28778496,28786688,180224,192512⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2162 : Box := ⟨2867200,2875392,28778496,28786688,180224,204800⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2161) (right := B2172.box) (by decide +kernel) join2161 B2172.good

noncomputable def parent2163 : Box := ⟨2867200,2875392,28770304,28786688,180224,204800⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := parent2162) (by decide +kernel) B2169.good join2162

noncomputable def parent2164 : Box := ⟨2875392,2883584,28778496,28786688,180224,204800⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2165 : Box := ⟨2875392,2883584,28770304,28786688,180224,204800⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := parent2164) (by decide +kernel) B2173.good join2164

noncomputable def parent2166 : Box := ⟨2867200,2883584,28770304,28786688,180224,204800⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := parent2163) (right := parent2165) (by decide +kernel) join2163 join2165

noncomputable def parent2167 : Box := ⟨2867200,2875392,28770304,28778496,204800,217088⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2168 : Box := ⟨2867200,2875392,28770304,28778496,204800,229376⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2167) (right := B2178.box) (by decide +kernel) join2167 B2178.good

noncomputable def parent2169 : Box := ⟨2867200,2875392,28770304,28786688,204800,229376⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2168) (right := B2179.box) (by decide +kernel) join2168 B2179.good

noncomputable def parent2170 : Box := ⟨2875392,2883584,28770304,28778496,204800,229376⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2171 : Box := ⟨2875392,2883584,28770304,28786688,204800,229376⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2170) (right := B2182.box) (by decide +kernel) join2170 B2182.good

noncomputable def parent2172 : Box := ⟨2867200,2883584,28770304,28786688,204800,229376⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2169) (right := parent2171) (by decide +kernel) join2169 join2171

noncomputable def parent2173 : Box := ⟨2867200,2883584,28770304,28786688,180224,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2166) (right := parent2172) (by decide +kernel) join2166 join2172

noncomputable def parent2174 : Box := ⟨2867200,2875392,28786688,28803072,180224,204800⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2175 : Box := ⟨2875392,2883584,28786688,28803072,180224,204800⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J33

