import SqPack.Draft.R19Flat_63_67_4_G90

import SqPack.Draft.R19Flat_63_67_4_G91

import SqPack.Draft.R19Flat_63_67_4_G92

import SqPack.Draft.R19Flat_63_67_4_G93

import SqPack.Draft.R19Flat_63_67_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J34

noncomputable def parent2176 : Box := ⟨33357824,33374208,35422208,35454976,4636672,4685824⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := B2183.box) (by decide +kernel) J33.join2175 B2183.good

noncomputable def parent2177 : Box := ⟨33374208,33390592,35422208,35438592,4636672,4661248⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2178 : Box := ⟨33374208,33390592,35422208,35438592,4661248,4685824⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨33374208,33390592,35422208,35438592,4636672,4685824⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := parent2177) (right := parent2178) (by decide +kernel) join2177 join2178

noncomputable def parent2180 : Box := ⟨33374208,33390592,35422208,35454976,4636672,4685824⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := parent2179) (right := B2188.box) (by decide +kernel) join2179 B2188.good

noncomputable def parent2181 : Box := ⟨33357824,33390592,35422208,35454976,4636672,4685824⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2176) (right := parent2180) (by decide +kernel) join2176 join2180

noncomputable def parent2182 : Box := ⟨33357824,33390592,35422208,35454976,4587520,4685824⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := J33.parent2174) (right := parent2181) (by decide +kernel) J33.join2174 join2181

noncomputable def parent2183 : Box := ⟨33357824,33390592,35389440,35454976,4587520,4685824⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := J33.parent2170) (right := parent2182) (by decide +kernel) J33.join2170 join2182

noncomputable def parent2184 : Box := ⟨33390592,33406976,35389440,35422208,4587520,4636672⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2185 : Box := ⟨33406976,33423360,35389440,35422208,4587520,4636672⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2186 : Box := ⟨33390592,33423360,35389440,35422208,4587520,4636672⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2184) (right := parent2185) (by decide +kernel) join2184 join2185

noncomputable def parent2187 : Box := ⟨33390592,33406976,35389440,35422208,4636672,4685824⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2188 : Box := ⟨33390592,33423360,35389440,35422208,4636672,4685824⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2187) (right := B2195.box) (by decide +kernel) join2187 B2195.good

noncomputable def parent2189 : Box := ⟨33390592,33423360,35389440,35422208,4587520,4685824⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := parent2186) (right := parent2188) (by decide +kernel) join2186 join2188

noncomputable def parent2190 : Box := ⟨33390592,33406976,35422208,35438592,4587520,4636672⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2191 : Box := ⟨33390592,33406976,35422208,35454976,4587520,4636672⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2190) (right := B2198.box) (by decide +kernel) join2190 B2198.good

noncomputable def parent2192 : Box := ⟨33406976,33423360,35422208,35454976,4587520,4636672⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2193 : Box := ⟨33390592,33423360,35422208,35454976,4587520,4636672⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := parent2191) (right := parent2192) (by decide +kernel) join2191 join2192

noncomputable def parent2194 : Box := ⟨33390592,33406976,35422208,35438592,4636672,4685824⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2195 : Box := ⟨33390592,33406976,35438592,35454976,4661248,4685824⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2196 : Box := ⟨33390592,33406976,35438592,35454976,4636672,4685824⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2203.box) (right := parent2195) (by decide +kernel) B2203.good join2195

noncomputable def parent2197 : Box := ⟨33390592,33406976,35422208,35454976,4636672,4685824⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := parent2194) (right := parent2196) (by decide +kernel) join2194 join2196

noncomputable def parent2198 : Box := ⟨33406976,33423360,35438592,35454976,4636672,4685824⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2199 : Box := ⟨33406976,33423360,35422208,35454976,4636672,4685824⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := parent2198) (by decide +kernel) B2206.good join2198

noncomputable def parent2200 : Box := ⟨33390592,33423360,35422208,35454976,4636672,4685824⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2197) (right := parent2199) (by decide +kernel) join2197 join2199

noncomputable def parent2201 : Box := ⟨33390592,33423360,35422208,35454976,4587520,4685824⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2193) (right := parent2200) (by decide +kernel) join2193 join2200

noncomputable def parent2202 : Box := ⟨33390592,33423360,35389440,35454976,4587520,4685824⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2189) (right := parent2201) (by decide +kernel) join2189 join2201

noncomputable def parent2203 : Box := ⟨33357824,33423360,35389440,35454976,4587520,4685824⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2183) (right := parent2202) (by decide +kernel) join2183 join2202

noncomputable def parent2204 : Box := ⟨33357824,33374208,35405824,35422208,4685824,4734976⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2205 : Box := ⟨33357824,33374208,35389440,35422208,4685824,4734976⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2209.box) (right := parent2204) (by decide +kernel) B2209.good join2204

