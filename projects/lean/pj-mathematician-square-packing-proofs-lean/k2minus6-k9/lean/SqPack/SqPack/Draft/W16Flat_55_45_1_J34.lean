import SqPack.Draft.W16Flat_55_45_1_G91

import SqPack.Draft.W16Flat_55_45_1_G92

import SqPack.Draft.W16Flat_55_45_1_G93

import SqPack.Draft.W16Flat_55_45_1_J30

import SqPack.Draft.W16Flat_55_45_1_J32

import SqPack.Draft.W16Flat_55_45_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J34

noncomputable def parent2176 : Box := ⟨28950528,28966912,23724032,23740416,425984,475136⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2165) (right := J33.parent2175) (by decide +kernel) J33.join2165 J33.join2175

noncomputable def parent2177 : Box := ⟨28950528,28966912,23724032,23756800,425984,475136⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := parent2176) (right := B2184.box) (by decide +kernel) join2176 B2184.good

noncomputable def parent2178 : Box := ⟨28934144,28966912,23724032,23756800,425984,475136⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := J33.parent2159) (right := parent2177) (by decide +kernel) J33.join2159 join2177

noncomputable def parent2179 : Box := ⟨28934144,28942336,23732224,23740416,475136,487424⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2180 : Box := ⟨28934144,28942336,23732224,23740416,475136,499712⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := parent2179) (right := B2188.box) (by decide +kernel) join2179 B2188.good

noncomputable def parent2181 : Box := ⟨28934144,28942336,23724032,23740416,475136,499712⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2185.box) (right := parent2180) (by decide +kernel) B2185.good join2180

noncomputable def parent2182 : Box := ⟨28942336,28950528,23732224,23740416,475136,487424⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2183 : Box := ⟨28942336,28950528,23732224,23740416,475136,499712⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2182) (right := B2192.box) (by decide +kernel) join2182 B2192.good

noncomputable def parent2184 : Box := ⟨28942336,28950528,23724032,23740416,475136,499712⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := parent2183) (by decide +kernel) B2189.good join2183

noncomputable def parent2185 : Box := ⟨28934144,28950528,23724032,23740416,475136,499712⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2184) (by decide +kernel) join2181 join2184

noncomputable def parent2186 : Box := ⟨28934144,28950528,23724032,23740416,499712,524288⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2187 : Box := ⟨28934144,28950528,23724032,23740416,475136,524288⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2185) (right := parent2186) (by decide +kernel) join2185 join2186

noncomputable def parent2188 : Box := ⟨28942336,28950528,23740416,23748608,475136,499712⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2189 : Box := ⟨28942336,28950528,23740416,23756800,475136,499712⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := parent2188) (right := B2198.box) (by decide +kernel) join2188 B2198.good

noncomputable def parent2190 : Box := ⟨28934144,28950528,23740416,23756800,475136,499712⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2195.box) (right := parent2189) (by decide +kernel) B2195.good join2189

noncomputable def parent2191 : Box := ⟨28934144,28942336,23740416,23756800,499712,524288⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2192 : Box := ⟨28942336,28950528,23740416,23756800,499712,524288⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2193 : Box := ⟨28934144,28950528,23740416,23756800,499712,524288⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := parent2191) (right := parent2192) (by decide +kernel) join2191 join2192

noncomputable def parent2194 : Box := ⟨28934144,28950528,23740416,23756800,475136,524288⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2190) (right := parent2193) (by decide +kernel) join2190 join2193

noncomputable def parent2195 : Box := ⟨28934144,28950528,23724032,23756800,475136,524288⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2187) (right := parent2194) (by decide +kernel) join2187 join2194

noncomputable def parent2196 : Box := ⟨28950528,28958720,23724032,23732224,475136,499712⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2197 : Box := ⟨28950528,28958720,23732224,23740416,475136,487424⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2198 : Box := ⟨28950528,28958720,23732224,23740416,487424,499712⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2199 : Box := ⟨28950528,28958720,23732224,23740416,475136,499712⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2198) (by decide +kernel) join2197 join2198

noncomputable def parent2200 : Box := ⟨28950528,28958720,23724032,23740416,475136,499712⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2196) (right := parent2199) (by decide +kernel) join2196 join2199

noncomputable def parent2201 : Box := ⟨28958720,28966912,23732224,23740416,475136,487424⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2202 : Box := ⟨28958720,28966912,23732224,23740416,475136,499712⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2201) (right := B2212.box) (by decide +kernel) join2201 B2212.good

noncomputable def parent2203 : Box := ⟨28958720,28966912,23724032,23740416,475136,499712⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2209.box) (right := parent2202) (by decide +kernel) B2209.good join2202

noncomputable def parent2204 : Box := ⟨28950528,28966912,23724032,23740416,475136,499712⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2203) (by decide +kernel) join2200 join2203

noncomputable def parent2205 : Box := ⟨28950528,28958720,23724032,23740416,499712,524288⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2206 : Box := ⟨28958720,28966912,23724032,23740416,499712,524288⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2207 : Box := ⟨28950528,28966912,23724032,23740416,499712,524288⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2205) (right := parent2206) (by decide +kernel) join2205 join2206

