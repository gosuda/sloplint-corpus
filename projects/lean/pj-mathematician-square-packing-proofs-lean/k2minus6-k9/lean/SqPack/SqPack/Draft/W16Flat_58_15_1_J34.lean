import SqPack.Draft.W16Flat_58_15_1_G91

import SqPack.Draft.W16Flat_58_15_1_G92

import SqPack.Draft.W16Flat_58_15_1_G93

import SqPack.Draft.W16Flat_58_15_1_J18

import SqPack.Draft.W16Flat_58_15_1_J32

import SqPack.Draft.W16Flat_58_15_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J34

noncomputable def parent2176 : Box := ⟨30916608,30932992,7929856,7962624,278528,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2177 : Box := ⟨30900224,30932992,7929856,7962624,278528,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := parent2176) (by decide +kernel) J33.join2175 join2176

noncomputable def parent2178 : Box := ⟨30900224,30932992,7929856,7962624,229376,327680⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J33.parent2174) (right := parent2177) (by decide +kernel) J33.join2174 join2177

noncomputable def parent2179 : Box := ⟨30900224,30932992,7929856,7995392,229376,327680⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := parent2178) (right := B2186.box) (by decide +kernel) join2178 B2186.good

noncomputable def parent2180 : Box := ⟨30867456,30932992,7929856,7995392,229376,327680⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := J33.parent2169) (right := parent2179) (by decide +kernel) J33.join2169 join2179

noncomputable def parent2181 : Box := ⟨30867456,30932992,7929856,7995392,131072,327680⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := J32.parent2071) (right := parent2180) (by decide +kernel) J32.join2071 join2180

noncomputable def parent2182 : Box := ⟨30867456,30932992,7864320,7995392,131072,327680⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := J32.parent2052) (right := parent2181) (by decide +kernel) J32.join2052 join2181

noncomputable def parent2183 : Box := ⟨30801920,30932992,7864320,7995392,131072,327680⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := J18.parent1180) (right := parent2182) (by decide +kernel) J18.join1180 join2182

noncomputable def parent2184 : Box := ⟨30818304,30834688,7913472,7929856,327680,376832⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨30818304,30834688,7897088,7929856,327680,376832⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := parent2184) (by decide +kernel) B2189.good join2184

noncomputable def parent2186 : Box := ⟨30801920,30834688,7897088,7929856,327680,376832⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2188.box) (right := parent2185) (by decide +kernel) B2188.good join2185

noncomputable def parent2187 : Box := ⟨30801920,30834688,7897088,7929856,376832,425984⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2188 : Box := ⟨30801920,30834688,7897088,7929856,327680,425984⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2186) (right := parent2187) (by decide +kernel) join2186 join2187

noncomputable def parent2189 : Box := ⟨30801920,30834688,7864320,7929856,327680,425984⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := parent2188) (by decide +kernel) B2187.good join2188

noncomputable def parent2190 : Box := ⟨30834688,30867456,7864320,7897088,327680,425984⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2191 : Box := ⟨30834688,30851072,7897088,7913472,327680,376832⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2192 : Box := ⟨30834688,30851072,7913472,7929856,327680,352256⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2193 : Box := ⟨30834688,30851072,7913472,7929856,352256,376832⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2194 : Box := ⟨30834688,30851072,7913472,7929856,327680,376832⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2192) (right := parent2193) (by decide +kernel) join2192 join2193

noncomputable def parent2195 : Box := ⟨30834688,30851072,7897088,7929856,327680,376832⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2194) (by decide +kernel) join2191 join2194

noncomputable def parent2196 : Box := ⟨30851072,30867456,7897088,7913472,327680,352256⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2197 : Box := ⟨30851072,30867456,7897088,7913472,352256,376832⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2198 : Box := ⟨30851072,30867456,7897088,7913472,327680,376832⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := parent2196) (right := parent2197) (by decide +kernel) join2196 join2197

noncomputable def parent2199 : Box := ⟨30851072,30867456,7913472,7929856,327680,352256⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2200 : Box := ⟨30851072,30867456,7913472,7929856,352256,376832⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2201 : Box := ⟨30851072,30867456,7913472,7929856,327680,376832⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2199) (right := parent2200) (by decide +kernel) join2199 join2200

noncomputable def parent2202 : Box := ⟨30851072,30867456,7897088,7929856,327680,376832⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2198) (right := parent2201) (by decide +kernel) join2198 join2201

noncomputable def parent2203 : Box := ⟨30834688,30867456,7897088,7929856,327680,376832⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2202) (by decide +kernel) join2195 join2202

noncomputable def parent2204 : Box := ⟨30834688,30851072,7913472,7929856,376832,401408⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2205 : Box := ⟨30834688,30851072,7913472,7929856,376832,425984⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := parent2204) (right := B2213.box) (by decide +kernel) join2204 B2213.good

