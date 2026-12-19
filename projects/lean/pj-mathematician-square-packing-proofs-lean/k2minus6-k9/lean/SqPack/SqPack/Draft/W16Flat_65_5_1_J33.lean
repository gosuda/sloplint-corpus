import SqPack.Draft.W16Flat_65_5_1_G88

import SqPack.Draft.W16Flat_65_5_1_G89

import SqPack.Draft.W16Flat_65_5_1_G90

import SqPack.Draft.W16Flat_65_5_1_J31

import SqPack.Draft.W16Flat_65_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J33

noncomputable def parent2112 : Box := ⟨34111488,34119680,2916352,2924544,155648,167936⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2113 : Box := ⟨34111488,34119680,2916352,2924544,155648,180224⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := parent2112) (right := B2118.box) (by decide +kernel) join2112 B2118.good

noncomputable def parent2114 : Box := ⟨34111488,34119680,2924544,2932736,155648,167936⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2115 : Box := ⟨34111488,34119680,2924544,2932736,155648,180224⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := parent2114) (right := B2121.box) (by decide +kernel) join2114 B2121.good

noncomputable def parent2116 : Box := ⟨34111488,34119680,2916352,2932736,155648,180224⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2115) (by decide +kernel) join2113 join2115

noncomputable def parent2117 : Box := ⟨34119680,34123776,2916352,2924544,155648,167936⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2118 : Box := ⟨34119680,34127872,2916352,2924544,155648,167936⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2117) (right := B2124.box) (by decide +kernel) join2117 B2124.good

noncomputable def parent2119 : Box := ⟨34119680,34127872,2916352,2924544,167936,180224⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2120 : Box := ⟨34119680,34127872,2916352,2924544,155648,180224⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2118) (right := parent2119) (by decide +kernel) join2118 join2119

noncomputable def parent2121 : Box := ⟨34119680,34127872,2924544,2932736,155648,167936⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2122 : Box := ⟨34119680,34127872,2924544,2932736,155648,180224⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2121) (right := B2129.box) (by decide +kernel) join2121 B2129.good

noncomputable def parent2123 : Box := ⟨34119680,34127872,2916352,2932736,155648,180224⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2122) (by decide +kernel) join2120 join2122

noncomputable def parent2124 : Box := ⟨34111488,34127872,2916352,2932736,155648,180224⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2116) (right := parent2123) (by decide +kernel) join2116 join2123

noncomputable def parent2125 : Box := ⟨34111488,34127872,2916352,2932736,131072,180224⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := parent2124) (by decide +kernel) J32.join2111 join2124

noncomputable def parent2126 : Box := ⟨34111488,34115584,2932736,2940928,131072,143360⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2127 : Box := ⟨34111488,34119680,2932736,2940928,131072,143360⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2126) (right := B2132.box) (by decide +kernel) join2126 B2132.good

noncomputable def parent2128 : Box := ⟨34111488,34119680,2932736,2940928,143360,155648⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2129 : Box := ⟨34111488,34119680,2932736,2940928,131072,155648⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2127) (right := parent2128) (by decide +kernel) join2127 join2128

noncomputable def parent2130 : Box := ⟨34111488,34115584,2940928,2949120,131072,143360⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2131 : Box := ⟨34111488,34119680,2940928,2949120,131072,143360⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := parent2130) (right := B2137.box) (by decide +kernel) join2130 B2137.good

noncomputable def parent2132 : Box := ⟨34115584,34119680,2940928,2949120,143360,155648⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2133 : Box := ⟨34111488,34119680,2940928,2949120,143360,155648⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := B2138.box) (right := parent2132) (by decide +kernel) B2138.good join2132

noncomputable def parent2134 : Box := ⟨34111488,34119680,2940928,2949120,131072,155648⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2131) (right := parent2133) (by decide +kernel) join2131 join2133

noncomputable def parent2135 : Box := ⟨34111488,34119680,2932736,2949120,131072,155648⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2134) (by decide +kernel) join2129 join2134

noncomputable def parent2136 : Box := ⟨34119680,34127872,2932736,2949120,131072,155648⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2137 : Box := ⟨34111488,34127872,2932736,2949120,131072,155648⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := parent2135) (right := parent2136) (by decide +kernel) join2135 join2136

noncomputable def parent2138 : Box := ⟨34111488,34119680,2932736,2940928,155648,167936⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2139 : Box := ⟨34111488,34119680,2932736,2940928,155648,180224⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2138) (right := B2145.box) (by decide +kernel) join2138 B2145.good

noncomputable def parent2140 : Box := ⟨34111488,34119680,2940928,2949120,155648,167936⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2141 : Box := ⟨34111488,34119680,2940928,2949120,155648,180224⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := parent2140) (right := B2148.box) (by decide +kernel) join2140 B2148.good

noncomputable def parent2142 : Box := ⟨34111488,34119680,2932736,2949120,155648,180224⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := parent2139) (right := parent2141) (by decide +kernel) join2139 join2141

