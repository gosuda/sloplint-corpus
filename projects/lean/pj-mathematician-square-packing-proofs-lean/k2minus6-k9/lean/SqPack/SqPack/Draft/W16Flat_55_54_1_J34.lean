import SqPack.Draft.W16Flat_55_54_1_G91

import SqPack.Draft.W16Flat_55_54_1_G92

import SqPack.Draft.W16Flat_55_54_1_G93

import SqPack.Draft.W16Flat_55_54_1_J30

import SqPack.Draft.W16Flat_55_54_1_J32

import SqPack.Draft.W16Flat_55_54_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J34

noncomputable def parent2176 : Box := ⟨29024256,29032448,28811264,28819456,204800,217088⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2177 : Box := ⟨29024256,29032448,28811264,28819456,217088,229376⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2178 : Box := ⟨29024256,29032448,28811264,28819456,204800,229376⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2177) (by decide +kernel) join2176 join2177

noncomputable def parent2179 : Box := ⟨29024256,29032448,28803072,28819456,204800,229376⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := parent2178) (by decide +kernel) J33.join2175 join2178

noncomputable def parent2180 : Box := ⟨29016064,29032448,28803072,28819456,204800,229376⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := parent2179) (by decide +kernel) J33.join2174 join2179

noncomputable def parent2181 : Box := ⟨29016064,29032448,28803072,28819456,180224,229376⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := J33.parent2168) (right := parent2180) (by decide +kernel) J33.join2168 join2180

noncomputable def parent2182 : Box := ⟨29016064,29024256,28819456,28827648,180224,204800⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2183 : Box := ⟨29016064,29024256,28819456,28835840,180224,204800⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2182) (right := B2193.box) (by decide +kernel) join2182 B2193.good

noncomputable def parent2184 : Box := ⟨29024256,29032448,28819456,28827648,180224,204800⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2185 : Box := ⟨29024256,29032448,28819456,28835840,180224,204800⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2184) (right := B2196.box) (by decide +kernel) join2184 B2196.good

noncomputable def parent2186 : Box := ⟨29016064,29032448,28819456,28835840,180224,204800⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2183) (right := parent2185) (by decide +kernel) join2183 join2185

noncomputable def parent2187 : Box := ⟨29016064,29032448,28819456,28835840,180224,229376⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2186) (right := B2197.box) (by decide +kernel) join2186 B2197.good

noncomputable def parent2188 : Box := ⟨29016064,29032448,28803072,28835840,180224,229376⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2181) (right := parent2187) (by decide +kernel) join2181 join2187

noncomputable def parent2189 : Box := ⟨28999680,29032448,28803072,28835840,180224,229376⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := J33.parent2151) (right := parent2188) (by decide +kernel) J33.join2151 join2188

noncomputable def parent2190 : Box := ⟨28999680,29032448,28803072,28835840,131072,229376⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := J32.parent2110) (right := parent2189) (by decide +kernel) J32.join2110 join2189

noncomputable def parent2191 : Box := ⟨28999680,29032448,28770304,28835840,131072,229376⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := J30.parent1965) (right := parent2190) (by decide +kernel) J30.join1965 join2190

noncomputable def parent2192 : Box := ⟨28966912,29032448,28770304,28835840,131072,229376⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := J30.parent1953) (right := parent2191) (by decide +kernel) J30.join1953 join2191

noncomputable def parent2193 : Box := ⟨28966912,28975104,28794880,28803072,229376,253952⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2194 : Box := ⟨28966912,28975104,28786688,28803072,229376,253952⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := parent2193) (by decide +kernel) B2199.good join2193

noncomputable def parent2195 : Box := ⟨28975104,28983296,28786688,28803072,229376,253952⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2196 : Box := ⟨28966912,28983296,28786688,28803072,229376,253952⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := parent2194) (right := parent2195) (by decide +kernel) join2194 join2195

noncomputable def parent2197 : Box := ⟨28966912,28975104,28794880,28803072,253952,278528⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2198 : Box := ⟨28966912,28975104,28786688,28803072,253952,278528⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2204.box) (right := parent2197) (by decide +kernel) B2204.good join2197

noncomputable def parent2199 : Box := ⟨28975104,28983296,28794880,28803072,253952,278528⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2200 : Box := ⟨28975104,28983296,28786688,28803072,253952,278528⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := parent2199) (by decide +kernel) B2207.good join2199

noncomputable def parent2201 : Box := ⟨28966912,28983296,28786688,28803072,253952,278528⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := parent2198) (right := parent2200) (by decide +kernel) join2198 join2200

noncomputable def parent2202 : Box := ⟨28966912,28983296,28786688,28803072,229376,278528⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2196) (right := parent2201) (by decide +kernel) join2196 join2201

noncomputable def parent2203 : Box := ⟨28966912,28983296,28770304,28803072,229376,278528⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2198.box) (right := parent2202) (by decide +kernel) B2198.good join2202

