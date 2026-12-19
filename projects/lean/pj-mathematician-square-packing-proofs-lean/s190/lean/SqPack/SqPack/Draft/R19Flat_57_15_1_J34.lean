import SqPack.Draft.R19Flat_57_15_1_G90

import SqPack.Draft.R19Flat_57_15_1_G91

import SqPack.Draft.R19Flat_57_15_1_G92

import SqPack.Draft.R19Flat_57_15_1_G93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J34

noncomputable def parent2176 : Box := ⟨30343168,30351360,7897088,7913472,229376,253952⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2177 : Box := ⟨30351360,30359552,7897088,7905280,229376,241664⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2178 : Box := ⟨30351360,30359552,7897088,7905280,229376,253952⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2177) (right := B2185.box) (by decide +kernel) join2177 B2185.good

noncomputable def parent2179 : Box := ⟨30351360,30359552,7905280,7913472,229376,241664⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2180 : Box := ⟨30351360,30355456,7905280,7913472,241664,253952⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2181 : Box := ⟨30351360,30359552,7905280,7913472,241664,253952⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2180) (right := B2190.box) (by decide +kernel) join2180 B2190.good

noncomputable def parent2182 : Box := ⟨30351360,30359552,7905280,7913472,229376,253952⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2181) (by decide +kernel) join2179 join2181

noncomputable def parent2183 : Box := ⟨30351360,30359552,7897088,7913472,229376,253952⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2178) (right := parent2182) (by decide +kernel) join2178 join2182

noncomputable def parent2184 : Box := ⟨30343168,30359552,7897088,7913472,229376,253952⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2176) (right := parent2183) (by decide +kernel) join2176 join2183

noncomputable def parent2185 : Box := ⟨30343168,30351360,7905280,7913472,253952,278528⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2186 : Box := ⟨30343168,30351360,7897088,7913472,253952,278528⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := parent2185) (by decide +kernel) B2191.good join2185

noncomputable def parent2187 : Box := ⟨30351360,30359552,7897088,7905280,253952,266240⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2188 : Box := ⟨30351360,30359552,7897088,7905280,266240,278528⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2189 : Box := ⟨30351360,30359552,7897088,7905280,253952,278528⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2188) (by decide +kernel) join2187 join2188

noncomputable def parent2190 : Box := ⟨30351360,30359552,7905280,7913472,253952,266240⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2191 : Box := ⟨30351360,30359552,7905280,7913472,266240,278528⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2192 : Box := ⟨30351360,30359552,7905280,7913472,253952,278528⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2190) (right := parent2191) (by decide +kernel) join2190 join2191

noncomputable def parent2193 : Box := ⟨30351360,30359552,7897088,7913472,253952,278528⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2189) (right := parent2192) (by decide +kernel) join2189 join2192

noncomputable def parent2194 : Box := ⟨30343168,30359552,7897088,7913472,253952,278528⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2186) (right := parent2193) (by decide +kernel) join2186 join2193

noncomputable def parent2195 : Box := ⟨30343168,30359552,7897088,7913472,229376,278528⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2194) (by decide +kernel) join2184 join2194

noncomputable def parent2196 : Box := ⟨30343168,30351360,7921664,7929856,229376,253952⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2197 : Box := ⟨30343168,30351360,7913472,7929856,229376,253952⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := B2202.box) (right := parent2196) (by decide +kernel) B2202.good join2196

noncomputable def parent2198 : Box := ⟨30351360,30359552,7913472,7921664,229376,241664⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2199 : Box := ⟨30351360,30359552,7913472,7921664,241664,253952⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2200 : Box := ⟨30351360,30359552,7913472,7921664,229376,253952⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨30351360,30359552,7921664,7929856,241664,253952⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2202 : Box := ⟨30351360,30359552,7921664,7929856,229376,253952⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2209.box) (right := parent2201) (by decide +kernel) B2209.good join2201

noncomputable def parent2203 : Box := ⟨30351360,30359552,7913472,7929856,229376,253952⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2200) (right := parent2202) (by decide +kernel) join2200 join2202

noncomputable def parent2204 : Box := ⟨30343168,30359552,7913472,7929856,229376,253952⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2197) (right := parent2203) (by decide +kernel) join2197 join2203

noncomputable def parent2205 : Box := ⟨30343168,30351360,7913472,7921664,253952,278528⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨30343168,30351360,7921664,7929856,253952,278528⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2207 : Box := ⟨30343168,30351360,7913472,7929856,253952,278528⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2205) (right := parent2206) (by decide +kernel) join2205 join2206

