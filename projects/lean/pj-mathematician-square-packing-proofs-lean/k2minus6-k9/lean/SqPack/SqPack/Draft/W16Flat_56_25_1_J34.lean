import SqPack.Draft.W16Flat_56_25_1_G90

import SqPack.Draft.W16Flat_56_25_1_G91

import SqPack.Draft.W16Flat_56_25_1_G92

import SqPack.Draft.W16Flat_56_25_1_G93

import SqPack.Draft.W16Flat_56_25_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J34

noncomputable def parent2176 : Box := ⟨29818880,29851648,13139968,13172736,229376,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2173) (right := J33.parent2175) (by decide +kernel) J33.join2173 J33.join2175

noncomputable def parent2177 : Box := ⟨29818880,29851648,13107200,13172736,229376,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := parent2176) (by decide +kernel) B2169.good join2176

noncomputable def parent2178 : Box := ⟨29859840,29868032,13156352,13172736,229376,253952⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨29851648,29868032,13156352,13172736,229376,253952⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2185.box) (right := parent2178) (by decide +kernel) B2185.good join2178

noncomputable def parent2180 : Box := ⟨29851648,29868032,13156352,13172736,253952,278528⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2181 : Box := ⟨29851648,29868032,13156352,13172736,229376,278528⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨29851648,29868032,13139968,13172736,229376,278528⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := B2184.box) (right := parent2181) (by decide +kernel) B2184.good join2181

noncomputable def parent2183 : Box := ⟨29868032,29884416,13156352,13172736,229376,253952⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2184 : Box := ⟨29868032,29884416,13156352,13172736,253952,278528⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2185 : Box := ⟨29868032,29884416,13156352,13172736,229376,278528⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2183) (right := parent2184) (by decide +kernel) join2183 join2184

noncomputable def parent2186 : Box := ⟨29868032,29884416,13139968,13172736,229376,278528⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2190.box) (right := parent2185) (by decide +kernel) B2190.good join2185

noncomputable def parent2187 : Box := ⟨29851648,29884416,13139968,13172736,229376,278528⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := parent2182) (right := parent2186) (by decide +kernel) join2182 join2186

noncomputable def parent2188 : Box := ⟨29851648,29884416,13139968,13172736,278528,327680⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2189 : Box := ⟨29851648,29884416,13139968,13172736,229376,327680⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2188) (by decide +kernel) join2187 join2188

noncomputable def parent2190 : Box := ⟨29851648,29884416,13107200,13172736,229376,327680⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := parent2189) (by decide +kernel) B2183.good join2189

noncomputable def parent2191 : Box := ⟨29818880,29884416,13107200,13172736,229376,327680⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := parent2177) (right := parent2190) (by decide +kernel) join2177 join2190

noncomputable def parent2192 : Box := ⟨29818880,29884416,13107200,13172736,131072,327680⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := J33.parent2164) (right := parent2191) (by decide +kernel) J33.join2164 join2191

noncomputable def parent2193 : Box := ⟨29818880,29851648,13172736,13205504,180224,229376⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2194 : Box := ⟨29818880,29851648,13172736,13205504,131072,229376⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2197.box) (right := parent2193) (by decide +kernel) B2197.good join2193

noncomputable def parent2195 : Box := ⟨29818880,29851648,13172736,13238272,131072,229376⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2194) (right := B2200.box) (by decide +kernel) join2194 B2200.good

noncomputable def parent2196 : Box := ⟨29851648,29884416,13172736,13205504,180224,229376⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2197 : Box := ⟨29851648,29884416,13172736,13205504,131072,229376⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := B2201.box) (right := parent2196) (by decide +kernel) B2201.good join2196

noncomputable def parent2198 : Box := ⟨29851648,29884416,13172736,13238272,131072,229376⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := parent2197) (right := B2204.box) (by decide +kernel) join2197 B2204.good

noncomputable def parent2199 : Box := ⟨29818880,29884416,13172736,13238272,131072,229376⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2198) (by decide +kernel) join2195 join2198

noncomputable def parent2200 : Box := ⟨29818880,29835264,13172736,13189120,229376,253952⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2201 : Box := ⟨29818880,29835264,13172736,13189120,253952,278528⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2202 : Box := ⟨29818880,29835264,13172736,13189120,229376,278528⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2200) (right := parent2201) (by decide +kernel) join2200 join2201

noncomputable def parent2203 : Box := ⟨29818880,29835264,13172736,13205504,229376,278528⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2202) (right := B2209.box) (by decide +kernel) join2202 B2209.good

