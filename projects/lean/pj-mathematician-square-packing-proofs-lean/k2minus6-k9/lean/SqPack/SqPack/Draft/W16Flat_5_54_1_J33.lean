import SqPack.Draft.W16Flat_5_54_1_G88

import SqPack.Draft.W16Flat_5_54_1_G89

import SqPack.Draft.W16Flat_5_54_1_G90

import SqPack.Draft.W16Flat_5_54_1_G91

import SqPack.Draft.W16Flat_5_54_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J33

noncomputable def parent2112 : Box := ⟨2818048,2834432,28803072,28835840,180224,229376⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := J32.parent2111) (right := B2120.box) (by decide +kernel) J32.join2111 B2120.good

noncomputable def parent2113 : Box := ⟨2818048,2850816,28803072,28835840,180224,229376⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := parent2112) (right := B2121.box) (by decide +kernel) join2112 B2121.good

noncomputable def parent2114 : Box := ⟨2818048,2850816,28803072,28835840,131072,229376⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := J32.parent2110) (right := parent2113) (by decide +kernel) J32.join2110 join2113

noncomputable def parent2115 : Box := ⟨2818048,2850816,28770304,28835840,131072,229376⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := J32.parent2087) (right := parent2114) (by decide +kernel) J32.join2087 join2114

noncomputable def parent2116 : Box := ⟨2850816,2867200,28770304,28786688,155648,180224⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2117 : Box := ⟨2850816,2867200,28770304,28786688,131072,180224⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2122.box) (right := parent2116) (by decide +kernel) B2122.good join2116

noncomputable def parent2118 : Box := ⟨2850816,2859008,28786688,28794880,143360,155648⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2119 : Box := ⟨2850816,2859008,28786688,28794880,131072,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := B2125.box) (right := parent2118) (by decide +kernel) B2125.good join2118

noncomputable def parent2120 : Box := ⟨2850816,2854912,28794880,28798976,131072,143360⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2121 : Box := ⟨2850816,2854912,28794880,28803072,131072,143360⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := parent2120) (right := B2130.box) (by decide +kernel) join2120 B2130.good

noncomputable def parent2122 : Box := ⟨2854912,2859008,28794880,28798976,131072,137216⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2123 : Box := ⟨2854912,2859008,28794880,28798976,131072,143360⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2122) (right := B2133.box) (by decide +kernel) join2122 B2133.good

noncomputable def parent2124 : Box := ⟨2854912,2859008,28794880,28803072,131072,143360⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2123) (right := B2134.box) (by decide +kernel) join2123 B2134.good

noncomputable def parent2125 : Box := ⟨2850816,2859008,28794880,28803072,131072,143360⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2121) (right := parent2124) (by decide +kernel) join2121 join2124

noncomputable def parent2126 : Box := ⟨2850816,2859008,28794880,28803072,143360,155648⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2127 : Box := ⟨2850816,2859008,28794880,28803072,131072,155648⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := parent2125) (right := parent2126) (by decide +kernel) join2125 join2126

noncomputable def parent2128 : Box := ⟨2850816,2859008,28786688,28803072,131072,155648⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := parent2119) (right := parent2127) (by decide +kernel) join2119 join2127

noncomputable def parent2129 : Box := ⟨2859008,2867200,28786688,28794880,143360,155648⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2130 : Box := ⟨2859008,2867200,28786688,28794880,131072,155648⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := B2137.box) (right := parent2129) (by decide +kernel) B2137.good join2129

noncomputable def parent2131 : Box := ⟨2859008,2863104,28794880,28798976,131072,137216⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2132 : Box := ⟨2859008,2863104,28794880,28798976,131072,143360⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2131) (right := B2142.box) (by decide +kernel) join2131 B2142.good

noncomputable def parent2133 : Box := ⟨2859008,2863104,28794880,28803072,131072,143360⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2132) (right := B2143.box) (by decide +kernel) join2132 B2143.good

noncomputable def parent2134 : Box := ⟨2863104,2867200,28794880,28798976,131072,143360⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2135 : Box := ⟨2863104,2867200,28794880,28803072,131072,143360⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2134) (right := B2146.box) (by decide +kernel) join2134 B2146.good

noncomputable def parent2136 : Box := ⟨2859008,2867200,28794880,28803072,131072,143360⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2133) (right := parent2135) (by decide +kernel) join2133 join2135

noncomputable def parent2137 : Box := ⟨2859008,2867200,28794880,28803072,143360,155648⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2138 : Box := ⟨2859008,2867200,28794880,28803072,131072,155648⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := parent2136) (right := parent2137) (by decide +kernel) join2136 join2137

noncomputable def parent2139 : Box := ⟨2859008,2867200,28786688,28803072,131072,155648⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := parent2130) (right := parent2138) (by decide +kernel) join2130 join2138

noncomputable def parent2140 : Box := ⟨2850816,2867200,28786688,28803072,131072,155648⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := parent2128) (right := parent2139) (by decide +kernel) join2128 join2139

