import SqPack.Draft.W16Flat_57_15_1_G91

import SqPack.Draft.W16Flat_57_15_1_G92

import SqPack.Draft.W16Flat_57_15_1_G93

import SqPack.Draft.W16Flat_57_15_1_J29

import SqPack.Draft.W16Flat_57_15_1_J31

import SqPack.Draft.W16Flat_57_15_1_J32

import SqPack.Draft.W16Flat_57_15_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J34

noncomputable def parent2176 : Box := ⟨30359552,30375936,7897088,7929856,180224,229376⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2147) (right := J33.parent2175) (by decide +kernel) J33.join2147 J33.join2175

noncomputable def parent2177 : Box := ⟨30343168,30375936,7897088,7929856,180224,229376⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J32.parent2062) (right := parent2176) (by decide +kernel) J32.join2062 join2176

noncomputable def parent2178 : Box := ⟨30343168,30375936,7897088,7929856,131072,229376⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J31.parent2010) (right := parent2177) (by decide +kernel) J31.join2010 join2177

noncomputable def parent2179 : Box := ⟨30343168,30375936,7864320,7929856,131072,229376⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J29.parent1879) (right := parent2178) (by decide +kernel) J29.join1879 join2178

noncomputable def parent2180 : Box := ⟨30375936,30384128,7864320,7872512,131072,155648⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2181 : Box := ⟨30380032,30384128,7872512,7880704,131072,143360⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2182 : Box := ⟨30375936,30384128,7872512,7880704,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2186.box) (right := parent2181) (by decide +kernel) B2186.good join2181

noncomputable def parent2183 : Box := ⟨30375936,30384128,7872512,7880704,143360,155648⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2184 : Box := ⟨30375936,30384128,7872512,7880704,131072,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := parent2182) (right := parent2183) (by decide +kernel) join2182 join2183

noncomputable def parent2185 : Box := ⟨30375936,30384128,7864320,7880704,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2180) (right := parent2184) (by decide +kernel) join2180 join2184

noncomputable def parent2186 : Box := ⟨30384128,30392320,7872512,7880704,131072,143360⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2187 : Box := ⟨30384128,30392320,7872512,7880704,131072,155648⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2186) (right := B2194.box) (by decide +kernel) join2186 B2194.good

noncomputable def parent2188 : Box := ⟨30384128,30392320,7864320,7880704,131072,155648⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := parent2187) (by decide +kernel) B2191.good join2187

noncomputable def parent2189 : Box := ⟨30375936,30392320,7864320,7880704,131072,155648⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := parent2185) (right := parent2188) (by decide +kernel) join2185 join2188

noncomputable def parent2190 : Box := ⟨30375936,30384128,7872512,7880704,155648,167936⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2191 : Box := ⟨30375936,30384128,7872512,7880704,155648,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2190) (right := B2198.box) (by decide +kernel) join2190 B2198.good

noncomputable def parent2192 : Box := ⟨30375936,30384128,7864320,7880704,155648,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := B2195.box) (right := parent2191) (by decide +kernel) B2195.good join2191

noncomputable def parent2193 : Box := ⟨30375936,30392320,7864320,7880704,155648,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := parent2192) (right := B2199.box) (by decide +kernel) join2192 B2199.good

noncomputable def parent2194 : Box := ⟨30375936,30392320,7864320,7880704,131072,180224⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2189) (right := parent2193) (by decide +kernel) join2189 join2193

noncomputable def parent2195 : Box := ⟨30375936,30380032,7884800,7888896,131072,143360⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2196 : Box := ⟨30375936,30380032,7880704,7888896,131072,143360⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := parent2195) (by decide +kernel) B2200.good join2195

noncomputable def parent2197 : Box := ⟨30380032,30384128,7880704,7884800,131072,137216⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2198 : Box := ⟨30380032,30384128,7880704,7884800,137216,143360⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2199 : Box := ⟨30380032,30384128,7880704,7884800,131072,143360⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2198) (by decide +kernel) join2197 join2198

noncomputable def parent2200 : Box := ⟨30380032,30384128,7884800,7888896,131072,137216⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2201 : Box := ⟨30380032,30384128,7884800,7888896,137216,143360⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2202 : Box := ⟨30380032,30384128,7884800,7888896,131072,143360⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2200) (right := parent2201) (by decide +kernel) join2200 join2201

noncomputable def parent2203 : Box := ⟨30380032,30384128,7880704,7888896,131072,143360⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2199) (right := parent2202) (by decide +kernel) join2199 join2202

