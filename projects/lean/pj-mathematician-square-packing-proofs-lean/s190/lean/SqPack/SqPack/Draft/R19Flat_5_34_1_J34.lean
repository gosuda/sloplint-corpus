import SqPack.Draft.R19Flat_5_34_1_G91

import SqPack.Draft.R19Flat_5_34_1_G92

import SqPack.Draft.R19Flat_5_34_1_G93

import SqPack.Draft.R19Flat_5_34_1_J27

import SqPack.Draft.R19Flat_5_34_1_J28

import SqPack.Draft.R19Flat_5_34_1_J31

import SqPack.Draft.R19Flat_5_34_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J34

noncomputable def parent2176 : Box := ⟨2850816,2867200,18317312,18350080,131072,180224⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := B2184.box) (by decide +kernel) J33.join2175 B2184.good

noncomputable def parent2177 : Box := ⟨2867200,2871296,18317312,18321408,131072,143360⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2178 : Box := ⟨2867200,2871296,18317312,18325504,131072,143360⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := parent2177) (right := B2187.box) (by decide +kernel) join2177 B2187.good

noncomputable def parent2179 : Box := ⟨2867200,2875392,18317312,18325504,131072,143360⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := parent2178) (right := B2188.box) (by decide +kernel) join2178 B2188.good

noncomputable def parent2180 : Box := ⟨2867200,2875392,18317312,18325504,131072,155648⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := parent2179) (right := B2189.box) (by decide +kernel) join2179 B2189.good

noncomputable def parent2181 : Box := ⟨2867200,2875392,18317312,18333696,131072,155648⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := parent2180) (right := B2190.box) (by decide +kernel) join2180 B2190.good

noncomputable def parent2182 : Box := ⟨2875392,2883584,18317312,18325504,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2183 : Box := ⟨2875392,2883584,18317312,18325504,131072,155648⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2182) (right := B2193.box) (by decide +kernel) join2182 B2193.good

noncomputable def parent2184 : Box := ⟨2875392,2883584,18317312,18333696,131072,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := parent2183) (right := B2194.box) (by decide +kernel) join2183 B2194.good

noncomputable def parent2185 : Box := ⟨2867200,2883584,18317312,18333696,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2184) (by decide +kernel) join2181 join2184

noncomputable def parent2186 : Box := ⟨2867200,2883584,18317312,18333696,131072,180224⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := parent2185) (right := B2195.box) (by decide +kernel) join2185 B2195.good

noncomputable def parent2187 : Box := ⟨2867200,2883584,18317312,18350080,131072,180224⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := parent2186) (right := B2196.box) (by decide +kernel) join2186 B2196.good

noncomputable def parent2188 : Box := ⟨2850816,2883584,18317312,18350080,131072,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2176) (right := parent2187) (by decide +kernel) join2176 join2187

noncomputable def parent2189 : Box := ⟨2850816,2883584,18317312,18350080,180224,229376⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2190 : Box := ⟨2850816,2883584,18317312,18350080,131072,229376⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2188) (right := parent2189) (by decide +kernel) join2188 join2189

noncomputable def parent2191 : Box := ⟨2850816,2883584,18284544,18350080,131072,229376⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := J33.parent2163) (right := parent2190) (by decide +kernel) J33.join2163 join2190

noncomputable def parent2192 : Box := ⟨2818048,2883584,18284544,18350080,131072,229376⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := J31.parent2017) (right := parent2191) (by decide +kernel) J31.join2017 join2191

noncomputable def parent2193 : Box := ⟨2818048,2834432,18284544,18300928,229376,253952⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2194 : Box := ⟨2818048,2834432,18284544,18300928,229376,278528⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2193) (right := B2201.box) (by decide +kernel) join2193 B2201.good

noncomputable def parent2195 : Box := ⟨2818048,2834432,18284544,18317312,229376,278528⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2194) (right := B2202.box) (by decide +kernel) join2194 B2202.good

noncomputable def parent2196 : Box := ⟨2834432,2850816,18284544,18300928,229376,253952⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2197 : Box := ⟨2834432,2850816,18284544,18300928,229376,278528⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2205.box) (by decide +kernel) join2196 B2205.good

noncomputable def parent2198 : Box := ⟨2834432,2850816,18284544,18317312,229376,278528⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := parent2197) (right := B2206.box) (by decide +kernel) join2197 B2206.good

noncomputable def parent2199 : Box := ⟨2818048,2850816,18284544,18317312,229376,278528⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2198) (by decide +kernel) join2195 join2198

noncomputable def parent2200 : Box := ⟨2818048,2850816,18284544,18317312,278528,327680⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2201 : Box := ⟨2818048,2850816,18284544,18317312,229376,327680⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2199) (right := parent2200) (by decide +kernel) join2199 join2200

noncomputable def parent2202 : Box := ⟨2818048,2850816,18284544,18350080,229376,327680⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2201) (right := B2209.box) (by decide +kernel) join2201 B2209.good

noncomputable def parent2203 : Box := ⟨2850816,2859008,18284544,18300928,229376,253952⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2204 : Box := ⟨2859008,2867200,18284544,18300928,229376,253952⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2205 : Box := ⟨2850816,2867200,18284544,18300928,229376,253952⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2204) (by decide +kernel) join2203 join2204

