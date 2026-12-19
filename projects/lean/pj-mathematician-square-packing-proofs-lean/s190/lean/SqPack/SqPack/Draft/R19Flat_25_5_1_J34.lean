import SqPack.Draft.R19Flat_25_5_1_G89

import SqPack.Draft.R19Flat_25_5_1_G90

import SqPack.Draft.R19Flat_25_5_1_G91

import SqPack.Draft.R19Flat_25_5_1_G92

import SqPack.Draft.R19Flat_25_5_1_G93

import SqPack.Draft.R19Flat_25_5_1_J31

import SqPack.Draft.R19Flat_25_5_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J34

noncomputable def parent2176 : Box := ⟨13172736,13189120,2818048,2834432,278528,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2175) (right := B2182.box) (by decide +kernel) J33.join2175 B2182.good

noncomputable def parent2177 : Box := ⟨13172736,13189120,2834432,2850816,278528,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2178 : Box := ⟨13172736,13189120,2818048,2850816,278528,327680⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := parent2176) (right := parent2177) (by decide +kernel) join2176 join2177

noncomputable def parent2179 : Box := ⟨13189120,13197312,2818048,2826240,278528,303104⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2180 : Box := ⟨13189120,13197312,2818048,2834432,278528,303104⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := parent2179) (right := B2187.box) (by decide +kernel) join2179 B2187.good

noncomputable def parent2181 : Box := ⟨13189120,13205504,2818048,2834432,278528,303104⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2180) (right := B2188.box) (by decide +kernel) join2180 B2188.good

noncomputable def parent2182 : Box := ⟨13189120,13205504,2818048,2834432,303104,327680⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2183 : Box := ⟨13189120,13205504,2818048,2834432,278528,327680⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2181) (right := parent2182) (by decide +kernel) join2181 join2182

noncomputable def parent2184 : Box := ⟨13189120,13205504,2834432,2850816,303104,327680⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2185 : Box := ⟨13189120,13205504,2834432,2850816,278528,327680⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := B2191.box) (right := parent2184) (by decide +kernel) B2191.good join2184

noncomputable def parent2186 : Box := ⟨13189120,13205504,2818048,2850816,278528,327680⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := parent2183) (right := parent2185) (by decide +kernel) join2183 join2185

noncomputable def parent2187 : Box := ⟨13172736,13205504,2818048,2850816,278528,327680⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := parent2178) (right := parent2186) (by decide +kernel) join2178 join2186

noncomputable def parent2188 : Box := ⟨13172736,13205504,2818048,2850816,229376,327680⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := J33.parent2173) (right := parent2187) (by decide +kernel) J33.join2173 join2187

noncomputable def parent2189 : Box := ⟨13172736,13176832,2850816,2859008,229376,241664⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2190 : Box := ⟨13172736,13180928,2850816,2859008,229376,241664⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2189) (right := B2196.box) (by decide +kernel) join2189 B2196.good

noncomputable def parent2191 : Box := ⟨13172736,13180928,2850816,2859008,229376,253952⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2190) (right := B2197.box) (by decide +kernel) join2190 B2197.good

noncomputable def parent2192 : Box := ⟨13172736,13180928,2859008,2867200,229376,253952⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2193 : Box := ⟨13172736,13180928,2850816,2867200,229376,253952⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2192) (by decide +kernel) join2191 join2192

noncomputable def parent2194 : Box := ⟨13172736,13189120,2850816,2867200,229376,253952⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2193) (right := B2200.box) (by decide +kernel) join2193 B2200.good

noncomputable def parent2195 : Box := ⟨13172736,13180928,2850816,2867200,253952,278528⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2196 : Box := ⟨13180928,13189120,2850816,2859008,253952,278528⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2197 : Box := ⟨13180928,13189120,2850816,2867200,253952,278528⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := parent2196) (right := B2205.box) (by decide +kernel) join2196 B2205.good

noncomputable def parent2198 : Box := ⟨13172736,13189120,2850816,2867200,253952,278528⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2197) (by decide +kernel) join2195 join2197

noncomputable def parent2199 : Box := ⟨13172736,13189120,2850816,2867200,229376,278528⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2194) (right := parent2198) (by decide +kernel) join2194 join2198

noncomputable def parent2200 : Box := ⟨13172736,13180928,2867200,2875392,241664,253952⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2201 : Box := ⟨13172736,13180928,2867200,2875392,229376,253952⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := B2206.box) (right := parent2200) (by decide +kernel) B2206.good join2200

noncomputable def parent2202 : Box := ⟨13172736,13180928,2875392,2883584,241664,253952⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2203 : Box := ⟨13172736,13180928,2875392,2883584,229376,253952⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := B2209.box) (right := parent2202) (by decide +kernel) B2209.good join2202

noncomputable def parent2204 : Box := ⟨13172736,13180928,2867200,2883584,229376,253952⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := parent2201) (right := parent2203) (by decide +kernel) join2201 join2203

noncomputable def parent2205 : Box := ⟨13172736,13189120,2867200,2883584,229376,253952⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := parent2204) (right := B2212.box) (by decide +kernel) join2204 B2212.good

