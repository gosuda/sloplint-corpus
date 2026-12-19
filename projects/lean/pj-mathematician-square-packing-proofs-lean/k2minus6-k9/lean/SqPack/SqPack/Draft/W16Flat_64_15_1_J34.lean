import SqPack.Draft.W16Flat_64_15_1_G91

import SqPack.Draft.W16Flat_64_15_1_G92

import SqPack.Draft.W16Flat_64_15_1_G93

import SqPack.Draft.W16Flat_64_15_1_J30

import SqPack.Draft.W16Flat_64_15_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J34

noncomputable def parent2176 : Box := ⟨34017280,34021376,7925760,7929856,204800,217088⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2177 : Box := ⟨34017280,34021376,7921664,7929856,204800,217088⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := B2185.box) (right := parent2176) (by decide +kernel) B2185.good join2176

noncomputable def parent2178 : Box := ⟨34013184,34021376,7921664,7929856,204800,217088⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := parent2177) (by decide +kernel) J33.join2175 join2177

noncomputable def parent2179 : Box := ⟨34013184,34021376,7921664,7929856,217088,229376⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2180 : Box := ⟨34013184,34021376,7921664,7929856,204800,229376⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := parent2178) (right := parent2179) (by decide +kernel) join2178 join2179

noncomputable def parent2181 : Box := ⟨34013184,34021376,7913472,7929856,204800,229376⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := J33.parent2173) (right := parent2180) (by decide +kernel) J33.join2173 join2180

noncomputable def parent2182 : Box := ⟨34021376,34025472,7925760,7929856,204800,217088⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2183 : Box := ⟨34021376,34025472,7921664,7929856,204800,217088⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := parent2182) (by decide +kernel) B2191.good join2182

noncomputable def parent2184 : Box := ⟨34021376,34029568,7921664,7929856,204800,217088⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2183) (right := B2194.box) (by decide +kernel) join2183 B2194.good

noncomputable def parent2185 : Box := ⟨34021376,34029568,7921664,7929856,217088,229376⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2186 : Box := ⟨34021376,34029568,7921664,7929856,204800,229376⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2185) (by decide +kernel) join2184 join2185

noncomputable def parent2187 : Box := ⟨34021376,34029568,7913472,7929856,204800,229376⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := B2190.box) (right := parent2186) (by decide +kernel) B2190.good join2186

noncomputable def parent2188 : Box := ⟨34013184,34029568,7913472,7929856,204800,229376⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2187) (by decide +kernel) join2181 join2187

noncomputable def parent2189 : Box := ⟨34013184,34029568,7913472,7929856,180224,229376⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := J33.parent2172) (right := parent2188) (by decide +kernel) J33.join2172 join2188

noncomputable def parent2190 : Box := ⟨34013184,34029568,7897088,7929856,180224,229376⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := J33.parent2141) (right := parent2189) (by decide +kernel) J33.join2141 join2189

noncomputable def parent2191 : Box := ⟨34029568,34037760,7905280,7913472,180224,204800⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2192 : Box := ⟨34029568,34037760,7897088,7913472,180224,204800⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := B2197.box) (right := parent2191) (by decide +kernel) B2197.good join2191

noncomputable def parent2193 : Box := ⟨34037760,34045952,7897088,7913472,180224,204800⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2194 : Box := ⟨34029568,34045952,7897088,7913472,180224,204800⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2192) (right := parent2193) (by decide +kernel) join2192 join2193

noncomputable def parent2195 : Box := ⟨34029568,34045952,7897088,7913472,180224,229376⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2194) (right := B2202.box) (by decide +kernel) join2194 B2202.good

noncomputable def parent2196 : Box := ⟨34029568,34033664,7917568,7921664,180224,186368⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2197 : Box := ⟨34029568,34033664,7917568,7921664,180224,192512⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2206.box) (by decide +kernel) join2196 B2206.good

noncomputable def parent2198 : Box := ⟨34029568,34033664,7913472,7921664,180224,192512⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2203.box) (right := parent2197) (by decide +kernel) B2203.good join2197

noncomputable def parent2199 : Box := ⟨34033664,34037760,7913472,7921664,180224,192512⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2200 : Box := ⟨34029568,34037760,7913472,7921664,180224,192512⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨34029568,34037760,7913472,7921664,192512,204800⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2202 : Box := ⟨34029568,34037760,7913472,7921664,180224,204800⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2200) (right := parent2201) (by decide +kernel) join2200 join2201

noncomputable def parent2203 : Box := ⟨34029568,34037760,7921664,7929856,180224,192512⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2204 : Box := ⟨34029568,34037760,7921664,7929856,192512,204800⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2205 : Box := ⟨34029568,34037760,7921664,7929856,180224,204800⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2204) (by decide +kernel) join2203 join2204

noncomputable def parent2206 : Box := ⟨34029568,34037760,7913472,7929856,180224,204800⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2202) (right := parent2205) (by decide +kernel) join2202 join2205

