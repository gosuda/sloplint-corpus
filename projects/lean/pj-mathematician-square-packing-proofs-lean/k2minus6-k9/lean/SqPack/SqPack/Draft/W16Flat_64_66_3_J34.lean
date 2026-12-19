import SqPack.Draft.W16Flat_64_66_3_G90

import SqPack.Draft.W16Flat_64_66_3_G91

import SqPack.Draft.W16Flat_64_66_3_G92

import SqPack.Draft.W16Flat_64_66_3_G93

import SqPack.Draft.W16Flat_64_66_3_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J34

noncomputable def parent2176 : Box := ⟨33816576,33882112,34865152,34996224,3801088,3932160⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2156) (right := J33.parent2175) (by decide +kernel) J33.join2156 J33.join2175

noncomputable def parent2177 : Box := ⟨33816576,33947648,34865152,34996224,3801088,3932160⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := parent2176) (right := B2183.box) (by decide +kernel) join2176 B2183.good

noncomputable def parent2178 : Box := ⟨33816576,33947648,34865152,34996224,3670016,3932160⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J33.parent2124) (right := parent2177) (by decide +kernel) J33.join2124 join2177

noncomputable def parent2179 : Box := ⟨33816576,33882112,34996224,35061760,3735552,3801088⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2180 : Box := ⟨33816576,33882112,34996224,35061760,3670016,3801088⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := B2184.box) (right := parent2179) (by decide +kernel) B2184.good join2179

noncomputable def parent2181 : Box := ⟨33816576,33882112,35061760,35127296,3735552,3801088⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2182 : Box := ⟨33816576,33882112,35061760,35127296,3670016,3801088⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2187.box) (right := parent2181) (by decide +kernel) B2187.good join2181

noncomputable def parent2183 : Box := ⟨33816576,33882112,34996224,35127296,3670016,3801088⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2180) (right := parent2182) (by decide +kernel) join2180 join2182

noncomputable def parent2184 : Box := ⟨33816576,33947648,34996224,35127296,3670016,3801088⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2183) (right := B2190.box) (by decide +kernel) join2183 B2190.good

noncomputable def parent2185 : Box := ⟨33816576,33882112,34996224,35061760,3801088,3866624⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2186 : Box := ⟨33849344,33882112,34996224,35061760,3866624,3932160⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2187 : Box := ⟨33816576,33882112,34996224,35061760,3866624,3932160⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2193.box) (right := parent2186) (by decide +kernel) B2193.good join2186

noncomputable def parent2188 : Box := ⟨33816576,33882112,34996224,35061760,3801088,3932160⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2185) (right := parent2187) (by decide +kernel) join2185 join2187

noncomputable def parent2189 : Box := ⟨33816576,33882112,35061760,35127296,3801088,3866624⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2190 : Box := ⟨33849344,33882112,35061760,35127296,3866624,3932160⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2191 : Box := ⟨33816576,33882112,35061760,35127296,3866624,3932160⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := B2198.box) (right := parent2190) (by decide +kernel) B2198.good join2190

noncomputable def parent2192 : Box := ⟨33816576,33882112,35061760,35127296,3801088,3932160⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2189) (right := parent2191) (by decide +kernel) join2189 join2191

noncomputable def parent2193 : Box := ⟨33816576,33882112,34996224,35127296,3801088,3932160⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2188) (right := parent2192) (by decide +kernel) join2188 join2192

noncomputable def parent2194 : Box := ⟨33816576,33947648,34996224,35127296,3801088,3932160⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2193) (right := B2201.box) (by decide +kernel) join2193 B2201.good

noncomputable def parent2195 : Box := ⟨33816576,33947648,34996224,35127296,3670016,3932160⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2194) (by decide +kernel) join2184 join2194

noncomputable def parent2196 : Box := ⟨33816576,33947648,34865152,35127296,3670016,3932160⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := parent2178) (right := parent2195) (by decide +kernel) join2178 join2195

noncomputable def parent2197 : Box := ⟨33816576,34078720,34865152,35127296,3670016,3932160⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2196) (right := B2202.box) (by decide +kernel) join2196 B2202.good

noncomputable def parent2198 : Box := ⟨33816576,33849344,34865152,34897920,3932160,3964928⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2199 : Box := ⟨33816576,33849344,34865152,34897920,3964928,3997696⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2200 : Box := ⟨33816576,33849344,34865152,34897920,3932160,3997696⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨33816576,33849344,34897920,34930688,3932160,3964928⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2202 : Box := ⟨33816576,33849344,34897920,34930688,3964928,3997696⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2203 : Box := ⟨33816576,33849344,34897920,34930688,3932160,3997696⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := parent2201) (right := parent2202) (by decide +kernel) join2201 join2202

noncomputable def parent2204 : Box := ⟨33816576,33849344,34865152,34930688,3932160,3997696⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := parent2200) (right := parent2203) (by decide +kernel) join2200 join2203