noncomputable def parent2206 : Box := ⟨13172736,13180928,2867200,2883584,253952,278528⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2207 : Box := ⟨13172736,13189120,2867200,2883584,253952,278528⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2206) (right := B2215.box) (by decide +kernel) join2206 B2215.good

noncomputable def parent2208 : Box := ⟨13172736,13189120,2867200,2883584,229376,278528⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2205) (right := parent2207) (by decide +kernel) join2205 join2207

noncomputable def parent2209 : Box := ⟨13172736,13189120,2850816,2883584,229376,278528⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2199) (right := parent2208) (by decide +kernel) join2199 join2208

noncomputable def parent2210 : Box := ⟨13172736,13205504,2850816,2883584,229376,278528⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2209) (right := B2216.box) (by decide +kernel) join2209 B2216.good

noncomputable def parent2211 : Box := ⟨13172736,13189120,2850816,2883584,278528,327680⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2212 : Box := ⟨13189120,13197312,2850816,2867200,303104,327680⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2213 : Box := ⟨13189120,13205504,2850816,2867200,303104,327680⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2212) (right := B2222.box) (by decide +kernel) join2212 B2222.good

noncomputable def parent2214 : Box := ⟨13189120,13205504,2850816,2867200,278528,327680⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := B2219.box) (right := parent2213) (by decide +kernel) B2219.good join2213

noncomputable def parent2215 : Box := ⟨13189120,13197312,2867200,2883584,278528,303104⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2216 : Box := ⟨13189120,13205504,2867200,2883584,278528,303104⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2215) (right := B2225.box) (by decide +kernel) join2215 B2225.good

noncomputable def parent2217 : Box := ⟨13189120,13205504,2867200,2883584,278528,327680⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2216) (right := B2226.box) (by decide +kernel) join2216 B2226.good

noncomputable def parent2218 : Box := ⟨13189120,13205504,2850816,2883584,278528,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := parent2214) (right := parent2217) (by decide +kernel) join2214 join2217

noncomputable def parent2219 : Box := ⟨13172736,13205504,2850816,2883584,278528,327680⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2211) (right := parent2218) (by decide +kernel) join2211 join2218

noncomputable def parent2220 : Box := ⟨13172736,13205504,2850816,2883584,229376,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2219) (by decide +kernel) join2210 join2219

noncomputable def parent2221 : Box := ⟨13172736,13205504,2818048,2883584,229376,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2188) (right := parent2220) (by decide +kernel) join2188 join2220

noncomputable def parent2222 : Box := ⟨13172736,13238272,2818048,2883584,229376,327680⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2221) (right := B2227.box) (by decide +kernel) join2221 B2227.good

noncomputable def parent2223 : Box := ⟨13172736,13238272,2818048,2883584,131072,327680⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := B2152.box) (right := parent2222) (by decide +kernel) B2152.good join2222

noncomputable def parent2224 : Box := ⟨13172736,13238272,2752512,2883584,131072,327680⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := J33.parent2148) (right := parent2223) (by decide +kernel) J33.join2148 join2223

noncomputable def parent2225 : Box := ⟨13107200,13238272,2752512,2883584,131072,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := J31.parent2037) (right := parent2224) (by decide +kernel) J31.join2037 join2224

noncomputable def parent2226 : Box := ⟨13107200,13172736,2752512,2818048,327680,524288⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2227 : Box := ⟨13107200,13172736,2752512,2883584,327680,524288⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2226) (right := B2230.box) (by decide +kernel) join2226 B2230.good

noncomputable def parent2228 : Box := ⟨13172736,13205504,2752512,2785280,327680,376832⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2229 : Box := ⟨13172736,13205504,2752512,2785280,327680,425984⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2228) (right := B2233.box) (by decide +kernel) join2228 B2233.good

noncomputable def parent2230 : Box := ⟨13197312,13205504,2785280,2801664,327680,352256⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2231 : Box := ⟨13189120,13205504,2785280,2801664,327680,352256⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2235.box) (right := parent2230) (by decide +kernel) B2235.good join2230

noncomputable def parent2232 : Box := ⟨13189120,13205504,2785280,2801664,327680,376832⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := parent2231) (right := B2238.box) (by decide +kernel) join2231 B2238.good

noncomputable def parent2233 : Box := ⟨13189120,13205504,2785280,2818048,327680,376832⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := parent2232) (right := B2239.box) (by decide +kernel) join2232 B2239.good

noncomputable def parent2234 : Box := ⟨13172736,13205504,2785280,2818048,327680,376832⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2234.box) (right := parent2233) (by decide +kernel) B2234.good join2233

noncomputable def parent2235 : Box := ⟨13172736,13205504,2785280,2818048,327680,425984⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2234) (right := B2240.box) (by decide +kernel) join2234 B2240.good

noncomputable def parent2236 : Box := ⟨13172736,13205504,2752512,2818048,327680,425984⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2229) (right := parent2235) (by decide +kernel) join2229 join2235

noncomputable def parent2237 : Box := ⟨13205504,13221888,2752512,2768896,352256,376832⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2238 : Box := ⟨13205504,13221888,2752512,2768896,327680,376832⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := B2241.box) (right := parent2237) (by decide +kernel) B2241.good join2237

noncomputable def parent2239 : Box := ⟨13205504,13213696,2768896,2785280,327680,352256⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J34