noncomputable def parent2206 : Box := ⟨30834688,30851072,7897088,7929856,376832,425984⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := parent2205) (by decide +kernel) B2210.good join2205

noncomputable def parent2207 : Box := ⟨30851072,30867456,7913472,7929856,376832,401408⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2208 : Box := ⟨30851072,30867456,7913472,7929856,376832,425984⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2207) (right := B2217.box) (by decide +kernel) join2207 B2217.good

noncomputable def parent2209 : Box := ⟨30851072,30867456,7897088,7929856,376832,425984⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := parent2208) (by decide +kernel) B2214.good join2208

noncomputable def parent2210 : Box := ⟨30834688,30867456,7897088,7929856,376832,425984⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2206) (right := parent2209) (by decide +kernel) join2206 join2209

noncomputable def parent2211 : Box := ⟨30834688,30867456,7897088,7929856,327680,425984⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2210) (by decide +kernel) join2203 join2210

noncomputable def parent2212 : Box := ⟨30834688,30867456,7864320,7929856,327680,425984⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := parent2190) (right := parent2211) (by decide +kernel) join2190 join2211

noncomputable def parent2213 : Box := ⟨30801920,30867456,7864320,7929856,327680,425984⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2189) (right := parent2212) (by decide +kernel) join2189 join2212

noncomputable def parent2214 : Box := ⟨30801920,30834688,7897088,7929856,425984,475136⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2215 : Box := ⟨30801920,30834688,7897088,7929856,475136,524288⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2216 : Box := ⟨30801920,30834688,7897088,7929856,425984,524288⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2215) (by decide +kernel) join2214 join2215

noncomputable def parent2217 : Box := ⟨30801920,30834688,7864320,7929856,425984,524288⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2218.box) (right := parent2216) (by decide +kernel) B2218.good join2216

noncomputable def parent2218 : Box := ⟨30834688,30867456,7897088,7929856,425984,475136⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2219 : Box := ⟨30834688,30867456,7897088,7929856,475136,524288⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2220 : Box := ⟨30834688,30867456,7897088,7929856,425984,524288⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2219) (by decide +kernel) join2218 join2219

noncomputable def parent2221 : Box := ⟨30834688,30867456,7864320,7929856,425984,524288⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := parent2220) (by decide +kernel) B2223.good join2220

noncomputable def parent2222 : Box := ⟨30801920,30867456,7864320,7929856,425984,524288⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2217) (right := parent2221) (by decide +kernel) join2217 join2221

noncomputable def parent2223 : Box := ⟨30801920,30867456,7864320,7929856,327680,524288⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2213) (right := parent2222) (by decide +kernel) join2213 join2222

noncomputable def parent2224 : Box := ⟨30801920,30818304,7929856,7962624,327680,376832⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2225 : Box := ⟨30818304,30834688,7929856,7946240,327680,352256⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2226 : Box := ⟨30818304,30834688,7929856,7946240,352256,376832⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2227 : Box := ⟨30818304,30834688,7929856,7946240,327680,376832⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := parent2225) (right := parent2226) (by decide +kernel) join2225 join2226

noncomputable def parent2228 : Box := ⟨30818304,30834688,7946240,7962624,327680,352256⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2229 : Box := ⟨30818304,30834688,7946240,7962624,352256,376832⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2230 : Box := ⟨30818304,30834688,7946240,7962624,327680,376832⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨30818304,30834688,7929856,7962624,327680,376832⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := parent2227) (right := parent2230) (by decide +kernel) join2227 join2230

noncomputable def parent2232 : Box := ⟨30801920,30834688,7929856,7962624,327680,376832⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := parent2224) (right := parent2231) (by decide +kernel) join2224 join2231

noncomputable def parent2233 : Box := ⟨30801920,30818304,7946240,7962624,376832,425984⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2234 : Box := ⟨30801920,30818304,7929856,7962624,376832,425984⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2238.box) (right := parent2233) (by decide +kernel) B2238.good join2233

noncomputable def parent2235 : Box := ⟨30818304,30834688,7929856,7946240,376832,401408⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2236 : Box := ⟨30818304,30834688,7929856,7946240,376832,425984⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2235) (right := B2243.box) (by decide +kernel) join2235 B2243.good

noncomputable def parent2237 : Box := ⟨30818304,30834688,7946240,7962624,376832,401408⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2238 : Box := ⟨30818304,30834688,7946240,7962624,401408,425984⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2239 : Box := ⟨30818304,30834688,7946240,7962624,376832,425984⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2237) (right := parent2238) (by decide +kernel) join2237 join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J34