noncomputable def parent2204 : Box := ⟨30375936,30384128,7880704,7888896,131072,143360⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2196) (right := parent2203) (by decide +kernel) join2196 join2203

noncomputable def parent2205 : Box := ⟨30375936,30380032,7884800,7888896,149504,155648⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2206 : Box := ⟨30375936,30380032,7884800,7888896,143360,155648⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2212.box) (right := parent2205) (by decide +kernel) B2212.good join2205

noncomputable def parent2207 : Box := ⟨30375936,30380032,7880704,7888896,143360,155648⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2211.box) (right := parent2206) (by decide +kernel) B2211.good join2206

noncomputable def parent2208 : Box := ⟨30380032,30384128,7880704,7884800,143360,155648⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2209 : Box := ⟨30380032,30384128,7884800,7888896,143360,149504⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2210 : Box := ⟨30380032,30384128,7884800,7888896,143360,155648⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2209) (right := B2219.box) (by decide +kernel) join2209 B2219.good

noncomputable def parent2211 : Box := ⟨30380032,30384128,7880704,7888896,143360,155648⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := parent2208) (right := parent2210) (by decide +kernel) join2208 join2210

noncomputable def parent2212 : Box := ⟨30375936,30384128,7880704,7888896,143360,155648⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2211) (by decide +kernel) join2207 join2211

noncomputable def parent2213 : Box := ⟨30375936,30384128,7880704,7888896,131072,155648⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2204) (right := parent2212) (by decide +kernel) join2204 join2212

noncomputable def parent2214 : Box := ⟨30375936,30380032,7888896,7892992,137216,143360⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2215 : Box := ⟨30375936,30380032,7888896,7892992,131072,143360⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := B2220.box) (right := parent2214) (by decide +kernel) B2220.good join2214

noncomputable def parent2216 : Box := ⟨30375936,30380032,7892992,7897088,131072,137216⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2217 : Box := ⟨30375936,30380032,7892992,7897088,137216,143360⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2218 : Box := ⟨30375936,30380032,7892992,7897088,131072,143360⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := parent2216) (right := parent2217) (by decide +kernel) join2216 join2217

noncomputable def parent2219 : Box := ⟨30375936,30380032,7888896,7897088,131072,143360⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2215) (right := parent2218) (by decide +kernel) join2215 join2218

noncomputable def parent2220 : Box := ⟨30380032,30384128,7888896,7892992,131072,137216⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2221 : Box := ⟨30380032,30384128,7888896,7892992,137216,143360⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2222 : Box := ⟨30380032,30384128,7888896,7892992,131072,143360⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2220) (right := parent2221) (by decide +kernel) join2220 join2221

noncomputable def parent2223 : Box := ⟨30380032,30384128,7892992,7897088,131072,137216⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2224 : Box := ⟨30380032,30384128,7892992,7897088,137216,143360⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2225 : Box := ⟨30380032,30384128,7892992,7897088,131072,143360⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := parent2223) (right := parent2224) (by decide +kernel) join2223 join2224

noncomputable def parent2226 : Box := ⟨30380032,30384128,7888896,7897088,131072,143360⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := parent2222) (right := parent2225) (by decide +kernel) join2222 join2225

noncomputable def parent2227 : Box := ⟨30375936,30384128,7888896,7897088,131072,143360⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2219) (right := parent2226) (by decide +kernel) join2219 join2226

noncomputable def parent2228 : Box := ⟨30375936,30380032,7888896,7892992,143360,149504⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2229 : Box := ⟨30375936,30380032,7888896,7892992,149504,155648⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨30375936,30380032,7888896,7892992,143360,155648⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨30375936,30380032,7892992,7897088,143360,149504⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2232 : Box := ⟨30375936,30380032,7892992,7897088,149504,155648⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2233 : Box := ⟨30375936,30380032,7892992,7897088,143360,155648⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2231) (right := parent2232) (by decide +kernel) join2231 join2232

noncomputable def parent2234 : Box := ⟨30375936,30380032,7888896,7897088,143360,155648⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2230) (right := parent2233) (by decide +kernel) join2230 join2233

noncomputable def parent2235 : Box := ⟨30380032,30384128,7888896,7892992,143360,149504⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2236 : Box := ⟨30380032,30384128,7888896,7892992,149504,155648⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2237 : Box := ⟨30380032,30384128,7888896,7892992,143360,155648⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2236) (by decide +kernel) join2235 join2236

noncomputable def parent2238 : Box := ⟨30380032,30384128,7892992,7897088,143360,149504⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2239 : Box := ⟨30380032,30384128,7892992,7897088,149504,155648⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J34

