import SqPack.Draft.W16Flat_25_5_1_G90

import SqPack.Draft.W16Flat_25_5_1_G91

import SqPack.Draft.W16Flat_25_5_1_G92

import SqPack.Draft.W16Flat_25_5_1_G93

import SqPack.Draft.W16Flat_25_5_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J34

noncomputable def parent2176 : Box := ⟨13172736,13180928,2768896,2785280,229376,253952⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2173) (right := J33.parent2175) (by decide +kernel) J33.join2173 J33.join2175

noncomputable def parent2177 : Box := ⟨13172736,13189120,2768896,2785280,229376,253952⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := parent2176) (right := B2182.box) (by decide +kernel) join2176 B2182.good

noncomputable def parent2178 : Box := ⟨13185024,13189120,2772992,2777088,266240,278528⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2179 : Box := ⟨13185024,13189120,2768896,2777088,266240,278528⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := parent2178) (by decide +kernel) B2186.good join2178

noncomputable def parent2180 : Box := ⟨13180928,13189120,2768896,2777088,266240,278528⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2185.box) (right := parent2179) (by decide +kernel) B2185.good join2179

noncomputable def parent2181 : Box := ⟨13180928,13189120,2768896,2777088,253952,278528⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := B2184.box) (right := parent2180) (by decide +kernel) B2184.good join2180

noncomputable def parent2182 : Box := ⟨13185024,13189120,2777088,2785280,266240,278528⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2183 : Box := ⟨13180928,13189120,2777088,2785280,266240,278528⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2190.box) (right := parent2182) (by decide +kernel) B2190.good join2182

noncomputable def parent2184 : Box := ⟨13180928,13189120,2777088,2785280,253952,278528⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := B2189.box) (right := parent2183) (by decide +kernel) B2189.good join2183

noncomputable def parent2185 : Box := ⟨13180928,13189120,2768896,2785280,253952,278528⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2181) (right := parent2184) (by decide +kernel) join2181 join2184

noncomputable def parent2186 : Box := ⟨13172736,13189120,2768896,2785280,253952,278528⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2183.box) (right := parent2185) (by decide +kernel) B2183.good join2185

noncomputable def parent2187 : Box := ⟨13172736,13189120,2768896,2785280,229376,278528⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2177) (right := parent2186) (by decide +kernel) join2177 join2186

noncomputable def parent2188 : Box := ⟨13172736,13189120,2752512,2785280,229376,278528⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := J33.parent2170) (right := parent2187) (by decide +kernel) J33.join2170 join2187

noncomputable def parent2189 : Box := ⟨13172736,13205504,2752512,2785280,229376,278528⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := parent2188) (right := B2193.box) (by decide +kernel) join2188 B2193.good

noncomputable def parent2190 : Box := ⟨13172736,13189120,2752512,2785280,278528,327680⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2191 : Box := ⟨13193216,13197312,2752512,2760704,290816,303104⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2192 : Box := ⟨13189120,13197312,2752512,2760704,290816,303104⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2197.box) (right := parent2191) (by decide +kernel) B2197.good join2191

noncomputable def parent2193 : Box := ⟨13189120,13197312,2752512,2760704,278528,303104⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2196.box) (right := parent2192) (by decide +kernel) B2196.good join2192

noncomputable def parent2194 : Box := ⟨13189120,13193216,2760704,2768896,278528,290816⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨13189120,13197312,2760704,2768896,278528,290816⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := parent2194) (right := B2202.box) (by decide +kernel) join2194 B2202.good

noncomputable def parent2196 : Box := ⟨13189120,13197312,2760704,2768896,278528,303104⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := parent2195) (right := B2203.box) (by decide +kernel) join2195 B2203.good

noncomputable def parent2197 : Box := ⟨13189120,13197312,2752512,2768896,278528,303104⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2196) (by decide +kernel) join2193 join2196

noncomputable def parent2198 : Box := ⟨13189120,13205504,2752512,2768896,278528,303104⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := parent2197) (right := B2204.box) (by decide +kernel) join2197 B2204.good

noncomputable def parent2199 : Box := ⟨13197312,13205504,2752512,2768896,303104,327680⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2200 : Box := ⟨13189120,13205504,2752512,2768896,303104,327680⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2205.box) (right := parent2199) (by decide +kernel) B2205.good join2199

noncomputable def parent2201 : Box := ⟨13189120,13205504,2752512,2768896,278528,327680⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2198) (right := parent2200) (by decide +kernel) join2198 join2200

noncomputable def parent2202 : Box := ⟨13189120,13197312,2768896,2777088,278528,303104⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2203 : Box := ⟨13189120,13197312,2768896,2785280,278528,303104⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2202) (right := B2210.box) (by decide +kernel) join2202 B2210.good

noncomputable def parent2204 : Box := ⟨13189120,13205504,2768896,2785280,278528,303104⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2203) (right := B2211.box) (by decide +kernel) join2203 B2211.good

noncomputable def parent2205 : Box := ⟨13189120,13205504,2768896,2785280,278528,327680⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := parent2204) (right := B2212.box) (by decide +kernel) join2204 B2212.good

