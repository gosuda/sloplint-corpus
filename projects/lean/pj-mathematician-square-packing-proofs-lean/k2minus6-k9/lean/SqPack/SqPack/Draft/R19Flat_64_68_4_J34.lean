import SqPack.Draft.R19Flat_64_68_4_G90

import SqPack.Draft.R19Flat_64_68_4_G91

import SqPack.Draft.R19Flat_64_68_4_G92

import SqPack.Draft.R19Flat_64_68_4_G93

import SqPack.Draft.R19Flat_64_68_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J34

noncomputable def parent2176 : Box := ⟨33554432,33570816,35930112,35946496,6062080,6111232⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := B2180.box) (right := J33.parent2175) (by decide +kernel) B2180.good J33.join2175

noncomputable def parent2177 : Box := ⟨33554432,33570816,35913728,35946496,6062080,6111232⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := J33.parent2174) (right := parent2176) (by decide +kernel) J33.join2174 join2176

noncomputable def parent2178 : Box := ⟨33570816,33579008,35913728,35930112,6062080,6086656⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2179 : Box := ⟨33579008,33587200,35913728,35930112,6062080,6086656⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2180 : Box := ⟨33570816,33587200,35913728,35930112,6062080,6086656⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := parent2178) (right := parent2179) (by decide +kernel) join2178 join2179

noncomputable def parent2181 : Box := ⟨33570816,33579008,35913728,35930112,6086656,6111232⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2182 : Box := ⟨33570816,33587200,35913728,35930112,6086656,6111232⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := parent2181) (right := B2189.box) (by decide +kernel) join2181 B2189.good

noncomputable def parent2183 : Box := ⟨33570816,33587200,35913728,35930112,6062080,6111232⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2180) (right := parent2182) (by decide +kernel) join2180 join2182

noncomputable def parent2184 : Box := ⟨33570816,33579008,35930112,35946496,6062080,6086656⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨33579008,33587200,35930112,35946496,6062080,6086656⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2186 : Box := ⟨33570816,33587200,35930112,35946496,6062080,6086656⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2184) (right := parent2185) (by decide +kernel) join2184 join2185

noncomputable def parent2187 : Box := ⟨33570816,33579008,35930112,35946496,6086656,6111232⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2188 : Box := ⟨33579008,33587200,35930112,35946496,6086656,6111232⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2189 : Box := ⟨33570816,33587200,35930112,35946496,6086656,6111232⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := parent2187) (right := parent2188) (by decide +kernel) join2187 join2188

noncomputable def parent2190 : Box := ⟨33570816,33587200,35930112,35946496,6062080,6111232⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2186) (right := parent2189) (by decide +kernel) join2186 join2189

noncomputable def parent2191 : Box := ⟨33570816,33587200,35913728,35946496,6062080,6111232⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2183) (right := parent2190) (by decide +kernel) join2183 join2190

noncomputable def parent2192 : Box := ⟨33554432,33587200,35913728,35946496,6062080,6111232⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2177) (right := parent2191) (by decide +kernel) join2177 join2191

noncomputable def parent2193 : Box := ⟨33554432,33570816,35913728,35930112,6111232,6135808⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2194 : Box := ⟨33554432,33570816,35913728,35930112,6135808,6160384⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨33554432,33570816,35913728,35930112,6111232,6160384⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2193) (right := parent2194) (by decide +kernel) join2193 join2194

noncomputable def parent2196 : Box := ⟨33554432,33570816,35930112,35946496,6111232,6135808⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2197 : Box := ⟨33554432,33570816,35930112,35946496,6135808,6160384⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2198 : Box := ⟨33554432,33570816,35930112,35946496,6111232,6160384⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := parent2196) (right := parent2197) (by decide +kernel) join2196 join2197

noncomputable def parent2199 : Box := ⟨33554432,33570816,35913728,35946496,6111232,6160384⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := parent2195) (right := parent2198) (by decide +kernel) join2195 join2198

noncomputable def parent2200 : Box := ⟨33570816,33587200,35913728,35930112,6111232,6135808⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2201 : Box := ⟨33570816,33587200,35913728,35930112,6135808,6160384⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2202 : Box := ⟨33570816,33587200,35913728,35930112,6111232,6160384⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2200) (right := parent2201) (by decide +kernel) join2200 join2201

noncomputable def parent2203 : Box := ⟨33570816,33579008,35930112,35946496,6111232,6135808⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2204 : Box := ⟨33570816,33587200,35930112,35946496,6111232,6135808⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2203) (right := B2212.box) (by decide +kernel) join2203 B2212.good

