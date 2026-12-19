import SqPack.Draft.W16Flat_58_25_1_G91

import SqPack.Draft.W16Flat_58_25_1_G92

import SqPack.Draft.W16Flat_58_25_1_G93

import SqPack.Draft.W16Flat_58_25_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J34

noncomputable def parent2176 : Box := ⟨30883840,30900224,13172736,13189120,229376,253952⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2169) (right := J33.parent2175) (by decide +kernel) J33.join2169 J33.join2175

noncomputable def parent2177 : Box := ⟨30883840,30892032,13172736,13180928,253952,266240⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2178 : Box := ⟨30887936,30892032,13172736,13180928,266240,278528⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2179 : Box := ⟨30883840,30892032,13172736,13180928,266240,278528⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2186.box) (right := parent2178) (by decide +kernel) B2186.good join2178

noncomputable def parent2180 : Box := ⟨30883840,30892032,13172736,13180928,253952,278528⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := parent2177) (right := parent2179) (by decide +kernel) join2177 join2179

noncomputable def parent2181 : Box := ⟨30883840,30892032,13180928,13189120,253952,266240⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2182 : Box := ⟨30883840,30892032,13180928,13189120,266240,278528⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2183 : Box := ⟨30883840,30892032,13180928,13189120,253952,278528⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2181) (right := parent2182) (by decide +kernel) join2181 join2182

noncomputable def parent2184 : Box := ⟨30883840,30892032,13172736,13189120,253952,278528⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := parent2180) (right := parent2183) (by decide +kernel) join2180 join2183

noncomputable def parent2185 : Box := ⟨30892032,30900224,13172736,13180928,253952,266240⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2186 : Box := ⟨30892032,30900224,13172736,13180928,266240,278528⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2187 : Box := ⟨30892032,30900224,13172736,13180928,253952,278528⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2185) (right := parent2186) (by decide +kernel) join2185 join2186

noncomputable def parent2188 : Box := ⟨30892032,30900224,13180928,13189120,253952,266240⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2189 : Box := ⟨30892032,30900224,13180928,13189120,266240,278528⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2190 : Box := ⟨30892032,30900224,13180928,13189120,253952,278528⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2188) (right := parent2189) (by decide +kernel) join2188 join2189

noncomputable def parent2191 : Box := ⟨30892032,30900224,13172736,13189120,253952,278528⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2187) (right := parent2190) (by decide +kernel) join2187 join2190

noncomputable def parent2192 : Box := ⟨30883840,30900224,13172736,13189120,253952,278528⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2184) (right := parent2191) (by decide +kernel) join2184 join2191

noncomputable def parent2193 : Box := ⟨30883840,30900224,13172736,13189120,229376,278528⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2192) (by decide +kernel) join2176 join2192

noncomputable def parent2194 : Box := ⟨30883840,30892032,13189120,13197312,266240,278528⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2195 : Box := ⟨30883840,30892032,13189120,13197312,253952,278528⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := B2202.box) (right := parent2194) (by decide +kernel) B2202.good join2194

noncomputable def parent2196 : Box := ⟨30883840,30892032,13189120,13205504,253952,278528⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := parent2195) (right := B2205.box) (by decide +kernel) join2195 B2205.good

noncomputable def parent2197 : Box := ⟨30883840,30900224,13189120,13205504,253952,278528⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2196) (right := B2206.box) (by decide +kernel) join2196 B2206.good

noncomputable def parent2198 : Box := ⟨30883840,30900224,13189120,13205504,229376,278528⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := B2201.box) (right := parent2197) (by decide +kernel) B2201.good join2197

noncomputable def parent2199 : Box := ⟨30883840,30900224,13172736,13205504,229376,278528⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2198) (by decide +kernel) join2193 join2198

noncomputable def parent2200 : Box := ⟨30867456,30900224,13172736,13205504,229376,278528⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := J33.parent2163) (right := parent2199) (by decide +kernel) J33.join2163 join2199

noncomputable def parent2201 : Box := ⟨30871552,30875648,13172736,13180928,278528,290816⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2202 : Box := ⟨30867456,30875648,13172736,13180928,278528,290816⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := B2207.box) (right := parent2201) (by decide +kernel) B2207.good join2201

noncomputable def parent2203 : Box := ⟨30867456,30875648,13172736,13180928,278528,303104⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := parent2202) (right := B2210.box) (by decide +kernel) join2202 B2210.good

noncomputable def parent2204 : Box := ⟨30871552,30875648,13180928,13189120,278528,290816⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2205 : Box := ⟨30867456,30875648,13180928,13189120,278528,290816⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2211.box) (right := parent2204) (by decide +kernel) B2211.good join2204