noncomputable def parent2207 : Box := ⟨34037760,34041856,7913472,7921664,180224,192512⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2208 : Box := ⟨34037760,34045952,7913472,7921664,180224,192512⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2207) (right := B2217.box) (by decide +kernel) join2207 B2217.good

noncomputable def parent2209 : Box := ⟨34037760,34045952,7913472,7921664,180224,204800⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2208) (right := B2218.box) (by decide +kernel) join2208 B2218.good

noncomputable def parent2210 : Box := ⟨34037760,34045952,7921664,7929856,192512,204800⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2211 : Box := ⟨34037760,34045952,7921664,7929856,180224,204800⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := B2219.box) (right := parent2210) (by decide +kernel) B2219.good join2210

noncomputable def parent2212 : Box := ⟨34037760,34045952,7913472,7929856,180224,204800⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := parent2209) (right := parent2211) (by decide +kernel) join2209 join2211

noncomputable def parent2213 : Box := ⟨34029568,34045952,7913472,7929856,180224,204800⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2206) (right := parent2212) (by decide +kernel) join2206 join2212

noncomputable def parent2214 : Box := ⟨34029568,34037760,7921664,7929856,204800,217088⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2215 : Box := ⟨34029568,34037760,7921664,7929856,204800,229376⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2214) (right := B2225.box) (by decide +kernel) join2214 B2225.good

noncomputable def parent2216 : Box := ⟨34029568,34037760,7913472,7929856,204800,229376⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := B2222.box) (right := parent2215) (by decide +kernel) B2222.good join2215

noncomputable def parent2217 : Box := ⟨34037760,34045952,7913472,7929856,204800,229376⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2218 : Box := ⟨34029568,34045952,7913472,7929856,204800,229376⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := parent2216) (right := parent2217) (by decide +kernel) join2216 join2217

noncomputable def parent2219 : Box := ⟨34029568,34045952,7913472,7929856,180224,229376⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2213) (right := parent2218) (by decide +kernel) join2213 join2218

noncomputable def parent2220 : Box := ⟨34029568,34045952,7897088,7929856,180224,229376⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := parent2195) (right := parent2219) (by decide +kernel) join2195 join2219

noncomputable def parent2221 : Box := ⟨34013184,34045952,7897088,7929856,180224,229376⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := parent2190) (right := parent2220) (by decide +kernel) join2190 join2220

noncomputable def parent2222 : Box := ⟨34013184,34045952,7897088,7929856,131072,229376⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := J33.parent2137) (right := parent2221) (by decide +kernel) J33.join2137 join2221

noncomputable def parent2223 : Box := ⟨34013184,34045952,7864320,7929856,131072,229376⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := J30.parent1973) (right := parent2222) (by decide +kernel) J30.join1973 join2222

noncomputable def parent2224 : Box := ⟨34045952,34054144,7880704,7897088,131072,155648⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2225 : Box := ⟨34045952,34062336,7880704,7897088,131072,155648⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2224) (right := B2231.box) (by decide +kernel) join2224 B2231.good

noncomputable def parent2226 : Box := ⟨34045952,34062336,7880704,7897088,131072,180224⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2225) (right := B2232.box) (by decide +kernel) join2225 B2232.good

noncomputable def parent2227 : Box := ⟨34045952,34062336,7864320,7897088,131072,180224⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := parent2226) (by decide +kernel) B2228.good join2226

noncomputable def parent2228 : Box := ⟨34045952,34078720,7864320,7897088,131072,180224⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2227) (right := B2233.box) (by decide +kernel) join2227 B2233.good

noncomputable def parent2229 : Box := ⟨34045952,34078720,7864320,7897088,131072,229376⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2228) (right := B2234.box) (by decide +kernel) join2228 B2234.good

noncomputable def parent2230 : Box := ⟨34045952,34050048,7901184,7905280,131072,137216⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2231 : Box := ⟨34045952,34050048,7901184,7905280,131072,143360⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2230) (right := B2238.box) (by decide +kernel) join2230 B2238.good

noncomputable def parent2232 : Box := ⟨34045952,34050048,7897088,7905280,131072,143360⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2235.box) (right := parent2231) (by decide +kernel) B2235.good join2231

noncomputable def parent2233 : Box := ⟨34050048,34054144,7901184,7905280,131072,137216⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2234 : Box := ⟨34050048,34054144,7901184,7905280,131072,143360⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2233) (right := B2242.box) (by decide +kernel) join2233 B2242.good

noncomputable def parent2235 : Box := ⟨34050048,34054144,7897088,7905280,131072,143360⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := parent2234) (by decide +kernel) B2239.good join2234

noncomputable def parent2236 : Box := ⟨34045952,34054144,7897088,7905280,131072,143360⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := parent2232) (right := parent2235) (by decide +kernel) join2232 join2235

noncomputable def parent2237 : Box := ⟨34045952,34054144,7897088,7905280,143360,155648⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2238 : Box := ⟨34045952,34054144,7897088,7905280,131072,155648⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := parent2236) (right := parent2237) (by decide +kernel) join2236 join2237

noncomputable def parent2239 : Box := ⟨34045952,34050048,7905280,7909376,137216,143360⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J34

