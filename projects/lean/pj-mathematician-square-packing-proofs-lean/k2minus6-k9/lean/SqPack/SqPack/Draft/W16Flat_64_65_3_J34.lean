import SqPack.Draft.W16Flat_64_65_3_G91

import SqPack.Draft.W16Flat_64_65_3_G92

import SqPack.Draft.W16Flat_64_65_3_G93

import SqPack.Draft.W16Flat_64_65_3_J26

import SqPack.Draft.W16Flat_64_65_3_J31

import SqPack.Draft.W16Flat_64_65_3_J32

import SqPack.Draft.W16Flat_64_65_3_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J34

noncomputable def parent2176 : Box := ⟨33751040,33816576,34471936,34603008,3538944,3670016⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2152) (right := J33.parent2175) (by decide +kernel) J33.join2152 J33.join2175

noncomputable def parent2177 : Box := ⟨33685504,33816576,34471936,34603008,3538944,3670016⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2133) (right := parent2176) (by decide +kernel) J33.join2133 join2176

noncomputable def parent2178 : Box := ⟨33685504,33816576,34471936,34603008,3407872,3670016⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J33.parent2128) (right := parent2177) (by decide +kernel) J33.join2128 join2177

noncomputable def parent2179 : Box := ⟨33685504,33816576,34340864,34603008,3407872,3670016⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J32.parent2054) (right := parent2178) (by decide +kernel) J32.join2054 join2178

noncomputable def parent2180 : Box := ⟨33554432,33816576,34340864,34603008,3407872,3670016⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := J31.parent1994) (right := parent2179) (by decide +kernel) J31.join1994 join2179

noncomputable def parent2181 : Box := ⟨33554432,33816576,34340864,34603008,3145728,3670016⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := J31.parent1986) (right := parent2180) (by decide +kernel) J31.join1986 join2180

noncomputable def parent2182 : Box := ⟨33554432,33816576,34078720,34603008,3145728,3670016⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := J26.parent1678) (right := parent2181) (by decide +kernel) J26.join1678 join2181

noncomputable def parent2183 : Box := ⟨33816576,33882112,34078720,34209792,3407872,3538944⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2184 : Box := ⟨33816576,33947648,34078720,34209792,3407872,3538944⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2183) (right := B2188.box) (by decide +kernel) join2183 B2188.good

noncomputable def parent2185 : Box := ⟨33816576,33849344,34078720,34144256,3538944,3604480⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2186 : Box := ⟨33816576,33882112,34078720,34144256,3538944,3604480⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2185) (right := B2191.box) (by decide +kernel) join2185 B2191.good

noncomputable def parent2187 : Box := ⟨33816576,33849344,34078720,34111488,3604480,3670016⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2188 : Box := ⟨33816576,33849344,34111488,34144256,3604480,3670016⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2189 : Box := ⟨33816576,33849344,34078720,34144256,3604480,3670016⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := parent2187) (right := parent2188) (by decide +kernel) join2187 join2188

noncomputable def parent2190 : Box := ⟨33816576,33882112,34078720,34144256,3604480,3670016⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2189) (right := B2196.box) (by decide +kernel) join2189 B2196.good

noncomputable def parent2191 : Box := ⟨33816576,33882112,34078720,34144256,3538944,3670016⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2186) (right := parent2190) (by decide +kernel) join2186 join2190

noncomputable def parent2192 : Box := ⟨33816576,33849344,34144256,34209792,3538944,3604480⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2193 : Box := ⟨33816576,33882112,34144256,34209792,3538944,3604480⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := parent2192) (right := B2199.box) (by decide +kernel) join2192 B2199.good

noncomputable def parent2194 : Box := ⟨33816576,33849344,34144256,34177024,3604480,3670016⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨33816576,33849344,34177024,34209792,3604480,3670016⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2196 : Box := ⟨33816576,33849344,34144256,34209792,3604480,3670016⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := parent2194) (right := parent2195) (by decide +kernel) join2194 join2195

noncomputable def parent2197 : Box := ⟨33816576,33882112,34144256,34209792,3604480,3670016⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2196) (right := B2204.box) (by decide +kernel) join2196 B2204.good

noncomputable def parent2198 : Box := ⟨33816576,33882112,34144256,34209792,3538944,3670016⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := parent2193) (right := parent2197) (by decide +kernel) join2193 join2197

noncomputable def parent2199 : Box := ⟨33816576,33882112,34078720,34209792,3538944,3670016⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2198) (by decide +kernel) join2191 join2198

noncomputable def parent2200 : Box := ⟨33816576,33947648,34078720,34209792,3538944,3670016⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2199) (right := B2205.box) (by decide +kernel) join2199 B2205.good

noncomputable def parent2201 : Box := ⟨33816576,33947648,34078720,34209792,3407872,3670016⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2200) (by decide +kernel) join2184 join2200

noncomputable def parent2202 : Box := ⟨33816576,33849344,34209792,34275328,3538944,3604480⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2203 : Box := ⟨33816576,33882112,34209792,34275328,3538944,3604480⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2202) (right := B2209.box) (by decide +kernel) join2202 B2209.good

