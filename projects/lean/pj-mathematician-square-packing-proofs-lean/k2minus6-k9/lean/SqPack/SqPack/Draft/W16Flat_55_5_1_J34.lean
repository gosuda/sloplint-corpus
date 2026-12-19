import SqPack.Draft.W16Flat_55_5_1_G90

import SqPack.Draft.W16Flat_55_5_1_G91

import SqPack.Draft.W16Flat_55_5_1_G92

import SqPack.Draft.W16Flat_55_5_1_G93

import SqPack.Draft.W16Flat_55_5_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J34

noncomputable def parent2176 : Box := ⟨28860416,28868608,3096576,3112960,131072,155648⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2173) (right := J33.parent2175) (by decide +kernel) J33.join2173 J33.join2175

noncomputable def parent2177 : Box := ⟨28852224,28868608,3096576,3112960,131072,155648⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2177.box) (right := parent2176) (by decide +kernel) B2177.good join2176

noncomputable def parent2178 : Box := ⟨28852224,28868608,3096576,3112960,131072,180224⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2177) (right := B2184.box) (by decide +kernel) join2177 B2184.good

noncomputable def parent2179 : Box := ⟨28852224,28868608,3080192,3112960,131072,180224⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J33.parent2171) (right := parent2178) (by decide +kernel) J33.join2171 join2178

noncomputable def parent2180 : Box := ⟨28835840,28868608,3080192,3112960,131072,180224⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2168.box) (right := parent2179) (by decide +kernel) B2168.good join2179

noncomputable def parent2181 : Box := ⟨28835840,28868608,3080192,3112960,180224,229376⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2182 : Box := ⟨28835840,28868608,3080192,3112960,131072,229376⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2180) (right := parent2181) (by decide +kernel) join2180 join2181

noncomputable def parent2183 : Box := ⟨28860416,28868608,3112960,3121152,131072,143360⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2184 : Box := ⟨28860416,28868608,3112960,3121152,131072,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := parent2183) (right := B2191.box) (by decide +kernel) join2183 B2191.good

noncomputable def parent2185 : Box := ⟨28860416,28868608,3121152,3129344,131072,143360⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2186 : Box := ⟨28860416,28868608,3121152,3129344,131072,155648⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := parent2185) (right := B2194.box) (by decide +kernel) join2185 B2194.good

noncomputable def parent2187 : Box := ⟨28860416,28868608,3112960,3129344,131072,155648⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := parent2184) (right := parent2186) (by decide +kernel) join2184 join2186

noncomputable def parent2188 : Box := ⟨28852224,28868608,3112960,3129344,131072,155648⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := B2188.box) (right := parent2187) (by decide +kernel) B2188.good join2187

noncomputable def parent2189 : Box := ⟨28852224,28868608,3112960,3129344,131072,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := parent2188) (right := B2195.box) (by decide +kernel) join2188 B2195.good

noncomputable def parent2190 : Box := ⟨28860416,28868608,3129344,3137536,131072,143360⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2191 : Box := ⟨28860416,28868608,3129344,3137536,131072,155648⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2190) (right := B2199.box) (by decide +kernel) join2190 B2199.good

noncomputable def parent2192 : Box := ⟨28860416,28868608,3137536,3145728,131072,143360⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2193 : Box := ⟨28860416,28868608,3137536,3145728,131072,155648⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := parent2192) (right := B2202.box) (by decide +kernel) join2192 B2202.good

noncomputable def parent2194 : Box := ⟨28860416,28868608,3129344,3145728,131072,155648⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2193) (by decide +kernel) join2191 join2193

noncomputable def parent2195 : Box := ⟨28852224,28868608,3129344,3145728,131072,155648⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := B2196.box) (right := parent2194) (by decide +kernel) B2196.good join2194

noncomputable def parent2196 : Box := ⟨28852224,28868608,3129344,3145728,131072,180224⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := parent2195) (right := B2203.box) (by decide +kernel) join2195 B2203.good

noncomputable def parent2197 : Box := ⟨28852224,28868608,3112960,3145728,131072,180224⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := parent2189) (right := parent2196) (by decide +kernel) join2189 join2196

noncomputable def parent2198 : Box := ⟨28835840,28868608,3112960,3145728,131072,180224⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2187.box) (right := parent2197) (by decide +kernel) B2187.good join2197

noncomputable def parent2199 : Box := ⟨28835840,28868608,3112960,3145728,131072,229376⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2198) (right := B2204.box) (by decide +kernel) join2198 B2204.good

noncomputable def parent2200 : Box := ⟨28835840,28868608,3080192,3145728,131072,229376⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2182) (right := parent2199) (by decide +kernel) join2182 join2199

noncomputable def parent2201 : Box := ⟨28868608,28876800,3080192,3088384,143360,155648⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2202 : Box := ⟨28868608,28876800,3080192,3088384,131072,155648⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2205.box) (right := parent2201) (by decide +kernel) B2205.good join2201

noncomputable def parent2203 : Box := ⟨28868608,28876800,3088384,3096576,143360,155648⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2204 : Box := ⟨28868608,28876800,3088384,3096576,131072,155648⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2208.box) (right := parent2203) (by decide +kernel) B2208.good join2203