noncomputable def parent2206 : Box := ⟨13189120,13205504,2752512,2785280,278528,327680⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2201) (right := parent2205) (by decide +kernel) join2201 join2205

noncomputable def parent2207 : Box := ⟨13172736,13205504,2752512,2785280,278528,327680⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2190) (right := parent2206) (by decide +kernel) join2190 join2206

noncomputable def parent2208 : Box := ⟨13172736,13205504,2752512,2785280,229376,327680⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2189) (right := parent2207) (by decide +kernel) join2189 join2207

noncomputable def parent2209 : Box := ⟨13176832,13180928,2793472,2801664,241664,253952⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2210 : Box := ⟨13172736,13180928,2793472,2801664,241664,253952⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := B2215.box) (right := parent2209) (by decide +kernel) B2215.good join2209

noncomputable def parent2211 : Box := ⟨13172736,13180928,2793472,2801664,229376,253952⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := B2214.box) (right := parent2210) (by decide +kernel) B2214.good join2210

noncomputable def parent2212 : Box := ⟨13172736,13180928,2785280,2801664,229376,253952⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := parent2211) (by decide +kernel) B2213.good join2211

noncomputable def parent2213 : Box := ⟨13172736,13189120,2785280,2801664,229376,253952⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2212) (right := B2218.box) (by decide +kernel) join2212 B2218.good

noncomputable def parent2214 : Box := ⟨13180928,13185024,2785280,2789376,253952,266240⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2215 : Box := ⟨13180928,13185024,2785280,2793472,253952,266240⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := parent2214) (right := B2222.box) (by decide +kernel) join2214 B2222.good

noncomputable def parent2216 : Box := ⟨13180928,13189120,2785280,2793472,253952,266240⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2215) (right := B2223.box) (by decide +kernel) join2215 B2223.good

noncomputable def parent2217 : Box := ⟨13180928,13189120,2785280,2793472,253952,278528⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2216) (right := B2224.box) (by decide +kernel) join2216 B2224.good

noncomputable def parent2218 : Box := ⟨13180928,13189120,2793472,2801664,253952,278528⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2219 : Box := ⟨13180928,13189120,2785280,2801664,253952,278528⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨13172736,13189120,2785280,2801664,253952,278528⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2219.box) (right := parent2219) (by decide +kernel) B2219.good join2219

noncomputable def parent2221 : Box := ⟨13172736,13189120,2785280,2801664,229376,278528⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2213) (right := parent2220) (by decide +kernel) join2213 join2220

noncomputable def parent2222 : Box := ⟨13176832,13180928,2801664,2809856,241664,253952⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2223 : Box := ⟨13172736,13180928,2801664,2809856,241664,253952⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2228.box) (right := parent2222) (by decide +kernel) B2228.good join2222

noncomputable def parent2224 : Box := ⟨13172736,13180928,2801664,2809856,229376,253952⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := B2227.box) (right := parent2223) (by decide +kernel) B2227.good join2223

noncomputable def parent2225 : Box := ⟨13172736,13176832,2813952,2818048,229376,241664⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2226 : Box := ⟨13172736,13176832,2809856,2818048,229376,241664⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2231.box) (right := parent2225) (by decide +kernel) B2231.good join2225

noncomputable def parent2227 : Box := ⟨13172736,13180928,2809856,2818048,229376,241664⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2226) (right := B2234.box) (by decide +kernel) join2226 B2234.good

noncomputable def parent2228 : Box := ⟨13172736,13180928,2809856,2818048,229376,253952⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2227) (right := B2235.box) (by decide +kernel) join2227 B2235.good

noncomputable def parent2229 : Box := ⟨13172736,13180928,2801664,2818048,229376,253952⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := parent2224) (right := parent2228) (by decide +kernel) join2224 join2228

noncomputable def parent2230 : Box := ⟨13172736,13189120,2801664,2818048,229376,253952⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := parent2229) (right := B2236.box) (by decide +kernel) join2229 B2236.good

noncomputable def parent2231 : Box := ⟨13180928,13189120,2801664,2818048,253952,278528⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2232 : Box := ⟨13172736,13189120,2801664,2818048,253952,278528⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2237.box) (right := parent2231) (by decide +kernel) B2237.good join2231

noncomputable def parent2233 : Box := ⟨13172736,13189120,2801664,2818048,229376,278528⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2230) (right := parent2232) (by decide +kernel) join2230 join2232

noncomputable def parent2234 : Box := ⟨13172736,13189120,2785280,2818048,229376,278528⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2221) (right := parent2233) (by decide +kernel) join2221 join2233

noncomputable def parent2235 : Box := ⟨13172736,13205504,2785280,2818048,229376,278528⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2234) (right := B2240.box) (by decide +kernel) join2234 B2240.good

noncomputable def parent2236 : Box := ⟨13172736,13189120,2785280,2818048,278528,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2237 : Box := ⟨13197312,13205504,2785280,2801664,303104,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2238 : Box := ⟨13189120,13205504,2785280,2801664,303104,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2244.box) (right := parent2237) (by decide +kernel) B2244.good join2237

noncomputable def parent2239 : Box := ⟨13189120,13205504,2785280,2801664,278528,327680⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := B2243.box) (right := parent2238) (by decide +kernel) B2243.good join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J34