noncomputable def parent2204 : Box := ⟨29835264,29851648,13172736,13189120,229376,253952⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2205 : Box := ⟨29835264,29851648,13172736,13189120,253952,278528⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨29835264,29851648,13172736,13189120,229376,278528⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨29835264,29851648,13172736,13205504,229376,278528⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2206) (right := B2214.box) (by decide +kernel) join2206 B2214.good

noncomputable def parent2208 : Box := ⟨29818880,29851648,13172736,13205504,229376,278528⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2207) (by decide +kernel) join2203 join2207

noncomputable def parent2209 : Box := ⟨29818880,29835264,13172736,13189120,278528,303104⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2210 : Box := ⟨29818880,29835264,13172736,13189120,278528,327680⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2209) (right := B2217.box) (by decide +kernel) join2209 B2217.good

noncomputable def parent2211 : Box := ⟨29818880,29835264,13189120,13205504,303104,327680⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2212 : Box := ⟨29818880,29835264,13189120,13205504,278528,327680⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := B2218.box) (right := parent2211) (by decide +kernel) B2218.good join2211

noncomputable def parent2213 : Box := ⟨29818880,29835264,13172736,13205504,278528,327680⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2210) (right := parent2212) (by decide +kernel) join2210 join2212

noncomputable def parent2214 : Box := ⟨29835264,29851648,13172736,13189120,278528,303104⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2215 : Box := ⟨29835264,29851648,13172736,13189120,303104,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2216 : Box := ⟨29835264,29851648,13172736,13189120,278528,327680⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2215) (by decide +kernel) join2214 join2215

noncomputable def parent2217 : Box := ⟨29835264,29851648,13189120,13205504,278528,303104⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2218 : Box := ⟨29835264,29851648,13189120,13205504,303104,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2219 : Box := ⟨29835264,29851648,13189120,13205504,278528,327680⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨29835264,29851648,13172736,13205504,278528,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := parent2216) (right := parent2219) (by decide +kernel) join2216 join2219

noncomputable def parent2221 : Box := ⟨29818880,29851648,13172736,13205504,278528,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := parent2213) (right := parent2220) (by decide +kernel) join2213 join2220

noncomputable def parent2222 : Box := ⟨29818880,29851648,13172736,13205504,229376,327680⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2208) (right := parent2221) (by decide +kernel) join2208 join2221

noncomputable def parent2223 : Box := ⟨29818880,29851648,13172736,13238272,229376,327680⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2222) (right := B2229.box) (by decide +kernel) join2222 B2229.good

noncomputable def parent2224 : Box := ⟨29851648,29868032,13172736,13189120,229376,253952⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2225 : Box := ⟨29851648,29868032,13172736,13189120,253952,278528⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2226 : Box := ⟨29851648,29868032,13172736,13189120,229376,278528⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2225) (by decide +kernel) join2224 join2225

noncomputable def parent2227 : Box := ⟨29851648,29868032,13172736,13205504,229376,278528⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2226) (right := B2234.box) (by decide +kernel) join2226 B2234.good

noncomputable def parent2228 : Box := ⟨29876224,29884416,13172736,13189120,229376,253952⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2229 : Box := ⟨29868032,29884416,13172736,13189120,229376,253952⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2235.box) (right := parent2228) (by decide +kernel) B2235.good join2228

noncomputable def parent2230 : Box := ⟨29868032,29884416,13172736,13189120,253952,278528⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2231 : Box := ⟨29868032,29884416,13172736,13189120,229376,278528⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨29868032,29884416,13172736,13205504,229376,278528⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2231) (right := B2240.box) (by decide +kernel) join2231 B2240.good

noncomputable def parent2233 : Box := ⟨29851648,29884416,13172736,13205504,229376,278528⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := parent2227) (right := parent2232) (by decide +kernel) join2227 join2232

noncomputable def parent2234 : Box := ⟨29851648,29868032,13172736,13189120,278528,303104⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2235 : Box := ⟨29851648,29868032,13172736,13189120,303104,327680⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2236 : Box := ⟨29851648,29868032,13172736,13189120,278528,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2234) (right := parent2235) (by decide +kernel) join2234 join2235

noncomputable def parent2237 : Box := ⟨29851648,29868032,13189120,13205504,278528,303104⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2238 : Box := ⟨29851648,29868032,13189120,13205504,303104,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2239 : Box := ⟨29851648,29868032,13189120,13205504,278528,327680⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2237) (right := parent2238) (by decide +kernel) join2237 join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J34