noncomputable def parent2205 : Box := ⟨33865728,33882112,34865152,34897920,3932160,3964928⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨33849344,33882112,34865152,34897920,3932160,3964928⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := B2211.box) (right := parent2205) (by decide +kernel) B2211.good join2205

noncomputable def parent2207 : Box := ⟨33865728,33882112,34865152,34897920,3964928,3997696⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2208 : Box := ⟨33849344,33882112,34865152,34897920,3964928,3997696⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2214.box) (right := parent2207) (by decide +kernel) B2214.good join2207

noncomputable def parent2209 : Box := ⟨33849344,33882112,34865152,34897920,3932160,3997696⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2208) (by decide +kernel) join2206 join2208

noncomputable def parent2210 : Box := ⟨33849344,33882112,34897920,34930688,3932160,3964928⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2211 : Box := ⟨33849344,33882112,34897920,34930688,3964928,3997696⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2212 : Box := ⟨33849344,33882112,34897920,34930688,3932160,3997696⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2211) (by decide +kernel) join2210 join2211

noncomputable def parent2213 : Box := ⟨33849344,33882112,34865152,34930688,3932160,3997696⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2209) (right := parent2212) (by decide +kernel) join2209 join2212

noncomputable def parent2214 : Box := ⟨33816576,33882112,34865152,34930688,3932160,3997696⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2204) (right := parent2213) (by decide +kernel) join2204 join2213

noncomputable def parent2215 : Box := ⟨33816576,33849344,34865152,34897920,3997696,4030464⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2216 : Box := ⟨33816576,33849344,34865152,34897920,3997696,4063232⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2215) (right := B2223.box) (by decide +kernel) join2215 B2223.good

noncomputable def parent2217 : Box := ⟨33816576,33849344,34897920,34930688,3997696,4063232⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2218 : Box := ⟨33816576,33849344,34865152,34930688,3997696,4063232⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := parent2216) (right := parent2217) (by decide +kernel) join2216 join2217

noncomputable def parent2219 : Box := ⟨33849344,33882112,34865152,34897920,3997696,4030464⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2220 : Box := ⟨33849344,33882112,34865152,34897920,4030464,4063232⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2221 : Box := ⟨33849344,33882112,34865152,34897920,3997696,4063232⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2219) (right := parent2220) (by decide +kernel) join2219 join2220

noncomputable def parent2222 : Box := ⟨33849344,33882112,34897920,34930688,3997696,4030464⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2223 : Box := ⟨33849344,33882112,34897920,34930688,4030464,4063232⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2224 : Box := ⟨33849344,33882112,34897920,34930688,3997696,4063232⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2222) (right := parent2223) (by decide +kernel) join2222 join2223

noncomputable def parent2225 : Box := ⟨33849344,33882112,34865152,34930688,3997696,4063232⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2221) (right := parent2224) (by decide +kernel) join2221 join2224

noncomputable def parent2226 : Box := ⟨33816576,33882112,34865152,34930688,3997696,4063232⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2218) (right := parent2225) (by decide +kernel) join2218 join2225

noncomputable def parent2227 : Box := ⟨33816576,33882112,34865152,34930688,3932160,4063232⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2226) (by decide +kernel) join2214 join2226

noncomputable def parent2228 : Box := ⟨33816576,33849344,34930688,34963456,3932160,3964928⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2229 : Box := ⟨33816576,33849344,34930688,34963456,3964928,3997696⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2230 : Box := ⟨33816576,33849344,34930688,34963456,3932160,3997696⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨33816576,33849344,34963456,34996224,3964928,3997696⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2232 : Box := ⟨33816576,33849344,34963456,34996224,3932160,3997696⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2238.box) (right := parent2231) (by decide +kernel) B2238.good join2231

noncomputable def parent2233 : Box := ⟨33816576,33849344,34930688,34996224,3932160,3997696⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := parent2230) (right := parent2232) (by decide +kernel) join2230 join2232

noncomputable def parent2234 : Box := ⟨33865728,33882112,34930688,34963456,3932160,3964928⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2235 : Box := ⟨33849344,33882112,34930688,34963456,3932160,3964928⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2241.box) (right := parent2234) (by decide +kernel) B2241.good join2234

noncomputable def parent2236 : Box := ⟨33865728,33882112,34930688,34963456,3964928,3997696⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2237 : Box := ⟨33849344,33882112,34930688,34963456,3964928,3997696⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2244.box) (right := parent2236) (by decide +kernel) B2244.good join2236

noncomputable def parent2238 : Box := ⟨33849344,33882112,34930688,34963456,3932160,3997696⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2237) (by decide +kernel) join2235 join2237

noncomputable def parent2239 : Box := ⟨33865728,33882112,34963456,34996224,3932160,3964928⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J34