noncomputable def parent2208 : Box := ⟨30351360,30359552,7913472,7921664,253952,266240⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2209 : Box := ⟨30351360,30359552,7913472,7921664,266240,278528⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2210 : Box := ⟨30351360,30359552,7913472,7921664,253952,278528⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2208) (right := parent2209) (by decide +kernel) join2208 join2209

noncomputable def parent2211 : Box := ⟨30351360,30359552,7921664,7929856,253952,266240⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨30351360,30359552,7921664,7929856,266240,278528⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2213 : Box := ⟨30351360,30359552,7921664,7929856,253952,278528⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2212) (by decide +kernel) join2211 join2212

noncomputable def parent2214 : Box := ⟨30351360,30359552,7913472,7929856,253952,278528⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2210) (right := parent2213) (by decide +kernel) join2210 join2213

noncomputable def parent2215 : Box := ⟨30343168,30359552,7913472,7929856,253952,278528⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2214) (by decide +kernel) join2207 join2214

noncomputable def parent2216 : Box := ⟨30343168,30359552,7913472,7929856,229376,278528⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2204) (right := parent2215) (by decide +kernel) join2204 join2215

noncomputable def parent2217 : Box := ⟨30343168,30359552,7897088,7929856,229376,278528⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := parent2195) (right := parent2216) (by decide +kernel) join2195 join2216

noncomputable def parent2218 : Box := ⟨30359552,30367744,7897088,7905280,229376,241664⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2219 : Box := ⟨30359552,30367744,7897088,7905280,241664,253952⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2220 : Box := ⟨30359552,30367744,7897088,7905280,229376,253952⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2219) (by decide +kernel) join2218 join2219

noncomputable def parent2221 : Box := ⟨30359552,30367744,7905280,7913472,229376,241664⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2222 : Box := ⟨30359552,30367744,7905280,7913472,241664,253952⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2223 : Box := ⟨30359552,30367744,7905280,7913472,229376,253952⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2221) (right := parent2222) (by decide +kernel) join2221 join2222

noncomputable def parent2224 : Box := ⟨30359552,30367744,7897088,7913472,229376,253952⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2220) (right := parent2223) (by decide +kernel) join2220 join2223

noncomputable def parent2225 : Box := ⟨30367744,30375936,7897088,7905280,229376,241664⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2226 : Box := ⟨30367744,30375936,7897088,7905280,229376,253952⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2225) (right := B2234.box) (by decide +kernel) join2225 B2234.good

noncomputable def parent2227 : Box := ⟨30367744,30375936,7905280,7913472,229376,241664⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2228 : Box := ⟨30367744,30375936,7905280,7913472,241664,253952⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2229 : Box := ⟨30367744,30375936,7905280,7913472,229376,253952⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2227) (right := parent2228) (by decide +kernel) join2227 join2228

noncomputable def parent2230 : Box := ⟨30367744,30375936,7897088,7913472,229376,253952⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := parent2226) (right := parent2229) (by decide +kernel) join2226 join2229

noncomputable def parent2231 : Box := ⟨30359552,30375936,7897088,7913472,229376,253952⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2224) (right := parent2230) (by decide +kernel) join2224 join2230

noncomputable def parent2232 : Box := ⟨30359552,30367744,7897088,7905280,253952,266240⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2233 : Box := ⟨30359552,30367744,7897088,7905280,253952,278528⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2232) (right := B2241.box) (by decide +kernel) join2232 B2241.good

noncomputable def parent2234 : Box := ⟨30359552,30367744,7905280,7913472,253952,266240⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2235 : Box := ⟨30359552,30367744,7905280,7913472,266240,278528⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2236 : Box := ⟨30359552,30367744,7905280,7913472,253952,278528⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2234) (right := parent2235) (by decide +kernel) join2234 join2235

noncomputable def parent2237 : Box := ⟨30359552,30367744,7897088,7913472,253952,278528⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := parent2233) (right := parent2236) (by decide +kernel) join2233 join2236

noncomputable def parent2238 : Box := ⟨30367744,30375936,7897088,7913472,253952,278528⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2239 : Box := ⟨30359552,30375936,7897088,7913472,253952,278528⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2237) (right := parent2238) (by decide +kernel) join2237 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J34