noncomputable def parent2204 : Box := ⟨28983296,28991488,28786688,28803072,229376,253952⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2205 : Box := ⟨28983296,28999680,28786688,28803072,229376,253952⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := parent2204) (right := B2213.box) (by decide +kernel) join2204 B2213.good

noncomputable def parent2206 : Box := ⟨28983296,28991488,28794880,28803072,253952,278528⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2207 : Box := ⟨28983296,28991488,28786688,28803072,253952,278528⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := parent2206) (by decide +kernel) B2214.good join2206

noncomputable def parent2208 : Box := ⟨28991488,28999680,28786688,28803072,253952,278528⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2209 : Box := ⟨28983296,28999680,28786688,28803072,253952,278528⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2208) (by decide +kernel) join2207 join2208

noncomputable def parent2210 : Box := ⟨28983296,28999680,28786688,28803072,229376,278528⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2205) (right := parent2209) (by decide +kernel) join2205 join2209

noncomputable def parent2211 : Box := ⟨28983296,28999680,28770304,28803072,229376,278528⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := parent2210) (by decide +kernel) B2210.good join2210

noncomputable def parent2212 : Box := ⟨28966912,28999680,28770304,28803072,229376,278528⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2211) (by decide +kernel) join2203 join2211

noncomputable def parent2213 : Box := ⟨28966912,28983296,28770304,28786688,278528,303104⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2214 : Box := ⟨28966912,28983296,28770304,28786688,303104,327680⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2215 : Box := ⟨28966912,28983296,28770304,28786688,278528,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2213) (right := parent2214) (by decide +kernel) join2213 join2214

noncomputable def parent2216 : Box := ⟨28966912,28975104,28794880,28803072,278528,303104⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2217 : Box := ⟨28966912,28975104,28786688,28803072,278528,303104⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := parent2216) (by decide +kernel) B2223.good join2216

noncomputable def parent2218 : Box := ⟨28975104,28983296,28794880,28803072,278528,303104⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2219 : Box := ⟨28975104,28983296,28786688,28803072,278528,303104⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := parent2218) (by decide +kernel) B2226.good join2218

noncomputable def parent2220 : Box := ⟨28966912,28983296,28786688,28803072,278528,303104⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2217) (right := parent2219) (by decide +kernel) join2217 join2219

noncomputable def parent2221 : Box := ⟨28966912,28975104,28794880,28803072,303104,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2222 : Box := ⟨28966912,28975104,28786688,28803072,303104,327680⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2229.box) (right := parent2221) (by decide +kernel) B2229.good join2221

noncomputable def parent2223 : Box := ⟨28975104,28983296,28794880,28803072,303104,327680⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2224 : Box := ⟨28975104,28983296,28786688,28803072,303104,327680⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2232.box) (right := parent2223) (by decide +kernel) B2232.good join2223

noncomputable def parent2225 : Box := ⟨28966912,28983296,28786688,28803072,303104,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2222) (right := parent2224) (by decide +kernel) join2222 join2224

noncomputable def parent2226 : Box := ⟨28966912,28983296,28786688,28803072,278528,327680⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2220) (right := parent2225) (by decide +kernel) join2220 join2225

noncomputable def parent2227 : Box := ⟨28966912,28983296,28770304,28803072,278528,327680⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2215) (right := parent2226) (by decide +kernel) join2215 join2226

noncomputable def parent2228 : Box := ⟨28983296,28999680,28770304,28786688,303104,327680⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2229 : Box := ⟨28983296,28999680,28770304,28786688,278528,327680⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := B2235.box) (right := parent2228) (by decide +kernel) B2235.good join2228

noncomputable def parent2230 : Box := ⟨28983296,28991488,28794880,28803072,278528,303104⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2231 : Box := ⟨28983296,28991488,28786688,28803072,278528,303104⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2238.box) (right := parent2230) (by decide +kernel) B2238.good join2230

noncomputable def parent2232 : Box := ⟨28991488,28999680,28794880,28803072,278528,303104⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2233 : Box := ⟨28991488,28999680,28786688,28803072,278528,303104⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := parent2232) (by decide +kernel) B2241.good join2232

noncomputable def parent2234 : Box := ⟨28983296,28999680,28786688,28803072,278528,303104⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := parent2231) (right := parent2233) (by decide +kernel) join2231 join2233

noncomputable def parent2235 : Box := ⟨28983296,28991488,28794880,28803072,303104,327680⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2236 : Box := ⟨28983296,28991488,28786688,28803072,303104,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := parent2235) (by decide +kernel) B2244.good join2235

noncomputable def parent2237 : Box := ⟨28991488,28999680,28794880,28803072,303104,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2238 : Box := ⟨28991488,28999680,28786688,28803072,303104,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := parent2237) (by decide +kernel) B2247.good join2237

noncomputable def parent2239 : Box := ⟨28983296,28999680,28786688,28803072,303104,327680⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2236) (right := parent2238) (by decide +kernel) join2236 join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J34

