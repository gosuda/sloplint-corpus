import SqPack.Draft.W16Flat_64_15_1_G88

import SqPack.Draft.W16Flat_64_15_1_G89

import SqPack.Draft.W16Flat_64_15_1_G90

import SqPack.Draft.W16Flat_64_15_1_G91

import SqPack.Draft.W16Flat_64_15_1_J31

import SqPack.Draft.W16Flat_64_15_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J33

noncomputable def parent2112 : Box := ⟨34029568,34037760,7913472,7921664,155648,167936⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2108) (right := J32.parent2111) (by decide +kernel) J32.join2108 J32.join2111

noncomputable def parent2113 : Box := ⟨34029568,34033664,7913472,7917568,167936,174080⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2114 : Box := ⟨34029568,34033664,7913472,7917568,167936,180224⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := parent2113) (right := B2123.box) (by decide +kernel) join2113 B2123.good

noncomputable def parent2115 : Box := ⟨34029568,34033664,7917568,7921664,174080,180224⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2116 : Box := ⟨34029568,34033664,7917568,7921664,167936,180224⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := B2124.box) (right := parent2115) (by decide +kernel) B2124.good join2115

noncomputable def parent2117 : Box := ⟨34029568,34033664,7913472,7921664,167936,180224⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2114) (right := parent2116) (by decide +kernel) join2114 join2116

noncomputable def parent2118 : Box := ⟨34033664,34037760,7913472,7917568,167936,174080⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2119 : Box := ⟨34033664,34037760,7913472,7917568,167936,180224⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2118) (right := B2129.box) (by decide +kernel) join2118 B2129.good

noncomputable def parent2120 : Box := ⟨34033664,34037760,7913472,7921664,167936,180224⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := parent2119) (right := B2130.box) (by decide +kernel) join2119 B2130.good

noncomputable def parent2121 : Box := ⟨34029568,34037760,7913472,7921664,167936,180224⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := parent2117) (right := parent2120) (by decide +kernel) join2117 join2120

noncomputable def parent2122 : Box := ⟨34029568,34037760,7913472,7921664,155648,180224⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2112) (right := parent2121) (by decide +kernel) join2112 join2121

noncomputable def parent2123 : Box := ⟨34029568,34037760,7913472,7929856,155648,180224⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2122) (right := B2131.box) (by decide +kernel) join2122 B2131.good

noncomputable def parent2124 : Box := ⟨34037760,34041856,7913472,7917568,155648,167936⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2125 : Box := ⟨34037760,34041856,7913472,7921664,155648,167936⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := parent2124) (right := B2134.box) (by decide +kernel) join2124 B2134.good

noncomputable def parent2126 : Box := ⟨34041856,34045952,7913472,7917568,155648,167936⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2127 : Box := ⟨34041856,34045952,7913472,7921664,155648,167936⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := parent2126) (right := B2137.box) (by decide +kernel) join2126 B2137.good

noncomputable def parent2128 : Box := ⟨34037760,34045952,7913472,7921664,155648,167936⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := parent2125) (right := parent2127) (by decide +kernel) join2125 join2127

noncomputable def parent2129 : Box := ⟨34037760,34041856,7913472,7921664,167936,180224⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2130 : Box := ⟨34041856,34045952,7913472,7921664,167936,180224⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2131 : Box := ⟨34037760,34045952,7913472,7921664,167936,180224⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := parent2129) (right := parent2130) (by decide +kernel) join2129 join2130

noncomputable def parent2132 : Box := ⟨34037760,34045952,7913472,7921664,155648,180224⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2128) (right := parent2131) (by decide +kernel) join2128 join2131

noncomputable def parent2133 : Box := ⟨34037760,34045952,7913472,7929856,155648,180224⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2132) (right := B2142.box) (by decide +kernel) join2132 B2142.good

noncomputable def parent2134 : Box := ⟨34029568,34045952,7913472,7929856,155648,180224⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2123) (right := parent2133) (by decide +kernel) join2123 join2133

noncomputable def parent2135 : Box := ⟨34029568,34045952,7913472,7929856,131072,180224⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := B2112.box) (right := parent2134) (by decide +kernel) B2112.good join2134

noncomputable def parent2136 : Box := ⟨34029568,34045952,7897088,7929856,131072,180224⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := J32.parent2105) (right := parent2135) (by decide +kernel) J32.join2105 join2135

noncomputable def parent2137 : Box := ⟨34013184,34045952,7897088,7929856,131072,180224⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := J31.parent2026) (right := parent2136) (by decide +kernel) J31.join2026 join2136

noncomputable def parent2138 : Box := ⟨34021376,34029568,7905280,7913472,180224,204800⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2139 : Box := ⟨34021376,34029568,7897088,7913472,180224,204800⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := B2144.box) (right := parent2138) (by decide +kernel) B2144.good join2138

noncomputable def parent2140 : Box := ⟨34013184,34029568,7897088,7913472,180224,204800⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2143.box) (right := parent2139) (by decide +kernel) B2143.good join2139

