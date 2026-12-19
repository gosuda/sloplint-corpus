import SqPack.Draft.W16Flat_58_25_1_G87

import SqPack.Draft.W16Flat_58_25_1_G88

import SqPack.Draft.W16Flat_58_25_1_G89

import SqPack.Draft.W16Flat_58_25_1_G90

import SqPack.Draft.W16Flat_58_25_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J33

noncomputable def parent2112 : Box := ⟨30883840,30900224,13172736,13205504,180224,229376⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := J32.parent2111) (right := B2119.box) (by decide +kernel) J32.join2111 B2119.good

noncomputable def parent2113 : Box := ⟨30867456,30900224,13172736,13205504,180224,229376⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := J32.parent2103) (right := parent2112) (by decide +kernel) J32.join2103 join2112

noncomputable def parent2114 : Box := ⟨30867456,30900224,13172736,13205504,131072,229376⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := B2098.box) (right := parent2113) (by decide +kernel) B2098.good join2113

noncomputable def parent2115 : Box := ⟨30867456,30900224,13172736,13238272,131072,229376⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := parent2114) (right := B2120.box) (by decide +kernel) join2114 B2120.good

noncomputable def parent2116 : Box := ⟨30900224,30908416,13172736,13180928,217088,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2117 : Box := ⟨30900224,30908416,13172736,13180928,204800,229376⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2123.box) (right := parent2116) (by decide +kernel) B2123.good join2116

noncomputable def parent2118 : Box := ⟨30900224,30908416,13172736,13189120,204800,229376⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := parent2117) (right := B2126.box) (by decide +kernel) join2117 B2126.good

noncomputable def parent2119 : Box := ⟨30900224,30916608,13172736,13189120,204800,229376⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2118) (right := B2127.box) (by decide +kernel) join2118 B2127.good

noncomputable def parent2120 : Box := ⟨30900224,30916608,13172736,13189120,180224,229376⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := B2122.box) (right := parent2119) (by decide +kernel) B2122.good join2119

noncomputable def parent2121 : Box := ⟨30900224,30916608,13172736,13205504,180224,229376⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := parent2120) (right := B2128.box) (by decide +kernel) join2120 B2128.good

noncomputable def parent2122 : Box := ⟨30900224,30932992,13172736,13205504,180224,229376⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := parent2121) (right := B2129.box) (by decide +kernel) join2121 B2129.good

noncomputable def parent2123 : Box := ⟨30900224,30932992,13172736,13205504,131072,229376⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := B2121.box) (right := parent2122) (by decide +kernel) B2121.good join2122

noncomputable def parent2124 : Box := ⟨30900224,30932992,13172736,13238272,131072,229376⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2123) (right := B2130.box) (by decide +kernel) join2123 B2130.good

noncomputable def parent2125 : Box := ⟨30867456,30932992,13172736,13238272,131072,229376⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2115) (right := parent2124) (by decide +kernel) join2115 join2124

noncomputable def parent2126 : Box := ⟨30867456,30875648,13172736,13180928,229376,241664⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2127 : Box := ⟨30867456,30875648,13172736,13180928,241664,253952⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2128 : Box := ⟨30867456,30875648,13172736,13180928,229376,253952⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2126) (right := parent2127) (by decide +kernel) join2126 join2127

noncomputable def parent2129 : Box := ⟨30867456,30875648,13180928,13189120,241664,253952⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2130 : Box := ⟨30867456,30875648,13180928,13189120,229376,253952⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := B2135.box) (right := parent2129) (by decide +kernel) B2135.good join2129

noncomputable def parent2131 : Box := ⟨30867456,30875648,13172736,13189120,229376,253952⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := parent2128) (right := parent2130) (by decide +kernel) join2128 join2130

noncomputable def parent2132 : Box := ⟨30875648,30883840,13172736,13180928,229376,241664⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2133 : Box := ⟨30875648,30883840,13172736,13180928,241664,253952⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2134 : Box := ⟨30875648,30883840,13172736,13180928,229376,253952⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2132) (right := parent2133) (by decide +kernel) join2132 join2133

noncomputable def parent2135 : Box := ⟨30875648,30883840,13180928,13189120,241664,253952⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2136 : Box := ⟨30875648,30883840,13180928,13189120,229376,253952⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := B2142.box) (right := parent2135) (by decide +kernel) B2142.good join2135

noncomputable def parent2137 : Box := ⟨30875648,30883840,13172736,13189120,229376,253952⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2134) (right := parent2136) (by decide +kernel) join2134 join2136

noncomputable def parent2138 : Box := ⟨30867456,30883840,13172736,13189120,229376,253952⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2131) (right := parent2137) (by decide +kernel) join2131 join2137