noncomputable def parent2208 : Box := ⟨28950528,28966912,23724032,23740416,475136,524288⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2204) (right := parent2207) (by decide +kernel) join2204 join2207

noncomputable def parent2209 : Box := ⟨28958720,28966912,23740416,23748608,487424,499712⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2210 : Box := ⟨28958720,28966912,23740416,23748608,475136,499712⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := B2218.box) (right := parent2209) (by decide +kernel) B2218.good join2209

noncomputable def parent2211 : Box := ⟨28958720,28966912,23740416,23756800,475136,499712⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := parent2210) (right := B2221.box) (by decide +kernel) join2210 B2221.good

noncomputable def parent2212 : Box := ⟨28950528,28966912,23740416,23756800,475136,499712⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2217.box) (right := parent2211) (by decide +kernel) B2217.good join2211

noncomputable def parent2213 : Box := ⟨28954624,28958720,23740416,23748608,499712,512000⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2214 : Box := ⟨28950528,28958720,23740416,23748608,499712,512000⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2222.box) (right := parent2213) (by decide +kernel) B2222.good join2213

noncomputable def parent2215 : Box := ⟨28950528,28958720,23740416,23748608,499712,524288⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2214) (right := B2225.box) (by decide +kernel) join2214 B2225.good

noncomputable def parent2216 : Box := ⟨28950528,28958720,23740416,23756800,499712,524288⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2215) (right := B2226.box) (by decide +kernel) join2215 B2226.good

noncomputable def parent2217 : Box := ⟨28958720,28962816,23740416,23748608,499712,512000⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2218 : Box := ⟨28958720,28966912,23740416,23748608,499712,512000⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := parent2217) (right := B2229.box) (by decide +kernel) join2217 B2229.good

noncomputable def parent2219 : Box := ⟨28958720,28966912,23740416,23748608,512000,524288⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2220 : Box := ⟨28958720,28966912,23740416,23748608,499712,524288⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2219) (by decide +kernel) join2218 join2219

noncomputable def parent2221 : Box := ⟨28958720,28966912,23740416,23756800,499712,524288⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2220) (right := B2232.box) (by decide +kernel) join2220 B2232.good

noncomputable def parent2222 : Box := ⟨28950528,28966912,23740416,23756800,499712,524288⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2216) (right := parent2221) (by decide +kernel) join2216 join2221

noncomputable def parent2223 : Box := ⟨28950528,28966912,23740416,23756800,475136,524288⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2212) (right := parent2222) (by decide +kernel) join2212 join2222

noncomputable def parent2224 : Box := ⟨28950528,28966912,23724032,23756800,475136,524288⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2208) (right := parent2223) (by decide +kernel) join2208 join2223

noncomputable def parent2225 : Box := ⟨28934144,28966912,23724032,23756800,475136,524288⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2224) (by decide +kernel) join2195 join2224

noncomputable def parent2226 : Box := ⟨28934144,28966912,23724032,23756800,425984,524288⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2178) (right := parent2225) (by decide +kernel) join2178 join2225

noncomputable def parent2227 : Box := ⟨28934144,28966912,23724032,23789568,425984,524288⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2226) (right := B2233.box) (by decide +kernel) join2226 B2233.good

noncomputable def parent2228 : Box := ⟨28901376,28966912,23724032,23789568,425984,524288⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := J33.parent2138) (right := parent2227) (by decide +kernel) J33.join2138 join2227

noncomputable def parent2229 : Box := ⟨28901376,28966912,23724032,23789568,327680,524288⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := J32.parent2097) (right := parent2228) (by decide +kernel) J32.join2097 join2228

noncomputable def parent2230 : Box := ⟨28901376,28934144,23789568,23855104,327680,425984⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2231 : Box := ⟨28934144,28966912,23789568,23855104,327680,425984⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2232 : Box := ⟨28901376,28966912,23789568,23855104,327680,425984⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := parent2230) (right := parent2231) (by decide +kernel) join2230 join2231

noncomputable def parent2233 : Box := ⟨28901376,28966912,23789568,23855104,425984,524288⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2234 : Box := ⟨28901376,28966912,23789568,23855104,327680,524288⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2232) (right := parent2233) (by decide +kernel) join2232 join2233

noncomputable def parent2235 : Box := ⟨28901376,28966912,23724032,23855104,327680,524288⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := parent2229) (right := parent2234) (by decide +kernel) join2229 join2234

noncomputable def parent2236 : Box := ⟨28835840,28966912,23724032,23855104,327680,524288⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := J32.parent2086) (right := parent2235) (by decide +kernel) J32.join2086 join2235

noncomputable def parent2237 : Box := ⟨28835840,28966912,23724032,23855104,131072,524288⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := J32.parent2072) (right := parent2236) (by decide +kernel) J32.join2072 join2236

noncomputable def parent2238 : Box := ⟨28835840,28966912,23592960,23855104,131072,524288⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := J30.parent1959) (right := parent2237) (by decide +kernel) J30.join1959 join2237

noncomputable def parent2239 : Box := ⟨28966912,28983296,23609344,23625728,131072,180224⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J34