noncomputable def parent2141 : Box := ⟨2850816,2854912,28786688,28790784,155648,167936⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2142 : Box := ⟨2850816,2854912,28786688,28794880,155648,167936⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := parent2141) (right := B2151.box) (by decide +kernel) join2141 B2151.good

noncomputable def parent2143 : Box := ⟨2854912,2859008,28786688,28794880,155648,167936⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2144 : Box := ⟨2850816,2859008,28786688,28794880,155648,167936⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2142) (right := parent2143) (by decide +kernel) join2142 join2143

noncomputable def parent2145 : Box := ⟨2850816,2859008,28786688,28794880,167936,180224⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2146 : Box := ⟨2850816,2859008,28786688,28794880,155648,180224⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := parent2144) (right := parent2145) (by decide +kernel) join2144 join2145

noncomputable def parent2147 : Box := ⟨2850816,2859008,28794880,28803072,155648,167936⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2148 : Box := ⟨2850816,2859008,28794880,28803072,155648,180224⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2147) (right := B2158.box) (by decide +kernel) join2147 B2158.good

noncomputable def parent2149 : Box := ⟨2850816,2859008,28786688,28803072,155648,180224⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2146) (right := parent2148) (by decide +kernel) join2146 join2148

noncomputable def parent2150 : Box := ⟨2859008,2863104,28786688,28794880,155648,167936⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2151 : Box := ⟨2863104,2867200,28786688,28794880,155648,167936⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2152 : Box := ⟨2859008,2867200,28786688,28794880,155648,167936⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2150) (right := parent2151) (by decide +kernel) join2150 join2151

noncomputable def parent2153 : Box := ⟨2859008,2867200,28786688,28794880,167936,180224⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2154 : Box := ⟨2859008,2867200,28786688,28794880,155648,180224⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2152) (right := parent2153) (by decide +kernel) join2152 join2153

noncomputable def parent2155 : Box := ⟨2859008,2867200,28794880,28803072,155648,167936⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2156 : Box := ⟨2859008,2867200,28794880,28803072,155648,180224⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2155) (right := B2167.box) (by decide +kernel) join2155 B2167.good

noncomputable def parent2157 : Box := ⟨2859008,2867200,28786688,28803072,155648,180224⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2154) (right := parent2156) (by decide +kernel) join2154 join2156

noncomputable def parent2158 : Box := ⟨2850816,2867200,28786688,28803072,155648,180224⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2149) (right := parent2157) (by decide +kernel) join2149 join2157

noncomputable def parent2159 : Box := ⟨2850816,2867200,28786688,28803072,131072,180224⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2140) (right := parent2158) (by decide +kernel) join2140 join2158

noncomputable def parent2160 : Box := ⟨2850816,2867200,28770304,28803072,131072,180224⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2159) (by decide +kernel) join2117 join2159

noncomputable def parent2161 : Box := ⟨2867200,2875392,28778496,28786688,167936,180224⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2162 : Box := ⟨2867200,2875392,28778496,28786688,155648,180224⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := B2170.box) (right := parent2161) (by decide +kernel) B2170.good join2161

noncomputable def parent2163 : Box := ⟨2867200,2875392,28770304,28786688,155648,180224⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := parent2162) (by decide +kernel) B2169.good join2162

noncomputable def parent2164 : Box := ⟨2867200,2883584,28770304,28786688,155648,180224⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2163) (right := B2173.box) (by decide +kernel) join2163 B2173.good

noncomputable def parent2165 : Box := ⟨2867200,2883584,28770304,28786688,131072,180224⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := B2168.box) (right := parent2164) (by decide +kernel) B2168.good join2164

noncomputable def parent2166 : Box := ⟨2867200,2871296,28790784,28794880,143360,155648⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2167 : Box := ⟨2867200,2871296,28786688,28794880,143360,155648⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := B2175.box) (right := parent2166) (by decide +kernel) B2175.good join2166

noncomputable def parent2168 : Box := ⟨2871296,2875392,28790784,28794880,149504,155648⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2169 : Box := ⟨2871296,2875392,28790784,28794880,143360,155648⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := B2179.box) (right := parent2168) (by decide +kernel) B2179.good join2168

noncomputable def parent2170 : Box := ⟨2871296,2875392,28786688,28794880,143360,155648⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2178.box) (right := parent2169) (by decide +kernel) B2178.good join2169

noncomputable def parent2171 : Box := ⟨2867200,2875392,28786688,28794880,143360,155648⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2167) (right := parent2170) (by decide +kernel) join2167 join2170

noncomputable def parent2172 : Box := ⟨2867200,2875392,28786688,28794880,131072,155648⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := B2174.box) (right := parent2171) (by decide +kernel) B2174.good join2171

noncomputable def parent2173 : Box := ⟨2867200,2871296,28794880,28798976,131072,143360⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2174 : Box := ⟨2867200,2871296,28794880,28803072,131072,143360⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2173) (right := B2184.box) (by decide +kernel) join2173 B2184.good

noncomputable def parent2175 : Box := ⟨2871296,2875392,28794880,28798976,131072,143360⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J33

