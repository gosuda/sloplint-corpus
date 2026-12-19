import SqPack.Draft.R19Flat_69_15_1_G90

import SqPack.Draft.R19Flat_69_15_1_G91

import SqPack.Draft.R19Flat_69_15_1_G92

import SqPack.Draft.R19Flat_69_15_1_G93

import SqPack.Draft.R19Flat_69_15_1_J32

import SqPack.Draft.R19Flat_69_15_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J34

noncomputable def parent2176 : Box := ⟨36634624,36667392,7897088,7929856,131072,229376⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2132) (right := J33.parent2175) (by decide +kernel) J33.join2132 J33.join2175

noncomputable def parent2177 : Box := ⟨36634624,36667392,7864320,7929856,131072,229376⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := J32.parent2050) (right := parent2176) (by decide +kernel) J32.join2050 join2176

noncomputable def parent2178 : Box := ⟨36667392,36700160,7864320,7897088,131072,180224⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2179 : Box := ⟨36667392,36700160,7864320,7897088,131072,229376⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := parent2178) (right := B2184.box) (by decide +kernel) join2178 B2184.good

noncomputable def parent2180 : Box := ⟨36667392,36671488,7897088,7905280,131072,143360⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2181 : Box := ⟨36671488,36675584,7901184,7905280,131072,143360⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2182 : Box := ⟨36671488,36675584,7897088,7905280,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := parent2181) (by decide +kernel) B2187.good join2181

noncomputable def parent2183 : Box := ⟨36667392,36675584,7897088,7905280,131072,143360⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := parent2180) (right := parent2182) (by decide +kernel) join2180 join2182

noncomputable def parent2184 : Box := ⟨36667392,36675584,7897088,7905280,143360,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨36667392,36675584,7897088,7905280,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2183) (right := parent2184) (by decide +kernel) join2183 join2184

noncomputable def parent2186 : Box := ⟨36667392,36671488,7905280,7909376,137216,143360⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2187 : Box := ⟨36667392,36671488,7905280,7909376,131072,143360⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := B2192.box) (right := parent2186) (by decide +kernel) B2192.good join2186

noncomputable def parent2188 : Box := ⟨36667392,36671488,7905280,7913472,131072,143360⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2187) (right := B2195.box) (by decide +kernel) join2187 B2195.good

noncomputable def parent2189 : Box := ⟨36671488,36675584,7905280,7909376,137216,143360⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2190 : Box := ⟨36671488,36675584,7905280,7909376,131072,143360⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2196.box) (right := parent2189) (by decide +kernel) B2196.good join2189

noncomputable def parent2191 : Box := ⟨36671488,36675584,7905280,7913472,131072,143360⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2190) (right := B2199.box) (by decide +kernel) join2190 B2199.good

noncomputable def parent2192 : Box := ⟨36667392,36675584,7905280,7913472,131072,143360⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2191) (by decide +kernel) join2188 join2191

noncomputable def parent2193 : Box := ⟨36667392,36671488,7909376,7913472,143360,155648⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2194 : Box := ⟨36667392,36671488,7905280,7913472,143360,155648⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := parent2193) (by decide +kernel) B2200.good join2193

noncomputable def parent2195 : Box := ⟨36671488,36675584,7909376,7913472,149504,155648⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2196 : Box := ⟨36671488,36675584,7909376,7913472,143360,155648⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2204.box) (right := parent2195) (by decide +kernel) B2204.good join2195

noncomputable def parent2197 : Box := ⟨36671488,36675584,7905280,7913472,143360,155648⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := B2203.box) (right := parent2196) (by decide +kernel) B2203.good join2196

noncomputable def parent2198 : Box := ⟨36667392,36675584,7905280,7913472,143360,155648⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := parent2194) (right := parent2197) (by decide +kernel) join2194 join2197

noncomputable def parent2199 : Box := ⟨36667392,36675584,7905280,7913472,131072,155648⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2192) (right := parent2198) (by decide +kernel) join2192 join2198

noncomputable def parent2200 : Box := ⟨36667392,36675584,7897088,7913472,131072,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2199) (by decide +kernel) join2185 join2199

noncomputable def parent2201 : Box := ⟨36675584,36679680,7897088,7905280,131072,143360⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2202 : Box := ⟨36679680,36683776,7901184,7905280,131072,143360⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2203 : Box := ⟨36679680,36683776,7897088,7905280,131072,143360⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2209.box) (right := parent2202) (by decide +kernel) B2209.good join2202

noncomputable def parent2204 : Box := ⟨36675584,36683776,7897088,7905280,131072,143360⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2201) (right := parent2203) (by decide +kernel) join2201 join2203

noncomputable def parent2205 : Box := ⟨36675584,36683776,7897088,7905280,131072,155648⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := parent2204) (right := B2212.box) (by decide +kernel) join2204 B2212.good

noncomputable def parent2206 : Box := ⟨36675584,36679680,7905280,7909376,137216,143360⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2207 : Box := ⟨36675584,36679680,7905280,7909376,131072,143360⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'T') (left := B2213.box) (right := parent2206) (by decide +kernel) B2213.good join2206