noncomputable def parent2205 : Box := ⟨33570816,33587200,35930112,35946496,6135808,6160384⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2206 : Box := ⟨33570816,33587200,35930112,35946496,6111232,6160384⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨33570816,33587200,35913728,35946496,6111232,6160384⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2202) (right := parent2206) (by decide +kernel) join2202 join2206

noncomputable def parent2208 : Box := ⟨33554432,33587200,35913728,35946496,6111232,6160384⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2199) (right := parent2207) (by decide +kernel) join2199 join2207

noncomputable def parent2209 : Box := ⟨33554432,33587200,35913728,35946496,6062080,6160384⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2192) (right := parent2208) (by decide +kernel) join2192 join2208

noncomputable def parent2210 : Box := ⟨33570816,33587200,35946496,35962880,6062080,6111232⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2211 : Box := ⟨33570816,33587200,35946496,35979264,6062080,6111232⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := parent2210) (right := B2218.box) (by decide +kernel) join2210 B2218.good

noncomputable def parent2212 : Box := ⟨33554432,33587200,35946496,35979264,6062080,6111232⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2215.box) (right := parent2211) (by decide +kernel) B2215.good join2211

noncomputable def parent2213 : Box := ⟨33554432,33570816,35946496,35962880,6111232,6160384⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2214 : Box := ⟨33554432,33570816,35946496,35979264,6111232,6160384⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2213) (right := B2221.box) (by decide +kernel) join2213 B2221.good

noncomputable def parent2215 : Box := ⟨33579008,33587200,35946496,35962880,6111232,6135808⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2216 : Box := ⟨33570816,33587200,35946496,35962880,6111232,6135808⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := B2222.box) (right := parent2215) (by decide +kernel) B2222.good join2215

noncomputable def parent2217 : Box := ⟨33570816,33579008,35946496,35962880,6135808,6160384⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2218 : Box := ⟨33579008,33587200,35946496,35962880,6135808,6160384⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2219 : Box := ⟨33570816,33587200,35946496,35962880,6135808,6160384⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨33570816,33587200,35946496,35962880,6111232,6160384⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2216) (right := parent2219) (by decide +kernel) join2216 join2219

noncomputable def parent2221 : Box := ⟨33570816,33587200,35946496,35979264,6111232,6160384⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2220) (right := B2229.box) (by decide +kernel) join2220 B2229.good

noncomputable def parent2222 : Box := ⟨33554432,33587200,35946496,35979264,6111232,6160384⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2214) (right := parent2221) (by decide +kernel) join2214 join2221

noncomputable def parent2223 : Box := ⟨33554432,33587200,35946496,35979264,6062080,6160384⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2212) (right := parent2222) (by decide +kernel) join2212 join2222

noncomputable def parent2224 : Box := ⟨33554432,33587200,35913728,35979264,6062080,6160384⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2209) (right := parent2223) (by decide +kernel) join2209 join2223

noncomputable def parent2225 : Box := ⟨33587200,33595392,35913728,35930112,6062080,6086656⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2226 : Box := ⟨33587200,33603584,35913728,35930112,6062080,6086656⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2225) (right := B2232.box) (by decide +kernel) join2225 B2232.good

noncomputable def parent2227 : Box := ⟨33587200,33603584,35913728,35930112,6086656,6111232⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2228 : Box := ⟨33587200,33603584,35913728,35930112,6062080,6111232⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2226) (right := parent2227) (by decide +kernel) join2226 join2227

noncomputable def parent2229 : Box := ⟨33587200,33603584,35930112,35946496,6062080,6086656⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2230 : Box := ⟨33587200,33603584,35930112,35946496,6086656,6111232⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2231 : Box := ⟨33587200,33603584,35930112,35946496,6062080,6111232⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨33587200,33603584,35913728,35946496,6062080,6111232⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2228) (right := parent2231) (by decide +kernel) join2228 join2231

noncomputable def parent2233 : Box := ⟨33603584,33619968,35913728,35946496,6062080,6111232⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2234 : Box := ⟨33587200,33619968,35913728,35946496,6062080,6111232⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := parent2232) (right := parent2233) (by decide +kernel) join2232 join2233

noncomputable def parent2235 : Box := ⟨33587200,33603584,35913728,35930112,6111232,6135808⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2236 : Box := ⟨33587200,33603584,35913728,35930112,6111232,6160384⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2235) (right := B2243.box) (by decide +kernel) join2235 B2243.good

noncomputable def parent2237 : Box := ⟨33587200,33603584,35930112,35946496,6111232,6135808⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2238 : Box := ⟨33595392,33603584,35930112,35946496,6135808,6160384⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2239 : Box := ⟨33587200,33603584,35930112,35946496,6135808,6160384⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2246.box) (right := parent2238) (by decide +kernel) B2246.good join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J34

