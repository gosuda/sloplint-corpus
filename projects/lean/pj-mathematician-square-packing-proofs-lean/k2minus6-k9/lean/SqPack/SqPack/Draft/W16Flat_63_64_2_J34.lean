import SqPack.Draft.W16Flat_63_64_2_G91

import SqPack.Draft.W16Flat_63_64_2_G92

import SqPack.Draft.W16Flat_63_64_2_G93

import SqPack.Draft.W16Flat_63_64_2_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J34

noncomputable def parent2176 : Box := ⟨33488896,33554432,33947648,34013184,1703936,1900544⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2156) (right := J33.parent2175) (by decide +kernel) J33.join2156 J33.join2175

noncomputable def parent2177 : Box := ⟨33488896,33505280,34013184,34045952,1753088,1802240⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2178 : Box := ⟨33488896,33521664,34013184,34045952,1753088,1802240⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := parent2177) (right := B2188.box) (by decide +kernel) join2177 B2188.good

noncomputable def parent2179 : Box := ⟨33488896,33521664,34013184,34045952,1703936,1802240⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2185.box) (right := parent2178) (by decide +kernel) B2185.good join2178

noncomputable def parent2180 : Box := ⟨33488896,33505280,34045952,34078720,1753088,1802240⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2181 : Box := ⟨33488896,33521664,34045952,34078720,1753088,1802240⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2180) (right := B2192.box) (by decide +kernel) join2180 B2192.good

noncomputable def parent2182 : Box := ⟨33488896,33521664,34045952,34078720,1703936,1802240⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2189.box) (right := parent2181) (by decide +kernel) B2189.good join2181

noncomputable def parent2183 : Box := ⟨33488896,33521664,34013184,34078720,1703936,1802240⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2179) (right := parent2182) (by decide +kernel) join2179 join2182

noncomputable def parent2184 : Box := ⟨33488896,33554432,34013184,34078720,1703936,1802240⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2183) (right := B2193.box) (by decide +kernel) join2183 B2193.good

noncomputable def parent2185 : Box := ⟨33488896,33505280,34029568,34045952,1802240,1851392⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2186 : Box := ⟨33488896,33505280,34013184,34045952,1802240,1851392⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2194.box) (right := parent2185) (by decide +kernel) B2194.good join2185

noncomputable def parent2187 : Box := ⟨33488896,33521664,34013184,34045952,1802240,1851392⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := parent2186) (right := B2197.box) (by decide +kernel) join2186 B2197.good

noncomputable def parent2188 : Box := ⟨33488896,33505280,34013184,34045952,1851392,1900544⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2189 : Box := ⟨33505280,33521664,34013184,34045952,1851392,1900544⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2190 : Box := ⟨33488896,33521664,34013184,34045952,1851392,1900544⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2189) (by decide +kernel) join2188 join2189

noncomputable def parent2191 : Box := ⟨33488896,33521664,34013184,34045952,1802240,1900544⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2190) (by decide +kernel) join2187 join2190

noncomputable def parent2192 : Box := ⟨33488896,33505280,34045952,34062336,1802240,1851392⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2193 : Box := ⟨33488896,33505280,34045952,34078720,1802240,1851392⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2192) (right := B2204.box) (by decide +kernel) join2192 B2204.good

noncomputable def parent2194 : Box := ⟨33488896,33521664,34045952,34078720,1802240,1851392⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2193) (right := B2205.box) (by decide +kernel) join2193 B2205.good

noncomputable def parent2195 : Box := ⟨33488896,33505280,34045952,34078720,1851392,1900544⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2196 : Box := ⟨33505280,33521664,34045952,34062336,1851392,1900544⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2197 : Box := ⟨33505280,33521664,34045952,34078720,1851392,1900544⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := parent2196) (right := B2210.box) (by decide +kernel) join2196 B2210.good

noncomputable def parent2198 : Box := ⟨33488896,33521664,34045952,34078720,1851392,1900544⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2197) (by decide +kernel) join2195 join2197

noncomputable def parent2199 : Box := ⟨33488896,33521664,34045952,34078720,1802240,1900544⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2194) (right := parent2198) (by decide +kernel) join2194 join2198

noncomputable def parent2200 : Box := ⟨33488896,33521664,34013184,34078720,1802240,1900544⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2199) (by decide +kernel) join2191 join2199

noncomputable def parent2201 : Box := ⟨33488896,33554432,34013184,34078720,1802240,1900544⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := parent2200) (right := B2211.box) (by decide +kernel) join2200 B2211.good

noncomputable def parent2202 : Box := ⟨33488896,33554432,34013184,34078720,1703936,1900544⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2201) (by decide +kernel) join2184 join2201

noncomputable def parent2203 : Box := ⟨33488896,33554432,33947648,34078720,1703936,1900544⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2176) (right := parent2202) (by decide +kernel) join2176 join2202

noncomputable def parent2204 : Box := ⟨33423360,33554432,33947648,34078720,1703936,1900544⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := J33.parent2148) (right := parent2203) (by decide +kernel) J33.join2148 join2203