noncomputable def parent2139 : Box := ⟨30867456,30875648,13172736,13180928,253952,266240⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2140 : Box := ⟨30867456,30875648,13172736,13180928,266240,278528⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2141 : Box := ⟨30867456,30875648,13172736,13180928,253952,278528⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := parent2139) (right := parent2140) (by decide +kernel) join2139 join2140

noncomputable def parent2142 : Box := ⟨30867456,30875648,13180928,13189120,253952,266240⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2143 : Box := ⟨30867456,30875648,13180928,13189120,266240,278528⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2144 : Box := ⟨30867456,30875648,13180928,13189120,253952,278528⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := parent2142) (right := parent2143) (by decide +kernel) join2142 join2143

noncomputable def parent2145 : Box := ⟨30867456,30875648,13172736,13189120,253952,278528⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'Y') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨30875648,30883840,13172736,13180928,253952,266240⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2147 : Box := ⟨30875648,30883840,13172736,13180928,266240,278528⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2148 : Box := ⟨30875648,30883840,13172736,13180928,253952,278528⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2146) (right := parent2147) (by decide +kernel) join2146 join2147

noncomputable def parent2149 : Box := ⟨30875648,30883840,13180928,13189120,253952,266240⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2150 : Box := ⟨30875648,30883840,13180928,13189120,266240,278528⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2151 : Box := ⟨30875648,30883840,13180928,13189120,253952,278528⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2149) (right := parent2150) (by decide +kernel) join2149 join2150

noncomputable def parent2152 : Box := ⟨30875648,30883840,13172736,13189120,253952,278528⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2148) (right := parent2151) (by decide +kernel) join2148 join2151

noncomputable def parent2153 : Box := ⟨30867456,30883840,13172736,13189120,253952,278528⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2145) (right := parent2152) (by decide +kernel) join2145 join2152

noncomputable def parent2154 : Box := ⟨30867456,30883840,13172736,13189120,229376,278528⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2153) (by decide +kernel) join2138 join2153

noncomputable def parent2155 : Box := ⟨30867456,30875648,13189120,13197312,266240,278528⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2156 : Box := ⟨30867456,30875648,13189120,13197312,253952,278528⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := B2162.box) (right := parent2155) (by decide +kernel) B2162.good join2155

noncomputable def parent2157 : Box := ⟨30867456,30875648,13189120,13205504,253952,278528⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2156) (right := B2165.box) (by decide +kernel) join2156 B2165.good

noncomputable def parent2158 : Box := ⟨30875648,30883840,13189120,13197312,266240,278528⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2159 : Box := ⟨30875648,30883840,13189120,13197312,253952,278528⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := B2166.box) (right := parent2158) (by decide +kernel) B2166.good join2158

noncomputable def parent2160 : Box := ⟨30875648,30883840,13189120,13205504,253952,278528⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2159) (right := B2169.box) (by decide +kernel) join2159 B2169.good

noncomputable def parent2161 : Box := ⟨30867456,30883840,13189120,13205504,253952,278528⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := parent2157) (right := parent2160) (by decide +kernel) join2157 join2160

noncomputable def parent2162 : Box := ⟨30867456,30883840,13189120,13205504,229376,278528⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := B2161.box) (right := parent2161) (by decide +kernel) B2161.good join2161

noncomputable def parent2163 : Box := ⟨30867456,30883840,13172736,13205504,229376,278528⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2154) (right := parent2162) (by decide +kernel) join2154 join2162

noncomputable def parent2164 : Box := ⟨30883840,30892032,13172736,13180928,229376,241664⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2165 : Box := ⟨30883840,30892032,13172736,13180928,241664,253952⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2166 : Box := ⟨30883840,30892032,13172736,13180928,229376,253952⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨30883840,30892032,13180928,13189120,241664,253952⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2168 : Box := ⟨30883840,30892032,13180928,13189120,229376,253952⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := B2174.box) (right := parent2167) (by decide +kernel) B2174.good join2167

noncomputable def parent2169 : Box := ⟨30883840,30892032,13172736,13189120,229376,253952⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2166) (right := parent2168) (by decide +kernel) join2166 join2168

noncomputable def parent2170 : Box := ⟨30892032,30900224,13172736,13180928,229376,241664⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2171 : Box := ⟨30892032,30900224,13172736,13180928,241664,253952⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2172 : Box := ⟨30892032,30900224,13172736,13180928,229376,253952⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2170) (right := parent2171) (by decide +kernel) join2170 join2171

noncomputable def parent2173 : Box := ⟨30892032,30900224,13180928,13189120,241664,253952⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2174 : Box := ⟨30892032,30900224,13180928,13189120,229376,253952⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := B2181.box) (right := parent2173) (by decide +kernel) B2181.good join2173

noncomputable def parent2175 : Box := ⟨30892032,30900224,13172736,13189120,229376,253952⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2172) (right := parent2174) (by decide +kernel) join2172 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J33

