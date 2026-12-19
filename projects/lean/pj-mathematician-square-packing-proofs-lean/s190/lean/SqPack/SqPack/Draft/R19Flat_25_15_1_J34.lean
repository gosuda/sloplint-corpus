import SqPack.Draft.R19Flat_25_15_1_G90

import SqPack.Draft.R19Flat_25_15_1_G91

import SqPack.Draft.R19Flat_25_15_1_G92

import SqPack.Draft.R19Flat_25_15_1_G93

import SqPack.Draft.R19Flat_25_15_1_J23

import SqPack.Draft.R19Flat_25_15_1_J30

import SqPack.Draft.R19Flat_25_15_1_J32

import SqPack.Draft.R19Flat_25_15_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J34

noncomputable def parent2176 : Box := ⟨13107200,13172736,8323072,8388608,131072,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2167) (right := J33.parent2175) (by decide +kernel) J33.join2167 J33.join2175

noncomputable def parent2177 : Box := ⟨13107200,13172736,8257536,8388608,131072,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := J32.parent2103) (right := parent2176) (by decide +kernel) J32.join2103 join2176

noncomputable def parent2178 : Box := ⟨13172736,13189120,8257536,8290304,229376,278528⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2179 : Box := ⟨13172736,13205504,8257536,8290304,229376,278528⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := parent2178) (right := B2184.box) (by decide +kernel) join2178 B2184.good

noncomputable def parent2180 : Box := ⟨13172736,13189120,8257536,8290304,278528,327680⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2181 : Box := ⟨13172736,13205504,8257536,8290304,278528,327680⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2180) (right := B2187.box) (by decide +kernel) join2180 B2187.good

noncomputable def parent2182 : Box := ⟨13172736,13205504,8257536,8290304,229376,327680⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2181) (by decide +kernel) join2179 join2181

noncomputable def parent2183 : Box := ⟨13172736,13189120,8290304,8323072,229376,278528⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2184 : Box := ⟨13172736,13205504,8290304,8323072,229376,278528⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2183) (right := B2190.box) (by decide +kernel) join2183 B2190.good

noncomputable def parent2185 : Box := ⟨13172736,13205504,8290304,8323072,278528,327680⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2186 : Box := ⟨13172736,13205504,8290304,8323072,229376,327680⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2185) (by decide +kernel) join2184 join2185

noncomputable def parent2187 : Box := ⟨13172736,13205504,8257536,8323072,229376,327680⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := parent2182) (right := parent2186) (by decide +kernel) join2182 join2186

noncomputable def parent2188 : Box := ⟨13172736,13238272,8257536,8323072,229376,327680⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2187) (right := B2193.box) (by decide +kernel) join2187 B2193.good

noncomputable def parent2189 : Box := ⟨13172736,13238272,8257536,8323072,131072,327680⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := B2181.box) (right := parent2188) (by decide +kernel) B2181.good join2188

noncomputable def parent2190 : Box := ⟨13172736,13205504,8323072,8355840,229376,327680⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2191 : Box := ⟨13172736,13205504,8323072,8388608,229376,327680⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2190) (right := B2197.box) (by decide +kernel) join2190 B2197.good

noncomputable def parent2192 : Box := ⟨13172736,13238272,8323072,8388608,229376,327680⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2191) (right := B2198.box) (by decide +kernel) join2191 B2198.good

noncomputable def parent2193 : Box := ⟨13172736,13238272,8323072,8388608,131072,327680⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2194.box) (right := parent2192) (by decide +kernel) B2194.good join2192

noncomputable def parent2194 : Box := ⟨13172736,13238272,8257536,8388608,131072,327680⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := parent2189) (right := parent2193) (by decide +kernel) join2189 join2193

noncomputable def parent2195 : Box := ⟨13107200,13238272,8257536,8388608,131072,327680⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := parent2177) (right := parent2194) (by decide +kernel) join2177 join2194

noncomputable def parent2196 : Box := ⟨13107200,13172736,8257536,8388608,327680,524288⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2197 : Box := ⟨13189120,13205504,8257536,8290304,327680,376832⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2198 : Box := ⟨13172736,13205504,8257536,8290304,327680,376832⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2201.box) (right := parent2197) (by decide +kernel) B2201.good join2197

noncomputable def parent2199 : Box := ⟨13172736,13205504,8257536,8290304,327680,425984⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2198) (right := B2204.box) (by decide +kernel) join2198 B2204.good

noncomputable def parent2200 : Box := ⟨13172736,13205504,8257536,8323072,327680,425984⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2199) (right := B2205.box) (by decide +kernel) join2199 B2205.good

noncomputable def parent2201 : Box := ⟨13205504,13238272,8257536,8323072,327680,425984⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2202 : Box := ⟨13172736,13238272,8257536,8323072,327680,425984⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2201) (by decide +kernel) join2200 join2201

noncomputable def parent2203 : Box := ⟨13172736,13238272,8257536,8323072,425984,524288⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2204 : Box := ⟨13172736,13238272,8257536,8323072,327680,524288⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := parent2202) (right := parent2203) (by decide +kernel) join2202 join2203

