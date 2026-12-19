import SqPack.Draft.R19Flat_55_55_1_G90

import SqPack.Draft.R19Flat_55_55_1_G91

import SqPack.Draft.R19Flat_55_55_1_G92

import SqPack.Draft.R19Flat_55_55_1_G93

import SqPack.Draft.R19Flat_55_55_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J34

noncomputable def parent2176 : Box := ⟨28991488,28999680,28901376,28917760,303104,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2177 : Box := ⟨28983296,28999680,28901376,28917760,303104,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := parent2176) (by decide +kernel) J33.join2175 join2176

noncomputable def parent2178 : Box := ⟨28983296,28999680,28901376,28917760,278528,327680⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J33.parent2174) (right := parent2177) (by decide +kernel) J33.join2174 join2177

noncomputable def parent2179 : Box := ⟨28983296,28991488,28917760,28925952,303104,327680⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2180 : Box := ⟨28983296,28991488,28917760,28934144,303104,327680⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := parent2179) (right := B2188.box) (by decide +kernel) join2179 B2188.good

noncomputable def parent2181 : Box := ⟨28991488,28999680,28917760,28925952,303104,327680⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2182 : Box := ⟨28991488,28999680,28917760,28934144,303104,327680⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := parent2181) (right := B2191.box) (by decide +kernel) join2181 B2191.good

noncomputable def parent2183 : Box := ⟨28983296,28999680,28917760,28934144,303104,327680⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := parent2180) (right := parent2182) (by decide +kernel) join2180 join2182

noncomputable def parent2184 : Box := ⟨28983296,28999680,28917760,28934144,278528,327680⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := B2185.box) (right := parent2183) (by decide +kernel) B2185.good join2183

noncomputable def parent2185 : Box := ⟨28983296,28999680,28901376,28934144,278528,327680⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2178) (right := parent2184) (by decide +kernel) join2178 join2184

noncomputable def parent2186 : Box := ⟨28966912,28999680,28901376,28934144,278528,327680⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := J33.parent2171) (right := parent2185) (by decide +kernel) J33.join2171 join2185

noncomputable def parent2187 : Box := ⟨28966912,28999680,28901376,28934144,229376,327680⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := J33.parent2157) (right := parent2186) (by decide +kernel) J33.join2157 join2186

noncomputable def parent2188 : Box := ⟨28966912,28999680,28901376,28966912,229376,327680⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2187) (right := B2192.box) (by decide +kernel) join2187 B2192.good

noncomputable def parent2189 : Box := ⟨28999680,29007872,28901376,28909568,229376,253952⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2190 : Box := ⟨28999680,29007872,28901376,28917760,229376,253952⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := parent2189) (right := B2195.box) (by decide +kernel) join2189 B2195.good

noncomputable def parent2191 : Box := ⟨29007872,29016064,28901376,28909568,229376,253952⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2192 : Box := ⟨29007872,29016064,28901376,28917760,229376,253952⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := parent2191) (right := B2198.box) (by decide +kernel) join2191 B2198.good

noncomputable def parent2193 : Box := ⟨28999680,29016064,28901376,28917760,229376,253952⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := parent2190) (right := parent2192) (by decide +kernel) join2190 join2192

noncomputable def parent2194 : Box := ⟨28999680,29007872,28901376,28917760,253952,278528⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2195 : Box := ⟨29007872,29016064,28901376,28917760,253952,278528⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2196 : Box := ⟨28999680,29016064,28901376,28917760,253952,278528⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := parent2194) (right := parent2195) (by decide +kernel) join2194 join2195

noncomputable def parent2197 : Box := ⟨28999680,29016064,28901376,28917760,229376,278528⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2193) (right := parent2196) (by decide +kernel) join2193 join2196

noncomputable def parent2198 : Box := ⟨28999680,29016064,28901376,28934144,229376,278528⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := parent2197) (right := B2203.box) (by decide +kernel) join2197 B2203.good

noncomputable def parent2199 : Box := ⟨29016064,29024256,28901376,28909568,229376,253952⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2200 : Box := ⟨29016064,29024256,28901376,28917760,229376,253952⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2199) (right := B2206.box) (by decide +kernel) join2199 B2206.good

noncomputable def parent2201 : Box := ⟨29024256,29032448,28901376,28909568,229376,253952⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2202 : Box := ⟨29024256,29032448,28901376,28917760,229376,253952⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2201) (right := B2209.box) (by decide +kernel) join2201 B2209.good

noncomputable def parent2203 : Box := ⟨29016064,29032448,28901376,28917760,229376,253952⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2202) (by decide +kernel) join2200 join2202

