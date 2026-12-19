import SqPack.Draft.R19Flat_35_25_1_G90

import SqPack.Draft.R19Flat_35_25_1_G91

import SqPack.Draft.R19Flat_35_25_1_G92

import SqPack.Draft.R19Flat_35_25_1_G93

import SqPack.Draft.R19Flat_35_25_1_J25

import SqPack.Draft.R19Flat_35_25_1_J30

import SqPack.Draft.R19Flat_35_25_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J34

noncomputable def parent2176 : Box := ⟨18415616,18448384,13598720,13631488,229376,278528⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := B2183.box) (by decide +kernel) J33.join2175 B2183.good

noncomputable def parent2177 : Box := ⟨18415616,18448384,13598720,13631488,278528,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2178 : Box := ⟨18415616,18448384,13598720,13631488,229376,327680⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2177) (by decide +kernel) join2176 join2177

noncomputable def parent2179 : Box := ⟨18415616,18448384,13565952,13631488,229376,327680⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J33.parent2173) (right := parent2178) (by decide +kernel) J33.join2173 join2178

noncomputable def parent2180 : Box := ⟨18415616,18481152,13565952,13631488,229376,327680⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := parent2179) (right := B2186.box) (by decide +kernel) join2179 B2186.good

noncomputable def parent2181 : Box := ⟨18415616,18481152,13565952,13631488,131072,327680⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := J33.parent2169) (right := parent2180) (by decide +kernel) J33.join2169 join2180

noncomputable def parent2182 : Box := ⟨18415616,18481152,13500416,13631488,131072,327680⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := J33.parent2167) (right := parent2181) (by decide +kernel) J33.join2167 join2181

noncomputable def parent2183 : Box := ⟨18350080,18481152,13500416,13631488,131072,327680⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := J33.parent2155) (right := parent2182) (by decide +kernel) J33.join2155 join2182

noncomputable def parent2184 : Box := ⟨18350080,18415616,13500416,13565952,327680,425984⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2185 : Box := ⟨18350080,18415616,13500416,13565952,327680,524288⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2189.box) (by decide +kernel) join2184 B2189.good

noncomputable def parent2186 : Box := ⟨18350080,18415616,13565952,13631488,327680,425984⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2187 : Box := ⟨18350080,18415616,13565952,13631488,327680,524288⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2186) (right := B2192.box) (by decide +kernel) join2186 B2192.good

noncomputable def parent2188 : Box := ⟨18350080,18415616,13500416,13631488,327680,524288⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2187) (by decide +kernel) join2185 join2187

noncomputable def parent2189 : Box := ⟨18415616,18448384,13500416,13533184,327680,376832⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2190 : Box := ⟨18415616,18448384,13500416,13533184,327680,425984⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2189) (right := B2195.box) (by decide +kernel) join2189 B2195.good

noncomputable def parent2191 : Box := ⟨18415616,18448384,13533184,13565952,327680,425984⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2192 : Box := ⟨18415616,18448384,13500416,13565952,327680,425984⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := parent2190) (right := parent2191) (by decide +kernel) join2190 join2191

noncomputable def parent2193 : Box := ⟨18448384,18481152,13500416,13533184,327680,425984⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2194 : Box := ⟨18448384,18481152,13533184,13565952,327680,425984⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨18448384,18481152,13500416,13565952,327680,425984⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2194) (by decide +kernel) join2193 join2194

noncomputable def parent2196 : Box := ⟨18415616,18481152,13500416,13565952,327680,425984⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := parent2192) (right := parent2195) (by decide +kernel) join2192 join2195

noncomputable def parent2197 : Box := ⟨18448384,18481152,13500416,13565952,425984,524288⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2198 : Box := ⟨18415616,18481152,13500416,13565952,425984,524288⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2202.box) (right := parent2197) (by decide +kernel) B2202.good join2197

noncomputable def parent2199 : Box := ⟨18415616,18481152,13500416,13565952,327680,524288⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2196) (right := parent2198) (by decide +kernel) join2196 join2198

noncomputable def parent2200 : Box := ⟨18432000,18448384,13565952,13598720,327680,376832⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2201 : Box := ⟨18415616,18448384,13565952,13598720,327680,376832⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2205.box) (right := parent2200) (by decide +kernel) B2205.good join2200

noncomputable def parent2202 : Box := ⟨18415616,18448384,13565952,13598720,327680,425984⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2201) (right := B2208.box) (by decide +kernel) join2201 B2208.good

noncomputable def parent2203 : Box := ⟨18415616,18448384,13565952,13631488,327680,425984⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2202) (right := B2209.box) (by decide +kernel) join2202 B2209.good

noncomputable def parent2204 : Box := ⟨18448384,18481152,13565952,13598720,376832,425984⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2205 : Box := ⟨18448384,18481152,13565952,13598720,327680,425984⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2210.box) (right := parent2204) (by decide +kernel) B2210.good join2204

noncomputable def parent2206 : Box := ⟨18448384,18481152,13565952,13631488,327680,425984⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2205) (right := B2213.box) (by decide +kernel) join2205 B2213.good

noncomputable def parent2207 : Box := ⟨18415616,18481152,13565952,13631488,327680,425984⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2206) (by decide +kernel) join2203 join2206