noncomputable def parent2205 : Box := ⟨13172736,13205504,8323072,8388608,327680,425984⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2206 : Box := ⟨13172736,13238272,8323072,8388608,327680,425984⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2205) (right := B2212.box) (by decide +kernel) join2205 B2212.good

noncomputable def parent2207 : Box := ⟨13172736,13238272,8323072,8388608,425984,524288⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2208 : Box := ⟨13172736,13238272,8323072,8388608,327680,524288⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2207) (by decide +kernel) join2206 join2207

noncomputable def parent2209 : Box := ⟨13172736,13238272,8257536,8388608,327680,524288⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2208) (by decide +kernel) join2204 join2208

noncomputable def parent2210 : Box := ⟨13107200,13238272,8257536,8388608,327680,524288⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2196) (right := parent2209) (by decide +kernel) join2196 join2209

noncomputable def parent2211 : Box := ⟨13107200,13238272,8257536,8388608,131072,524288⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2195) (right := parent2210) (by decide +kernel) join2195 join2210

noncomputable def parent2212 : Box := ⟨13107200,13238272,8126464,8388608,131072,524288⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := J30.parent1946) (right := parent2211) (by decide +kernel) J30.join1946 join2211

noncomputable def parent2213 : Box := ⟨13238272,13271040,8126464,8192000,425984,524288⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2214 : Box := ⟨13238272,13303808,8126464,8192000,425984,524288⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2213) (right := B2219.box) (by decide +kernel) join2213 B2219.good

noncomputable def parent2215 : Box := ⟨13238272,13303808,8126464,8192000,327680,524288⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := B2216.box) (right := parent2214) (by decide +kernel) B2216.good join2214

noncomputable def parent2216 : Box := ⟨13238272,13303808,8126464,8257536,327680,524288⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2215) (right := B2220.box) (by decide +kernel) join2215 B2220.good

noncomputable def parent2217 : Box := ⟨13238272,13369344,8126464,8257536,327680,524288⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2216) (right := B2221.box) (by decide +kernel) join2216 B2221.good

noncomputable def parent2218 : Box := ⟨13238272,13369344,8126464,8257536,131072,524288⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2215.box) (right := parent2217) (by decide +kernel) B2215.good join2217

noncomputable def parent2219 : Box := ⟨13238272,13369344,8126464,8388608,131072,524288⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2218) (right := B2222.box) (by decide +kernel) join2218 B2222.good

noncomputable def parent2220 : Box := ⟨13107200,13369344,8126464,8388608,131072,524288⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2212) (right := parent2219) (by decide +kernel) join2212 join2219

noncomputable def parent2221 : Box := ⟨13107200,13369344,7864320,8388608,131072,524288⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := J23.parent1528) (right := parent2220) (by decide +kernel) J23.join1528 join2220

noncomputable def parent2222 : Box := ⟨13369344,13402112,7864320,7897088,131072,229376⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2223 : Box := ⟨13369344,13385728,7897088,7929856,131072,180224⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2224 : Box := ⟨13369344,13402112,7897088,7929856,131072,180224⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2223) (right := B2227.box) (by decide +kernel) join2223 B2227.good

noncomputable def parent2225 : Box := ⟨13369344,13402112,7897088,7929856,180224,229376⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2226 : Box := ⟨13369344,13402112,7897088,7929856,131072,229376⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2225) (by decide +kernel) join2224 join2225

noncomputable def parent2227 : Box := ⟨13369344,13402112,7864320,7929856,131072,229376⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2222) (right := parent2226) (by decide +kernel) join2222 join2226

noncomputable def parent2228 : Box := ⟨13402112,13434880,7897088,7929856,131072,180224⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2229 : Box := ⟨13402112,13434880,7897088,7929856,180224,229376⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2230 : Box := ⟨13402112,13434880,7897088,7929856,131072,229376⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨13402112,13434880,7864320,7929856,131072,229376⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := parent2230) (by decide +kernel) B2230.good join2230

noncomputable def parent2232 : Box := ⟨13369344,13434880,7864320,7929856,131072,229376⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := parent2227) (right := parent2231) (by decide +kernel) join2227 join2231

noncomputable def parent2233 : Box := ⟨13369344,13434880,7864320,7929856,229376,327680⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2234 : Box := ⟨13369344,13434880,7864320,7929856,131072,327680⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2232) (right := parent2233) (by decide +kernel) join2232 join2233

noncomputable def parent2235 : Box := ⟨13369344,13402112,7929856,7962624,229376,327680⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2236 : Box := ⟨13369344,13402112,7929856,7995392,229376,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2235) (right := B2240.box) (by decide +kernel) join2235 B2240.good

noncomputable def parent2237 : Box := ⟨13369344,13434880,7929856,7995392,229376,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2236) (right := B2241.box) (by decide +kernel) join2236 B2241.good

noncomputable def parent2238 : Box := ⟨13369344,13434880,7929856,7995392,131072,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := B2237.box) (right := parent2237) (by decide +kernel) B2237.good join2237

noncomputable def parent2239 : Box := ⟨13369344,13434880,7864320,7995392,131072,327680⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := parent2234) (right := parent2238) (by decide +kernel) join2234 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J34