noncomputable def parent2143 : Box := ⟨34119680,34127872,2932736,2940928,155648,167936⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2144 : Box := ⟨34119680,34127872,2932736,2940928,155648,180224⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := parent2143) (right := B2151.box) (by decide +kernel) join2143 B2151.good

noncomputable def parent2145 : Box := ⟨34119680,34127872,2940928,2949120,155648,167936⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2146 : Box := ⟨34119680,34127872,2940928,2949120,167936,180224⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2147 : Box := ⟨34119680,34127872,2940928,2949120,155648,180224⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2146) (by decide +kernel) join2145 join2146

noncomputable def parent2148 : Box := ⟨34119680,34127872,2932736,2949120,155648,180224⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := parent2144) (right := parent2147) (by decide +kernel) join2144 join2147

noncomputable def parent2149 : Box := ⟨34111488,34127872,2932736,2949120,155648,180224⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := parent2142) (right := parent2148) (by decide +kernel) join2142 join2148

noncomputable def parent2150 : Box := ⟨34111488,34127872,2932736,2949120,131072,180224⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2137) (right := parent2149) (by decide +kernel) join2137 join2149

noncomputable def parent2151 : Box := ⟨34111488,34127872,2916352,2949120,131072,180224⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2125) (right := parent2150) (by decide +kernel) join2125 join2150

noncomputable def parent2152 : Box := ⟨34111488,34144256,2916352,2949120,131072,180224⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2151) (right := B2156.box) (by decide +kernel) join2151 B2156.good

noncomputable def parent2153 : Box := ⟨34111488,34127872,2916352,2932736,180224,204800⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2154 : Box := ⟨34111488,34127872,2916352,2932736,180224,229376⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2153) (right := B2159.box) (by decide +kernel) join2153 B2159.good

noncomputable def parent2155 : Box := ⟨34111488,34127872,2932736,2949120,180224,204800⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2156 : Box := ⟨34111488,34127872,2932736,2949120,180224,229376⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2155) (right := B2162.box) (by decide +kernel) join2155 B2162.good

noncomputable def parent2157 : Box := ⟨34111488,34127872,2916352,2949120,180224,229376⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2154) (right := parent2156) (by decide +kernel) join2154 join2156

noncomputable def parent2158 : Box := ⟨34127872,34136064,2916352,2924544,180224,204800⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2159 : Box := ⟨34127872,34136064,2924544,2932736,180224,204800⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2160 : Box := ⟨34127872,34136064,2916352,2932736,180224,204800⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2158) (right := parent2159) (by decide +kernel) join2158 join2159

noncomputable def parent2161 : Box := ⟨34127872,34144256,2916352,2932736,180224,204800⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := parent2160) (right := B2167.box) (by decide +kernel) join2160 B2167.good

noncomputable def parent2162 : Box := ⟨34136064,34144256,2916352,2932736,204800,229376⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2163 : Box := ⟨34127872,34144256,2916352,2932736,204800,229376⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2168.box) (right := parent2162) (by decide +kernel) B2168.good join2162

noncomputable def parent2164 : Box := ⟨34127872,34144256,2916352,2932736,180224,229376⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2161) (right := parent2163) (by decide +kernel) join2161 join2163

noncomputable def parent2165 : Box := ⟨34127872,34136064,2932736,2940928,180224,204800⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2166 : Box := ⟨34127872,34136064,2932736,2949120,180224,204800⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := parent2165) (right := B2173.box) (by decide +kernel) join2165 B2173.good

noncomputable def parent2167 : Box := ⟨34127872,34144256,2932736,2949120,180224,204800⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2166) (right := B2174.box) (by decide +kernel) join2166 B2174.good

noncomputable def parent2168 : Box := ⟨34136064,34144256,2932736,2949120,204800,229376⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2169 : Box := ⟨34127872,34144256,2932736,2949120,204800,229376⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2175.box) (right := parent2168) (by decide +kernel) B2175.good join2168

noncomputable def parent2170 : Box := ⟨34127872,34144256,2932736,2949120,180224,229376⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2169) (by decide +kernel) join2167 join2169

noncomputable def parent2171 : Box := ⟨34127872,34144256,2916352,2949120,180224,229376⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2164) (right := parent2170) (by decide +kernel) join2164 join2170

noncomputable def parent2172 : Box := ⟨34111488,34144256,2916352,2949120,180224,229376⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2157) (right := parent2171) (by decide +kernel) join2157 join2171

noncomputable def parent2173 : Box := ⟨34111488,34144256,2916352,2949120,131072,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2152) (right := parent2172) (by decide +kernel) join2152 join2172

noncomputable def parent2174 : Box := ⟨34111488,34144256,2883584,2949120,131072,229376⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := J32.parent2099) (right := parent2173) (by decide +kernel) J32.join2099 join2173

noncomputable def parent2175 : Box := ⟨34078720,34144256,2883584,2949120,131072,229376⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := J31.parent2017) (right := parent2174) (by decide +kernel) J31.join2017 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J33