noncomputable def parent2208 : Box := ⟨18448384,18481152,13565952,13598720,425984,475136⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2209 : Box := ⟨18448384,18481152,13565952,13598720,425984,524288⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2208) (right := B2217.box) (by decide +kernel) join2208 B2217.good

noncomputable def parent2210 : Box := ⟨18448384,18481152,13565952,13631488,425984,524288⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2209) (right := B2218.box) (by decide +kernel) join2209 B2218.good

noncomputable def parent2211 : Box := ⟨18415616,18481152,13565952,13631488,425984,524288⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2214.box) (right := parent2210) (by decide +kernel) B2214.good join2210

noncomputable def parent2212 : Box := ⟨18415616,18481152,13565952,13631488,327680,524288⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2207) (right := parent2211) (by decide +kernel) join2207 join2211

noncomputable def parent2213 : Box := ⟨18415616,18481152,13500416,13631488,327680,524288⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2199) (right := parent2212) (by decide +kernel) join2199 join2212

noncomputable def parent2214 : Box := ⟨18350080,18481152,13500416,13631488,327680,524288⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2213) (by decide +kernel) join2188 join2213

noncomputable def parent2215 : Box := ⟨18350080,18481152,13500416,13631488,131072,524288⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2183) (right := parent2214) (by decide +kernel) join2183 join2214

noncomputable def parent2216 : Box := ⟨18350080,18481152,13369344,13631488,131072,524288⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := J30.parent1967) (right := parent2215) (by decide +kernel) J30.join1967 join2215

noncomputable def parent2217 : Box := ⟨18481152,18513920,13369344,13434880,425984,524288⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2218 : Box := ⟨18481152,18546688,13369344,13434880,425984,524288⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := parent2217) (right := B2223.box) (by decide +kernel) join2217 B2223.good

noncomputable def parent2219 : Box := ⟨18481152,18546688,13369344,13434880,327680,524288⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := B2220.box) (right := parent2218) (by decide +kernel) B2220.good join2218

noncomputable def parent2220 : Box := ⟨18481152,18546688,13369344,13500416,327680,524288⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := parent2219) (right := B2224.box) (by decide +kernel) join2219 B2224.good

noncomputable def parent2221 : Box := ⟨18481152,18612224,13369344,13500416,327680,524288⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := parent2220) (right := B2225.box) (by decide +kernel) join2220 B2225.good

noncomputable def parent2222 : Box := ⟨18481152,18612224,13369344,13500416,131072,524288⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := B2219.box) (right := parent2221) (by decide +kernel) B2219.good join2221

noncomputable def parent2223 : Box := ⟨18481152,18513920,13565952,13598720,425984,524288⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2224 : Box := ⟨18481152,18513920,13565952,13631488,425984,524288⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2223) (right := B2231.box) (by decide +kernel) join2223 B2231.good

noncomputable def parent2225 : Box := ⟨18481152,18546688,13565952,13631488,425984,524288⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2224) (right := B2232.box) (by decide +kernel) join2224 B2232.good

noncomputable def parent2226 : Box := ⟨18481152,18546688,13565952,13631488,327680,524288⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2228.box) (right := parent2225) (by decide +kernel) B2228.good join2225

noncomputable def parent2227 : Box := ⟨18481152,18546688,13500416,13631488,327680,524288⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := parent2226) (by decide +kernel) B2227.good join2226

noncomputable def parent2228 : Box := ⟨18481152,18612224,13500416,13631488,327680,524288⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2227) (right := B2233.box) (by decide +kernel) join2227 B2233.good

noncomputable def parent2229 : Box := ⟨18481152,18612224,13500416,13631488,131072,524288⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := B2226.box) (right := parent2228) (by decide +kernel) B2226.good join2228

noncomputable def parent2230 : Box := ⟨18481152,18612224,13369344,13631488,131072,524288⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := parent2222) (right := parent2229) (by decide +kernel) join2222 join2229

noncomputable def parent2231 : Box := ⟨18350080,18612224,13369344,13631488,131072,524288⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2216) (right := parent2230) (by decide +kernel) join2216 join2230

noncomputable def parent2232 : Box := ⟨18350080,18612224,13107200,13631488,131072,524288⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := J25.parent1657) (right := parent2231) (by decide +kernel) J25.join1657 join2231

noncomputable def parent2233 : Box := ⟨18612224,18644992,13107200,13139968,131072,180224⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2234 : Box := ⟨18612224,18644992,13107200,13139968,131072,229376⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2233) (right := B2236.box) (by decide +kernel) join2233 B2236.good

noncomputable def parent2235 : Box := ⟨18612224,18644992,13139968,13172736,131072,180224⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2236 : Box := ⟨18612224,18644992,13139968,13172736,180224,229376⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2237 : Box := ⟨18612224,18644992,13139968,13172736,131072,229376⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2236) (by decide +kernel) join2235 join2236

noncomputable def parent2238 : Box := ⟨18612224,18644992,13107200,13172736,131072,229376⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := parent2234) (right := parent2237) (by decide +kernel) join2234 join2237

noncomputable def parent2239 : Box := ⟨18644992,18677760,13107200,13139968,131072,180224⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J34

