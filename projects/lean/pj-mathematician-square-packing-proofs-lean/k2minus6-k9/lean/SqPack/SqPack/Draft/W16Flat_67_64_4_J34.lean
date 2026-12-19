import SqPack.Draft.W16Flat_67_64_4_G91

import SqPack.Draft.W16Flat_67_64_4_G92

import SqPack.Draft.W16Flat_67_64_4_G93

import SqPack.Draft.W16Flat_67_64_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J34

noncomputable def parent2176 : Box := ⟨35454976,35520512,33947648,34013184,7241728,7340032⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2177 : Box := ⟨35454976,35520512,33947648,34013184,7143424,7340032⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := J33.parent2175) (right := parent2176) (by decide +kernel) J33.join2175 join2176

noncomputable def parent2178 : Box := ⟨35454976,35487744,34013184,34045952,7192576,7241728⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2179 : Box := ⟨35454976,35487744,34013184,34045952,7143424,7241728⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2187.box) (right := parent2178) (by decide +kernel) B2187.good join2178

noncomputable def parent2180 : Box := ⟨35454976,35487744,34045952,34078720,7143424,7241728⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2181 : Box := ⟨35454976,35487744,34013184,34078720,7143424,7241728⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨35487744,35520512,34013184,34045952,7143424,7241728⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2183 : Box := ⟨35487744,35520512,34045952,34078720,7143424,7241728⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2184 : Box := ⟨35487744,35520512,34013184,34078720,7143424,7241728⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := parent2182) (right := parent2183) (by decide +kernel) join2182 join2183

noncomputable def parent2185 : Box := ⟨35454976,35520512,34013184,34078720,7143424,7241728⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2184) (by decide +kernel) join2181 join2184

noncomputable def parent2186 : Box := ⟨35454976,35487744,34013184,34045952,7241728,7340032⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2187 : Box := ⟨35454976,35487744,34045952,34078720,7241728,7340032⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2188 : Box := ⟨35454976,35487744,34013184,34078720,7241728,7340032⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2186) (right := parent2187) (by decide +kernel) join2186 join2187

noncomputable def parent2189 : Box := ⟨35487744,35520512,34045952,34078720,7241728,7340032⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2190 : Box := ⟨35487744,35520512,34013184,34078720,7241728,7340032⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := parent2189) (by decide +kernel) B2200.good join2189

noncomputable def parent2191 : Box := ⟨35454976,35520512,34013184,34078720,7241728,7340032⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2190) (by decide +kernel) join2188 join2190

noncomputable def parent2192 : Box := ⟨35454976,35520512,34013184,34078720,7143424,7340032⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2185) (right := parent2191) (by decide +kernel) join2185 join2191

noncomputable def parent2193 : Box := ⟨35454976,35520512,33947648,34078720,7143424,7340032⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2192) (by decide +kernel) join2177 join2192

noncomputable def parent2194 : Box := ⟨35389440,35520512,33947648,34078720,7143424,7340032⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := parent2193) (by decide +kernel) J33.join2174 join2193

noncomputable def parent2195 : Box := ⟨35389440,35520512,33947648,34078720,6946816,7340032⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := J33.parent2154) (right := parent2194) (by decide +kernel) J33.join2154 join2194

noncomputable def parent2196 : Box := ⟨35389440,35520512,33816576,34078720,6946816,7340032⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := J33.parent2115) (right := parent2195) (by decide +kernel) J33.join2115 join2195

noncomputable def parent2197 : Box := ⟨35520512,35586048,33882112,33947648,6946816,7143424⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2198 : Box := ⟨35520512,35586048,33816576,33947648,6946816,7143424⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2203.box) (right := parent2197) (by decide +kernel) B2203.good join2197

noncomputable def parent2199 : Box := ⟨35586048,35651584,33816576,33947648,6946816,7143424⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2200 : Box := ⟨35520512,35651584,33816576,33947648,6946816,7143424⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨35520512,35586048,33816576,33947648,7143424,7340032⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2202 : Box := ⟨35586048,35651584,33816576,33882112,7143424,7340032⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2203 : Box := ⟨35586048,35651584,33882112,33947648,7241728,7340032⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2204 : Box := ⟨35586048,35651584,33882112,33947648,7143424,7340032⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2212.box) (right := parent2203) (by decide +kernel) B2212.good join2203

noncomputable def parent2205 : Box := ⟨35586048,35651584,33816576,33947648,7143424,7340032⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := parent2202) (right := parent2204) (by decide +kernel) join2202 join2204

noncomputable def parent2206 : Box := ⟨35520512,35651584,33816576,33947648,7143424,7340032⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2201) (right := parent2205) (by decide +kernel) join2201 join2205