noncomputable def parent2204 : Box := ⟨29016064,29024256,28901376,28917760,253952,278528⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2205 : Box := ⟨29024256,29032448,28901376,28917760,253952,278528⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨29016064,29032448,28901376,28917760,253952,278528⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨29016064,29032448,28901376,28917760,229376,278528⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2206) (by decide +kernel) join2203 join2206

noncomputable def parent2208 : Box := ⟨29016064,29032448,28901376,28934144,229376,278528⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := parent2207) (right := B2214.box) (by decide +kernel) join2207 B2214.good

noncomputable def parent2209 : Box := ⟨28999680,29032448,28901376,28934144,229376,278528⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := parent2198) (right := parent2208) (by decide +kernel) join2198 join2208

noncomputable def parent2210 : Box := ⟨28999680,29007872,28901376,28917760,278528,303104⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2211 : Box := ⟨29007872,29016064,28901376,28917760,278528,303104⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2212 : Box := ⟨28999680,29016064,28901376,28917760,278528,303104⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := parent2210) (right := parent2211) (by decide +kernel) join2210 join2211

noncomputable def parent2213 : Box := ⟨28999680,29007872,28901376,28917760,303104,327680⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2214 : Box := ⟨29007872,29016064,28901376,28917760,303104,327680⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2215 : Box := ⟨28999680,29016064,28901376,28917760,303104,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2213) (right := parent2214) (by decide +kernel) join2213 join2214

noncomputable def parent2216 : Box := ⟨28999680,29016064,28901376,28917760,278528,327680⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2212) (right := parent2215) (by decide +kernel) join2212 join2215

noncomputable def parent2217 : Box := ⟨28999680,29007872,28917760,28934144,303104,327680⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2218 : Box := ⟨29007872,29016064,28917760,28934144,303104,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2219 : Box := ⟨28999680,29016064,28917760,28934144,303104,327680⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨28999680,29016064,28917760,28934144,278528,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2223.box) (right := parent2219) (by decide +kernel) B2223.good join2219

noncomputable def parent2221 : Box := ⟨28999680,29016064,28901376,28934144,278528,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2216) (right := parent2220) (by decide +kernel) join2216 join2220

noncomputable def parent2222 : Box := ⟨29016064,29024256,28901376,28917760,278528,303104⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2223 : Box := ⟨29024256,29032448,28901376,28917760,278528,303104⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2224 : Box := ⟨29016064,29032448,28901376,28917760,278528,303104⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2222) (right := parent2223) (by decide +kernel) join2222 join2223

noncomputable def parent2225 : Box := ⟨29016064,29024256,28901376,28917760,303104,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2226 : Box := ⟨29024256,29032448,28901376,28917760,303104,327680⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2227 : Box := ⟨29016064,29032448,28901376,28917760,303104,327680⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2225) (right := parent2226) (by decide +kernel) join2225 join2226

noncomputable def parent2228 : Box := ⟨29016064,29032448,28901376,28917760,278528,327680⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2227) (by decide +kernel) join2224 join2227

noncomputable def parent2229 : Box := ⟨29016064,29024256,28917760,28934144,303104,327680⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨29024256,29032448,28917760,28934144,303104,327680⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2231 : Box := ⟨29016064,29032448,28917760,28934144,303104,327680⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨29016064,29032448,28917760,28934144,278528,327680⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2236.box) (right := parent2231) (by decide +kernel) B2236.good join2231

noncomputable def parent2233 : Box := ⟨29016064,29032448,28901376,28934144,278528,327680⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := parent2228) (right := parent2232) (by decide +kernel) join2228 join2232

noncomputable def parent2234 : Box := ⟨28999680,29032448,28901376,28934144,278528,327680⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := parent2221) (right := parent2233) (by decide +kernel) join2221 join2233

noncomputable def parent2235 : Box := ⟨28999680,29032448,28901376,28934144,229376,327680⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2209) (right := parent2234) (by decide +kernel) join2209 join2234

noncomputable def parent2236 : Box := ⟨28999680,29032448,28901376,28966912,229376,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2235) (right := B2241.box) (by decide +kernel) join2235 B2241.good

noncomputable def parent2237 : Box := ⟨28966912,29032448,28901376,28966912,229376,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2236) (by decide +kernel) join2188 join2236

noncomputable def parent2238 : Box := ⟨28966912,29032448,28901376,28966912,131072,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := J33.parent2134) (right := parent2237) (by decide +kernel) J33.join2134 join2237

noncomputable def parent2239 : Box := ⟨28966912,29032448,28835840,28966912,131072,327680⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := J33.parent2127) (right := parent2238) (by decide +kernel) J33.join2127 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J34