noncomputable def parent2204 : Box := ⟨33816576,33849344,34209792,34242560,3604480,3670016⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2205 : Box := ⟨33816576,33849344,34242560,34275328,3604480,3670016⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨33816576,33849344,34209792,34275328,3604480,3670016⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨33816576,33882112,34209792,34275328,3604480,3670016⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2206) (right := B2214.box) (by decide +kernel) join2206 B2214.good

noncomputable def parent2208 : Box := ⟨33816576,33882112,34209792,34275328,3538944,3670016⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2207) (by decide +kernel) join2203 join2207

noncomputable def parent2209 : Box := ⟨33816576,33849344,34275328,34340864,3538944,3604480⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2210 : Box := ⟨33816576,33882112,34275328,34340864,3538944,3604480⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2209) (right := B2217.box) (by decide +kernel) join2209 B2217.good

noncomputable def parent2211 : Box := ⟨33816576,33849344,34275328,34308096,3604480,3670016⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2212 : Box := ⟨33816576,33849344,34308096,34340864,3604480,3670016⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2213 : Box := ⟨33816576,33849344,34275328,34340864,3604480,3670016⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2211) (right := parent2212) (by decide +kernel) join2211 join2212

noncomputable def parent2214 : Box := ⟨33816576,33882112,34275328,34340864,3604480,3670016⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2213) (right := B2222.box) (by decide +kernel) join2213 B2222.good

noncomputable def parent2215 : Box := ⟨33816576,33882112,34275328,34340864,3538944,3670016⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2214) (by decide +kernel) join2210 join2214

noncomputable def parent2216 : Box := ⟨33816576,33882112,34209792,34340864,3538944,3670016⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2208) (right := parent2215) (by decide +kernel) join2208 join2215

noncomputable def parent2217 : Box := ⟨33816576,33947648,34209792,34340864,3538944,3670016⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2216) (right := B2223.box) (by decide +kernel) join2216 B2223.good

noncomputable def parent2218 : Box := ⟨33816576,33947648,34209792,34340864,3407872,3670016⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2206.box) (right := parent2217) (by decide +kernel) B2206.good join2217

noncomputable def parent2219 : Box := ⟨33816576,33947648,34078720,34340864,3407872,3670016⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2201) (right := parent2218) (by decide +kernel) join2201 join2218

noncomputable def parent2220 : Box := ⟨33816576,34078720,34078720,34340864,3407872,3670016⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2219) (right := B2224.box) (by decide +kernel) join2219 B2224.good

noncomputable def parent2221 : Box := ⟨33816576,34078720,34078720,34340864,3145728,3670016⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := B2185.box) (right := parent2220) (by decide +kernel) B2185.good join2220

noncomputable def parent2222 : Box := ⟨33816576,33882112,34340864,34471936,3407872,3538944⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2223 : Box := ⟨33816576,33947648,34340864,34471936,3407872,3538944⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := parent2222) (right := B2228.box) (by decide +kernel) join2222 B2228.good

noncomputable def parent2224 : Box := ⟨33816576,33849344,34373632,34406400,3538944,3604480⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2225 : Box := ⟨33816576,33849344,34340864,34406400,3538944,3604480⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2229.box) (right := parent2224) (by decide +kernel) B2229.good join2224

noncomputable def parent2226 : Box := ⟨33816576,33882112,34340864,34406400,3538944,3604480⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2225) (right := B2232.box) (by decide +kernel) join2225 B2232.good

noncomputable def parent2227 : Box := ⟨33816576,33849344,34373632,34406400,3604480,3670016⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2228 : Box := ⟨33816576,33849344,34340864,34406400,3604480,3670016⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2227) (by decide +kernel) B2233.good join2227

noncomputable def parent2229 : Box := ⟨33816576,33882112,34340864,34406400,3604480,3670016⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := parent2228) (right := B2236.box) (by decide +kernel) join2228 B2236.good

noncomputable def parent2230 : Box := ⟨33816576,33882112,34340864,34406400,3538944,3670016⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2226) (right := parent2229) (by decide +kernel) join2226 join2229

noncomputable def parent2231 : Box := ⟨33816576,33832960,34406400,34439168,3571712,3604480⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2232 : Box := ⟨33816576,33849344,34406400,34439168,3571712,3604480⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := parent2231) (right := B2240.box) (by decide +kernel) join2231 B2240.good

noncomputable def parent2233 : Box := ⟨33816576,33849344,34406400,34439168,3538944,3604480⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := B2237.box) (right := parent2232) (by decide +kernel) B2237.good join2232

noncomputable def parent2234 : Box := ⟨33816576,33832960,34439168,34471936,3571712,3604480⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2235 : Box := ⟨33816576,33849344,34439168,34471936,3571712,3604480⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2234) (right := B2244.box) (by decide +kernel) join2234 B2244.good

noncomputable def parent2236 : Box := ⟨33816576,33849344,34439168,34471936,3538944,3604480⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := B2241.box) (right := parent2235) (by decide +kernel) B2241.good join2235

noncomputable def parent2237 : Box := ⟨33816576,33849344,34406400,34471936,3538944,3604480⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := parent2233) (right := parent2236) (by decide +kernel) join2233 join2236

noncomputable def parent2238 : Box := ⟨33816576,33882112,34406400,34471936,3538944,3604480⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := parent2237) (right := B2245.box) (by decide +kernel) join2237 B2245.good

noncomputable def parent2239 : Box := ⟨33816576,33849344,34406400,34439168,3604480,3670016⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J34