noncomputable def parent2205 : Box := ⟨28868608,28876800,3080192,3096576,131072,155648⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := parent2202) (right := parent2204) (by decide +kernel) join2202 join2204

noncomputable def parent2206 : Box := ⟨28868608,28884992,3080192,3096576,131072,155648⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2205) (right := B2211.box) (by decide +kernel) join2205 B2211.good

noncomputable def parent2207 : Box := ⟨28868608,28876800,3080192,3096576,155648,180224⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2208 : Box := ⟨28876800,28884992,3080192,3088384,155648,180224⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2209 : Box := ⟨28876800,28884992,3080192,3096576,155648,180224⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2208) (right := B2216.box) (by decide +kernel) join2208 B2216.good

noncomputable def parent2210 : Box := ⟨28868608,28884992,3080192,3096576,155648,180224⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2209) (by decide +kernel) join2207 join2209

noncomputable def parent2211 : Box := ⟨28868608,28884992,3080192,3096576,131072,180224⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2210) (by decide +kernel) join2206 join2210

noncomputable def parent2212 : Box := ⟨28868608,28876800,3096576,3104768,143360,155648⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2213 : Box := ⟨28868608,28876800,3096576,3104768,131072,155648⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := B2217.box) (right := parent2212) (by decide +kernel) B2217.good join2212

noncomputable def parent2214 : Box := ⟨28868608,28876800,3104768,3112960,143360,155648⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2215 : Box := ⟨28868608,28876800,3104768,3112960,131072,155648⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := B2220.box) (right := parent2214) (by decide +kernel) B2220.good join2214

noncomputable def parent2216 : Box := ⟨28868608,28876800,3096576,3112960,131072,155648⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2213) (right := parent2215) (by decide +kernel) join2213 join2215

noncomputable def parent2217 : Box := ⟨28868608,28884992,3096576,3112960,131072,155648⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2216) (right := B2223.box) (by decide +kernel) join2216 B2223.good

noncomputable def parent2218 : Box := ⟨28868608,28876800,3096576,3112960,155648,180224⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2219 : Box := ⟨28876800,28884992,3096576,3112960,155648,180224⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2220 : Box := ⟨28868608,28884992,3096576,3112960,155648,180224⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2218) (right := parent2219) (by decide +kernel) join2218 join2219

noncomputable def parent2221 : Box := ⟨28868608,28884992,3096576,3112960,131072,180224⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2217) (right := parent2220) (by decide +kernel) join2217 join2220

noncomputable def parent2222 : Box := ⟨28868608,28884992,3080192,3112960,131072,180224⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := parent2211) (right := parent2221) (by decide +kernel) join2211 join2221

noncomputable def parent2223 : Box := ⟨28868608,28901376,3080192,3112960,131072,180224⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := parent2222) (right := B2228.box) (by decide +kernel) join2222 B2228.good

noncomputable def parent2224 : Box := ⟨28876800,28884992,3080192,3096576,180224,204800⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2225 : Box := ⟨28868608,28884992,3080192,3096576,180224,204800⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2229.box) (right := parent2224) (by decide +kernel) B2229.good join2224

noncomputable def parent2226 : Box := ⟨28868608,28884992,3080192,3096576,180224,229376⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2225) (right := B2232.box) (by decide +kernel) join2225 B2232.good

noncomputable def parent2227 : Box := ⟨28876800,28884992,3096576,3112960,180224,204800⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2228 : Box := ⟨28868608,28884992,3096576,3112960,180224,204800⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2233.box) (right := parent2227) (by decide +kernel) B2233.good join2227

noncomputable def parent2229 : Box := ⟨28868608,28884992,3096576,3112960,180224,229376⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2228) (right := B2236.box) (by decide +kernel) join2228 B2236.good

noncomputable def parent2230 : Box := ⟨28868608,28884992,3080192,3112960,180224,229376⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := parent2226) (right := parent2229) (by decide +kernel) join2226 join2229

noncomputable def parent2231 : Box := ⟨28884992,28901376,3080192,3096576,204800,229376⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2232 : Box := ⟨28884992,28901376,3080192,3096576,180224,229376⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2237.box) (right := parent2231) (by decide +kernel) B2237.good join2231

noncomputable def parent2233 : Box := ⟨28884992,28893184,3096576,3112960,204800,229376⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2234 : Box := ⟨28884992,28901376,3096576,3112960,204800,229376⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := parent2233) (right := B2243.box) (by decide +kernel) join2233 B2243.good

noncomputable def parent2235 : Box := ⟨28884992,28901376,3096576,3112960,180224,229376⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := B2240.box) (right := parent2234) (by decide +kernel) B2240.good join2234

noncomputable def parent2236 : Box := ⟨28884992,28901376,3080192,3112960,180224,229376⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2232) (right := parent2235) (by decide +kernel) join2232 join2235

noncomputable def parent2237 : Box := ⟨28868608,28901376,3080192,3112960,180224,229376⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2230) (right := parent2236) (by decide +kernel) join2230 join2236

noncomputable def parent2238 : Box := ⟨28868608,28901376,3080192,3112960,131072,229376⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := parent2223) (right := parent2237) (by decide +kernel) join2223 join2237

noncomputable def parent2239 : Box := ⟨28868608,28876800,3112960,3121152,143360,155648⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J34