noncomputable def parent2206 : Box := ⟨30867456,30875648,13180928,13189120,278528,303104⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2205) (right := B2214.box) (by decide +kernel) join2205 B2214.good

noncomputable def parent2207 : Box := ⟨30867456,30875648,13172736,13189120,278528,303104⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2203) (right := parent2206) (by decide +kernel) join2203 join2206

noncomputable def parent2208 : Box := ⟨30875648,30883840,13172736,13180928,278528,290816⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2209 : Box := ⟨30875648,30883840,13172736,13180928,278528,303104⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2208) (right := B2217.box) (by decide +kernel) join2208 B2217.good

noncomputable def parent2210 : Box := ⟨30879744,30883840,13180928,13189120,278528,290816⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2211 : Box := ⟨30875648,30883840,13180928,13189120,278528,290816⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2218.box) (right := parent2210) (by decide +kernel) B2218.good join2210

noncomputable def parent2212 : Box := ⟨30875648,30883840,13180928,13189120,278528,303104⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2211) (right := B2221.box) (by decide +kernel) join2211 B2221.good

noncomputable def parent2213 : Box := ⟨30875648,30883840,13172736,13189120,278528,303104⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2209) (right := parent2212) (by decide +kernel) join2209 join2212

noncomputable def parent2214 : Box := ⟨30867456,30883840,13172736,13189120,278528,303104⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2213) (by decide +kernel) join2207 join2213

noncomputable def parent2215 : Box := ⟨30867456,30883840,13172736,13189120,303104,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2216 : Box := ⟨30867456,30883840,13172736,13189120,278528,327680⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2215) (by decide +kernel) join2214 join2215

noncomputable def parent2217 : Box := ⟨30867456,30875648,13189120,13197312,278528,290816⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2218 : Box := ⟨30867456,30875648,13189120,13197312,290816,303104⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2219 : Box := ⟨30867456,30875648,13189120,13197312,278528,303104⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨30867456,30875648,13189120,13205504,278528,303104⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := parent2219) (right := B2228.box) (by decide +kernel) join2219 B2228.good

noncomputable def parent2221 : Box := ⟨30875648,30883840,13189120,13197312,278528,290816⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2222 : Box := ⟨30875648,30883840,13189120,13197312,278528,303104⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2221) (right := B2231.box) (by decide +kernel) join2221 B2231.good

noncomputable def parent2223 : Box := ⟨30875648,30883840,13189120,13205504,278528,303104⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2222) (right := B2232.box) (by decide +kernel) join2222 B2232.good

noncomputable def parent2224 : Box := ⟨30867456,30883840,13189120,13205504,278528,303104⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2220) (right := parent2223) (by decide +kernel) join2220 join2223

noncomputable def parent2225 : Box := ⟨30867456,30875648,13197312,13205504,303104,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2226 : Box := ⟨30867456,30875648,13189120,13205504,303104,327680⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2225) (by decide +kernel) B2233.good join2225

noncomputable def parent2227 : Box := ⟨30875648,30883840,13189120,13205504,303104,327680⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2228 : Box := ⟨30867456,30883840,13189120,13205504,303104,327680⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2226) (right := parent2227) (by decide +kernel) join2226 join2227

noncomputable def parent2229 : Box := ⟨30867456,30883840,13189120,13205504,278528,327680⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2228) (by decide +kernel) join2224 join2228

noncomputable def parent2230 : Box := ⟨30867456,30883840,13172736,13205504,278528,327680⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := parent2216) (right := parent2229) (by decide +kernel) join2216 join2229

noncomputable def parent2231 : Box := ⟨30883840,30892032,13172736,13180928,278528,303104⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2232 : Box := ⟨30883840,30892032,13180928,13189120,278528,303104⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2233 : Box := ⟨30883840,30892032,13172736,13189120,278528,303104⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := parent2231) (right := parent2232) (by decide +kernel) join2231 join2232

noncomputable def parent2234 : Box := ⟨30892032,30900224,13172736,13189120,278528,303104⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2235 : Box := ⟨30883840,30900224,13172736,13189120,278528,303104⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2233) (right := parent2234) (by decide +kernel) join2233 join2234

noncomputable def parent2236 : Box := ⟨30883840,30892032,13172736,13189120,303104,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2237 : Box := ⟨30883840,30900224,13172736,13189120,303104,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2236) (right := B2246.box) (by decide +kernel) join2236 B2246.good

noncomputable def parent2238 : Box := ⟨30883840,30900224,13172736,13189120,278528,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2237) (by decide +kernel) join2235 join2237

noncomputable def parent2239 : Box := ⟨30883840,30892032,13189120,13197312,278528,290816⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J34