noncomputable def parent2205 : Box := ⟨33456128,33488896,33947648,33980416,1900544,1949696⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2206 : Box := ⟨33456128,33488896,33947648,33980416,1900544,1998848⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2205) (right := B2215.box) (by decide +kernel) join2205 B2215.good

noncomputable def parent2207 : Box := ⟨33472512,33488896,33980416,34013184,1900544,1949696⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2208 : Box := ⟨33456128,33488896,33980416,34013184,1900544,1949696⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2216.box) (right := parent2207) (by decide +kernel) B2216.good join2207

noncomputable def parent2209 : Box := ⟨33456128,33488896,33980416,34013184,1900544,1998848⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2208) (right := B2219.box) (by decide +kernel) join2208 B2219.good

noncomputable def parent2210 : Box := ⟨33456128,33488896,33947648,34013184,1900544,1998848⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2206) (right := parent2209) (by decide +kernel) join2206 join2209

noncomputable def parent2211 : Box := ⟨33423360,33488896,33947648,34013184,1900544,1998848⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2212.box) (right := parent2210) (by decide +kernel) B2212.good join2210

noncomputable def parent2212 : Box := ⟨33423360,33488896,33947648,34013184,1998848,2097152⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2213 : Box := ⟨33423360,33488896,33947648,34013184,1900544,2097152⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2212) (by decide +kernel) join2211 join2212

noncomputable def parent2214 : Box := ⟨33456128,33488896,34013184,34045952,1900544,1949696⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2215 : Box := ⟨33456128,33488896,34013184,34045952,1900544,1998848⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2214) (right := B2225.box) (by decide +kernel) join2214 B2225.good

noncomputable def parent2216 : Box := ⟨33472512,33488896,34045952,34078720,1900544,1949696⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2217 : Box := ⟨33456128,33488896,34045952,34078720,1900544,1949696⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := B2226.box) (right := parent2216) (by decide +kernel) B2226.good join2216

noncomputable def parent2218 : Box := ⟨33456128,33488896,34045952,34078720,1949696,1998848⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2219 : Box := ⟨33456128,33488896,34045952,34078720,1900544,1998848⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨33456128,33488896,34013184,34078720,1900544,1998848⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := parent2215) (right := parent2219) (by decide +kernel) join2215 join2219

noncomputable def parent2221 : Box := ⟨33423360,33488896,34013184,34078720,1900544,1998848⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := B2222.box) (right := parent2220) (by decide +kernel) B2222.good join2220

noncomputable def parent2222 : Box := ⟨33456128,33488896,34013184,34078720,1998848,2097152⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2223 : Box := ⟨33423360,33488896,34013184,34078720,1998848,2097152⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2231.box) (right := parent2222) (by decide +kernel) B2231.good join2222

noncomputable def parent2224 : Box := ⟨33423360,33488896,34013184,34078720,1900544,2097152⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2221) (right := parent2223) (by decide +kernel) join2221 join2223

noncomputable def parent2225 : Box := ⟨33423360,33488896,33947648,34078720,1900544,2097152⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2213) (right := parent2224) (by decide +kernel) join2213 join2224

noncomputable def parent2226 : Box := ⟨33505280,33521664,33964032,33980416,1900544,1949696⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2227 : Box := ⟨33505280,33521664,33947648,33980416,1900544,1949696⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2235.box) (right := parent2226) (by decide +kernel) B2235.good join2226

noncomputable def parent2228 : Box := ⟨33488896,33521664,33947648,33980416,1900544,1949696⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2234.box) (right := parent2227) (by decide +kernel) B2234.good join2227

noncomputable def parent2229 : Box := ⟨33488896,33521664,33947648,33980416,1949696,1998848⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2230 : Box := ⟨33488896,33521664,33947648,33980416,1900544,1998848⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨33488896,33505280,33980416,34013184,1900544,1949696⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2232 : Box := ⟨33505280,33521664,33980416,34013184,1900544,1949696⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2233 : Box := ⟨33488896,33521664,33980416,34013184,1900544,1949696⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := parent2231) (right := parent2232) (by decide +kernel) join2231 join2232

noncomputable def parent2234 : Box := ⟨33488896,33505280,33980416,34013184,1949696,1998848⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2235 : Box := ⟨33505280,33521664,33980416,34013184,1949696,1998848⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2236 : Box := ⟨33488896,33521664,33980416,34013184,1949696,1998848⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := parent2234) (right := parent2235) (by decide +kernel) join2234 join2235

noncomputable def parent2237 : Box := ⟨33488896,33521664,33980416,34013184,1900544,1998848⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2233) (right := parent2236) (by decide +kernel) join2233 join2236

noncomputable def parent2238 : Box := ⟨33488896,33521664,33947648,34013184,1900544,1998848⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := parent2230) (right := parent2237) (by decide +kernel) join2230 join2237

noncomputable def parent2239 : Box := ⟨33521664,33538048,33947648,33980416,1900544,1949696⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J34