noncomputable def parent2141 : Box := ⟨34013184,34029568,7897088,7913472,180224,229376⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := parent2140) (right := B2147.box) (by decide +kernel) join2140 B2147.good

noncomputable def parent2142 : Box := ⟨34017280,34021376,7913472,7921664,180224,192512⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2143 : Box := ⟨34013184,34021376,7913472,7921664,180224,192512⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := B2148.box) (right := parent2142) (by decide +kernel) B2148.good join2142

noncomputable def parent2144 : Box := ⟨34013184,34021376,7913472,7921664,192512,204800⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2145 : Box := ⟨34013184,34021376,7913472,7921664,180224,204800⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2143) (right := parent2144) (by decide +kernel) join2143 join2144

noncomputable def parent2146 : Box := ⟨34013184,34017280,7921664,7929856,192512,204800⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2147 : Box := ⟨34017280,34021376,7921664,7925760,192512,198656⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2148 : Box := ⟨34017280,34021376,7921664,7925760,192512,204800⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2147) (right := B2158.box) (by decide +kernel) join2147 B2158.good

noncomputable def parent2149 : Box := ⟨34017280,34021376,7921664,7929856,192512,204800⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2148) (right := B2159.box) (by decide +kernel) join2148 B2159.good

noncomputable def parent2150 : Box := ⟨34013184,34021376,7921664,7929856,192512,204800⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2149) (by decide +kernel) join2146 join2149

noncomputable def parent2151 : Box := ⟨34013184,34021376,7921664,7929856,180224,204800⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := B2153.box) (right := parent2150) (by decide +kernel) B2153.good join2150

noncomputable def parent2152 : Box := ⟨34013184,34021376,7913472,7929856,180224,204800⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2151) (by decide +kernel) join2145 join2151

noncomputable def parent2153 : Box := ⟨34021376,34025472,7917568,7921664,180224,186368⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2154 : Box := ⟨34021376,34025472,7917568,7921664,180224,192512⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2153) (right := B2163.box) (by decide +kernel) join2153 B2163.good

noncomputable def parent2155 : Box := ⟨34021376,34025472,7913472,7921664,180224,192512⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := B2160.box) (right := parent2154) (by decide +kernel) B2160.good join2154

noncomputable def parent2156 : Box := ⟨34025472,34029568,7917568,7921664,180224,186368⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2157 : Box := ⟨34025472,34029568,7917568,7921664,180224,192512⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2156) (right := B2167.box) (by decide +kernel) join2156 B2167.good

noncomputable def parent2158 : Box := ⟨34025472,34029568,7913472,7921664,180224,192512⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := B2164.box) (right := parent2157) (by decide +kernel) B2164.good join2157

noncomputable def parent2159 : Box := ⟨34021376,34029568,7913472,7921664,180224,192512⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := parent2155) (right := parent2158) (by decide +kernel) join2155 join2158

noncomputable def parent2160 : Box := ⟨34021376,34029568,7913472,7921664,192512,204800⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2161 : Box := ⟨34021376,34029568,7913472,7921664,180224,204800⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2159) (right := parent2160) (by decide +kernel) join2159 join2160

noncomputable def parent2162 : Box := ⟨34021376,34029568,7921664,7929856,180224,192512⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2163 : Box := ⟨34021376,34025472,7921664,7925760,192512,198656⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2164 : Box := ⟨34021376,34025472,7921664,7925760,192512,204800⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2163) (right := B2174.box) (by decide +kernel) join2163 B2174.good

noncomputable def parent2165 : Box := ⟨34021376,34025472,7921664,7929856,192512,204800⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := parent2164) (right := B2175.box) (by decide +kernel) join2164 B2175.good

noncomputable def parent2166 : Box := ⟨34025472,34029568,7921664,7925760,192512,198656⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2167 : Box := ⟨34025472,34029568,7921664,7925760,192512,204800⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2166) (right := B2178.box) (by decide +kernel) join2166 B2178.good

noncomputable def parent2168 : Box := ⟨34025472,34029568,7921664,7929856,192512,204800⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2167) (right := B2179.box) (by decide +kernel) join2167 B2179.good

noncomputable def parent2169 : Box := ⟨34021376,34029568,7921664,7929856,192512,204800⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := parent2165) (right := parent2168) (by decide +kernel) join2165 join2168

noncomputable def parent2170 : Box := ⟨34021376,34029568,7921664,7929856,180224,204800⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2162) (right := parent2169) (by decide +kernel) join2162 join2169

noncomputable def parent2171 : Box := ⟨34021376,34029568,7913472,7929856,180224,204800⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2161) (right := parent2170) (by decide +kernel) join2161 join2170

noncomputable def parent2172 : Box := ⟨34013184,34029568,7913472,7929856,180224,204800⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2152) (right := parent2171) (by decide +kernel) join2152 join2171

noncomputable def parent2173 : Box := ⟨34013184,34021376,7913472,7921664,204800,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2174 : Box := ⟨34013184,34017280,7925760,7929856,204800,217088⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2175 : Box := ⟨34013184,34017280,7921664,7929856,204800,217088⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := B2182.box) (right := parent2174) (by decide +kernel) B2182.good join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J33