noncomputable def parent2207 : Box := ⟨35520512,35651584,33816576,33947648,6946816,7340032⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'T') (left := parent2200) (right := parent2206) (by decide +kernel) join2200 join2206

noncomputable def parent2208 : Box := ⟨35520512,35586048,33947648,34013184,6946816,7045120⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2209 : Box := ⟨35520512,35586048,33947648,34013184,7045120,7143424⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2210 : Box := ⟨35520512,35586048,33947648,34013184,6946816,7143424⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2208) (right := parent2209) (by decide +kernel) join2208 join2209

noncomputable def parent2211 : Box := ⟨35520512,35553280,34013184,34045952,6995968,7045120⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨35520512,35553280,34013184,34045952,6946816,7045120⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := B2219.box) (right := parent2211) (by decide +kernel) B2219.good join2211

noncomputable def parent2213 : Box := ⟨35520512,35553280,34045952,34078720,6946816,7045120⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2214 : Box := ⟨35520512,35553280,34013184,34078720,6946816,7045120⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2212) (right := parent2213) (by decide +kernel) join2212 join2213

noncomputable def parent2215 : Box := ⟨35553280,35586048,34013184,34045952,6946816,6995968⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2216 : Box := ⟨35553280,35586048,34013184,34045952,6946816,7045120⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2215) (right := B2226.box) (by decide +kernel) join2215 B2226.good

noncomputable def parent2217 : Box := ⟨35553280,35586048,34045952,34078720,6946816,7045120⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2218 : Box := ⟨35553280,35586048,34013184,34078720,6946816,7045120⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := parent2216) (right := parent2217) (by decide +kernel) join2216 join2217

noncomputable def parent2219 : Box := ⟨35520512,35586048,34013184,34078720,6946816,7045120⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2214) (right := parent2218) (by decide +kernel) join2214 join2218

noncomputable def parent2220 : Box := ⟨35520512,35553280,34013184,34045952,7045120,7094272⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2221 : Box := ⟨35520512,35553280,34013184,34045952,7045120,7143424⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2220) (right := B2231.box) (by decide +kernel) join2220 B2231.good

noncomputable def parent2222 : Box := ⟨35520512,35553280,34045952,34078720,7045120,7143424⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2223 : Box := ⟨35520512,35553280,34013184,34078720,7045120,7143424⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2221) (right := parent2222) (by decide +kernel) join2221 join2222

noncomputable def parent2224 : Box := ⟨35553280,35586048,34045952,34078720,7045120,7143424⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2225 : Box := ⟨35553280,35586048,34013184,34078720,7045120,7143424⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := parent2224) (by decide +kernel) B2234.good join2224

noncomputable def parent2226 : Box := ⟨35520512,35586048,34013184,34078720,7045120,7143424⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2223) (right := parent2225) (by decide +kernel) join2223 join2225

noncomputable def parent2227 : Box := ⟨35520512,35586048,34013184,34078720,6946816,7143424⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := parent2219) (right := parent2226) (by decide +kernel) join2219 join2226

noncomputable def parent2228 : Box := ⟨35520512,35586048,33947648,34078720,6946816,7143424⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := parent2210) (right := parent2227) (by decide +kernel) join2210 join2227

noncomputable def parent2229 : Box := ⟨35586048,35651584,33947648,34013184,6946816,7045120⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨35586048,35651584,33947648,34013184,7045120,7143424⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2231 : Box := ⟨35586048,35651584,33947648,34013184,6946816,7143424⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨35586048,35618816,34045952,34078720,6946816,7045120⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2233 : Box := ⟨35586048,35618816,34013184,34078720,6946816,7045120⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := parent2232) (by decide +kernel) B2241.good join2232

noncomputable def parent2234 : Box := ⟨35618816,35651584,34045952,34078720,6946816,7045120⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2235 : Box := ⟨35618816,35651584,34013184,34078720,6946816,7045120⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := parent2234) (by decide +kernel) B2244.good join2234

noncomputable def parent2236 : Box := ⟨35586048,35651584,34013184,34078720,6946816,7045120⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := parent2233) (right := parent2235) (by decide +kernel) join2233 join2235

noncomputable def parent2237 : Box := ⟨35586048,35618816,34045952,34078720,7045120,7143424⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2238 : Box := ⟨35586048,35618816,34013184,34078720,7045120,7143424⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := parent2237) (by decide +kernel) B2247.good join2237

noncomputable def parent2239 : Box := ⟨35618816,35651584,34013184,34045952,7094272,7143424⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J34