noncomputable def parent2208 : Box := ⟨36675584,36679680,7905280,7913472,131072,143360⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := parent2207) (right := B2216.box) (by decide +kernel) join2207 B2216.good

noncomputable def parent2209 : Box := ⟨36679680,36683776,7905280,7909376,137216,143360⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2210 : Box := ⟨36679680,36683776,7905280,7909376,131072,143360⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := B2217.box) (right := parent2209) (by decide +kernel) B2217.good join2209

noncomputable def parent2211 : Box := ⟨36679680,36683776,7905280,7913472,131072,143360⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := parent2210) (right := B2220.box) (by decide +kernel) join2210 B2220.good

noncomputable def parent2212 : Box := ⟨36675584,36683776,7905280,7913472,131072,143360⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := parent2208) (right := parent2211) (by decide +kernel) join2208 join2211

noncomputable def parent2213 : Box := ⟨36675584,36679680,7909376,7913472,149504,155648⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2214 : Box := ⟨36675584,36679680,7909376,7913472,143360,155648⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := B2222.box) (right := parent2213) (by decide +kernel) B2222.good join2213

noncomputable def parent2215 : Box := ⟨36675584,36679680,7905280,7913472,143360,155648⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2221.box) (right := parent2214) (by decide +kernel) B2221.good join2214

noncomputable def parent2216 : Box := ⟨36679680,36683776,7905280,7913472,143360,155648⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2217 : Box := ⟨36675584,36683776,7905280,7913472,143360,155648⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2215) (right := parent2216) (by decide +kernel) join2215 join2216

noncomputable def parent2218 : Box := ⟨36675584,36683776,7905280,7913472,131072,155648⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := parent2212) (right := parent2217) (by decide +kernel) join2212 join2217

noncomputable def parent2219 : Box := ⟨36675584,36683776,7897088,7913472,131072,155648⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2205) (right := parent2218) (by decide +kernel) join2205 join2218

noncomputable def parent2220 : Box := ⟨36667392,36683776,7897088,7913472,131072,155648⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2219) (by decide +kernel) join2200 join2219

noncomputable def parent2221 : Box := ⟨36667392,36671488,7905280,7913472,155648,167936⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2222 : Box := ⟨36671488,36675584,7905280,7913472,155648,167936⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2223 : Box := ⟨36667392,36675584,7905280,7913472,155648,167936⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := parent2221) (right := parent2222) (by decide +kernel) join2221 join2222

noncomputable def parent2224 : Box := ⟨36667392,36675584,7905280,7913472,155648,180224⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2223) (right := B2232.box) (by decide +kernel) join2223 B2232.good

noncomputable def parent2225 : Box := ⟨36667392,36675584,7897088,7913472,155648,180224⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := parent2224) (by decide +kernel) B2227.good join2224

noncomputable def parent2226 : Box := ⟨36675584,36679680,7905280,7913472,155648,167936⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2227 : Box := ⟨36675584,36683776,7905280,7913472,155648,167936⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2226) (right := B2236.box) (by decide +kernel) join2226 B2236.good

noncomputable def parent2228 : Box := ⟨36675584,36683776,7905280,7913472,155648,180224⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2227) (right := B2237.box) (by decide +kernel) join2227 B2237.good

noncomputable def parent2229 : Box := ⟨36675584,36683776,7897088,7913472,155648,180224⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2228) (by decide +kernel) B2233.good join2228

noncomputable def parent2230 : Box := ⟨36667392,36683776,7897088,7913472,155648,180224⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := parent2225) (right := parent2229) (by decide +kernel) join2225 join2229

noncomputable def parent2231 : Box := ⟨36667392,36683776,7897088,7913472,131072,180224⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2220) (right := parent2230) (by decide +kernel) join2220 join2230

noncomputable def parent2232 : Box := ⟨36667392,36675584,7913472,7921664,167936,180224⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2233 : Box := ⟨36667392,36675584,7913472,7921664,155648,180224⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := B2239.box) (right := parent2232) (by decide +kernel) B2239.good join2232

noncomputable def parent2234 : Box := ⟨36667392,36675584,7913472,7929856,155648,180224⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2233) (right := B2242.box) (by decide +kernel) join2233 B2242.good

noncomputable def parent2235 : Box := ⟨36675584,36683776,7913472,7921664,155648,167936⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2236 : Box := ⟨36675584,36683776,7913472,7921664,167936,180224⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2237 : Box := ⟨36675584,36683776,7913472,7921664,155648,180224⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2236) (by decide +kernel) join2235 join2236

noncomputable def parent2238 : Box := ⟨36675584,36683776,7913472,7929856,155648,180224⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := parent2237) (right := B2247.box) (by decide +kernel) join2237 B2247.good

noncomputable def parent2239 : Box := ⟨36667392,36683776,7913472,7929856,155648,180224⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2234) (right := parent2238) (by decide +kernel) join2234 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J34