noncomputable def parent2206 : Box := ⟨33357824,33390592,35389440,35422208,4685824,4734976⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2205) (right := B2212.box) (by decide +kernel) join2205 B2212.good

noncomputable def parent2207 : Box := ⟨33357824,33374208,35389440,35422208,4734976,4784128⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2208 : Box := ⟨33357824,33390592,35389440,35422208,4734976,4784128⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2207) (right := B2215.box) (by decide +kernel) join2207 B2215.good

noncomputable def parent2209 : Box := ⟨33357824,33390592,35389440,35422208,4685824,4784128⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2208) (by decide +kernel) join2206 join2208

noncomputable def parent2210 : Box := ⟨33357824,33374208,35422208,35438592,4685824,4710400⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2211 : Box := ⟨33357824,33366016,35422208,35438592,4710400,4734976⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2212 : Box := ⟨33357824,33374208,35422208,35438592,4710400,4734976⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := parent2211) (right := B2220.box) (by decide +kernel) join2211 B2220.good

noncomputable def parent2213 : Box := ⟨33357824,33374208,35422208,35438592,4685824,4734976⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2212) (by decide +kernel) join2210 join2212

noncomputable def parent2214 : Box := ⟨33357824,33374208,35438592,35454976,4685824,4734976⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2215 : Box := ⟨33357824,33374208,35422208,35454976,4685824,4734976⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := parent2213) (right := parent2214) (by decide +kernel) join2213 join2214

noncomputable def parent2216 : Box := ⟨33374208,33390592,35422208,35438592,4685824,4710400⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2217 : Box := ⟨33374208,33390592,35422208,35438592,4685824,4734976⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2216) (right := B2225.box) (by decide +kernel) join2216 B2225.good

noncomputable def parent2218 : Box := ⟨33374208,33390592,35438592,35454976,4685824,4710400⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2219 : Box := ⟨33374208,33390592,35438592,35454976,4710400,4734976⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2220 : Box := ⟨33374208,33390592,35438592,35454976,4685824,4734976⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2219) (by decide +kernel) join2218 join2219

noncomputable def parent2221 : Box := ⟨33374208,33390592,35422208,35454976,4685824,4734976⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2217) (right := parent2220) (by decide +kernel) join2217 join2220

noncomputable def parent2222 : Box := ⟨33357824,33390592,35422208,35454976,4685824,4734976⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2215) (right := parent2221) (by decide +kernel) join2215 join2221

noncomputable def parent2223 : Box := ⟨33357824,33374208,35422208,35438592,4734976,4759552⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2224 : Box := ⟨33357824,33374208,35422208,35438592,4734976,4784128⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2223) (right := B2232.box) (by decide +kernel) join2223 B2232.good

noncomputable def parent2225 : Box := ⟨33357824,33374208,35438592,35454976,4734976,4759552⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2226 : Box := ⟨33357824,33374208,35438592,35454976,4759552,4784128⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2227 : Box := ⟨33357824,33374208,35438592,35454976,4734976,4784128⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := parent2225) (right := parent2226) (by decide +kernel) join2225 join2226

noncomputable def parent2228 : Box := ⟨33357824,33374208,35422208,35454976,4734976,4784128⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := parent2224) (right := parent2227) (by decide +kernel) join2224 join2227

noncomputable def parent2229 : Box := ⟨33374208,33390592,35438592,35454976,4734976,4759552⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2230 : Box := ⟨33374208,33390592,35438592,35454976,4734976,4784128⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2229) (right := B2240.box) (by decide +kernel) join2229 B2240.good

noncomputable def parent2231 : Box := ⟨33374208,33390592,35422208,35454976,4734976,4784128⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2237.box) (right := parent2230) (by decide +kernel) B2237.good join2230

noncomputable def parent2232 : Box := ⟨33357824,33390592,35422208,35454976,4734976,4784128⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := parent2228) (right := parent2231) (by decide +kernel) join2228 join2231

noncomputable def parent2233 : Box := ⟨33357824,33390592,35422208,35454976,4685824,4784128⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2222) (right := parent2232) (by decide +kernel) join2222 join2232

noncomputable def parent2234 : Box := ⟨33357824,33390592,35389440,35454976,4685824,4784128⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2209) (right := parent2233) (by decide +kernel) join2209 join2233

noncomputable def parent2235 : Box := ⟨33390592,33423360,35389440,35422208,4685824,4734976⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2236 : Box := ⟨33390592,33423360,35389440,35422208,4734976,4784128⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2237 : Box := ⟨33390592,33423360,35389440,35422208,4685824,4784128⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2236) (by decide +kernel) join2235 join2236

noncomputable def parent2238 : Box := ⟨33390592,33406976,35438592,35454976,4685824,4710400⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2239 : Box := ⟨33390592,33406976,35438592,35454976,4685824,4734976⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2238) (right := B2248.box) (by decide +kernel) join2238 B2248.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J34