noncomputable def parent2206 : Box := ⟨2850816,2867200,18284544,18300928,229376,278528⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2205) (right := B2214.box) (by decide +kernel) join2205 B2214.good

noncomputable def parent2207 : Box := ⟨2850816,2867200,18284544,18317312,229376,278528⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2206) (right := B2215.box) (by decide +kernel) join2206 B2215.good

noncomputable def parent2208 : Box := ⟨2867200,2883584,18284544,18300928,229376,253952⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2209 : Box := ⟨2867200,2883584,18284544,18300928,229376,278528⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2208) (right := B2218.box) (by decide +kernel) join2208 B2218.good

noncomputable def parent2210 : Box := ⟨2867200,2883584,18284544,18317312,229376,278528⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2209) (right := B2219.box) (by decide +kernel) join2209 B2219.good

noncomputable def parent2211 : Box := ⟨2850816,2883584,18284544,18317312,229376,278528⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2210) (by decide +kernel) join2207 join2210

noncomputable def parent2212 : Box := ⟨2850816,2883584,18284544,18317312,278528,327680⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2213 : Box := ⟨2850816,2883584,18284544,18317312,229376,327680⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2212) (by decide +kernel) join2211 join2212

noncomputable def parent2214 : Box := ⟨2850816,2883584,18284544,18350080,229376,327680⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2213) (right := B2222.box) (by decide +kernel) join2213 B2222.good

noncomputable def parent2215 : Box := ⟨2818048,2883584,18284544,18350080,229376,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2202) (right := parent2214) (by decide +kernel) join2202 join2214

noncomputable def parent2216 : Box := ⟨2818048,2883584,18284544,18350080,131072,327680⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2192) (right := parent2215) (by decide +kernel) join2192 join2215

noncomputable def parent2217 : Box := ⟨2818048,2883584,18219008,18350080,131072,327680⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := J28.parent1813) (right := parent2216) (by decide +kernel) J28.join1813 join2216

noncomputable def parent2218 : Box := ⟨2752512,2883584,18219008,18350080,131072,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := J27.parent1754) (right := parent2217) (by decide +kernel) J27.join1754 join2217

noncomputable def parent2219 : Box := ⟨2777088,2785280,18235392,18251776,352256,376832⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2220 : Box := ⟨2768896,2785280,18235392,18251776,352256,376832⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2226.box) (right := parent2219) (by decide +kernel) B2226.good join2219

noncomputable def parent2221 : Box := ⟨2768896,2785280,18235392,18251776,327680,376832⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := B2225.box) (right := parent2220) (by decide +kernel) B2225.good join2220

noncomputable def parent2222 : Box := ⟨2768896,2785280,18219008,18251776,327680,376832⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := parent2221) (by decide +kernel) B2224.good join2221

noncomputable def parent2223 : Box := ⟨2752512,2785280,18219008,18251776,327680,376832⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2223.box) (right := parent2222) (by decide +kernel) B2223.good join2222

noncomputable def parent2224 : Box := ⟨2752512,2768896,18219008,18235392,401408,425984⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2225 : Box := ⟨2752512,2768896,18219008,18235392,376832,425984⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2229.box) (right := parent2224) (by decide +kernel) B2229.good join2224

noncomputable def parent2226 : Box := ⟨2752512,2768896,18219008,18251776,376832,425984⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := parent2225) (right := B2232.box) (by decide +kernel) join2225 B2232.good

noncomputable def parent2227 : Box := ⟨2768896,2785280,18219008,18251776,376832,425984⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2228 : Box := ⟨2752512,2785280,18219008,18251776,376832,425984⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2226) (right := parent2227) (by decide +kernel) join2226 join2227

noncomputable def parent2229 : Box := ⟨2752512,2785280,18219008,18251776,327680,425984⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2223) (right := parent2228) (by decide +kernel) join2223 join2228

noncomputable def parent2230 : Box := ⟨2752512,2785280,18251776,18284544,327680,376832⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2231 : Box := ⟨2752512,2785280,18251776,18284544,327680,425984⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2230) (right := B2237.box) (by decide +kernel) join2230 B2237.good

noncomputable def parent2232 : Box := ⟨2752512,2785280,18219008,18284544,327680,425984⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2229) (right := parent2231) (by decide +kernel) join2229 join2231

noncomputable def parent2233 : Box := ⟨2785280,2801664,18235392,18251776,327680,352256⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2234 : Box := ⟨2785280,2801664,18235392,18251776,352256,376832⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2235 : Box := ⟨2785280,2801664,18235392,18251776,327680,376832⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2233) (right := parent2234) (by decide +kernel) join2233 join2234

noncomputable def parent2236 : Box := ⟨2785280,2801664,18219008,18251776,327680,376832⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := B2238.box) (right := parent2235) (by decide +kernel) B2238.good join2235

noncomputable def parent2237 : Box := ⟨2801664,2818048,18235392,18251776,327680,376832⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2238 : Box := ⟨2801664,2818048,18219008,18251776,327680,376832⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2243.box) (right := parent2237) (by decide +kernel) B2243.good join2237

noncomputable def parent2239 : Box := ⟨2785280,2818048,18219008,18251776,327680,376832⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2236) (right := parent2238) (by decide +kernel) join2236 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J34

