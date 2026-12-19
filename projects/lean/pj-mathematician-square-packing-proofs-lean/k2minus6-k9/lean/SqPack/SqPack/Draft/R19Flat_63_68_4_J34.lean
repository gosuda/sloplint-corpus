import SqPack.Draft.R19Flat_63_68_4_G90

import SqPack.Draft.R19Flat_63_68_4_G91

import SqPack.Draft.R19Flat_63_68_4_G92

import SqPack.Draft.R19Flat_63_68_4_G93

import SqPack.Draft.R19Flat_63_68_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J34

noncomputable def parent2176 : Box := ⟨33161216,33292288,35913728,36175872,6946816,7340032⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2172) (right := J33.parent2175) (by decide +kernel) J33.join2172 J33.join2175

noncomputable def parent2177 : Box := ⟨33030144,33292288,35913728,36175872,6946816,7340032⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2165) (right := parent2176) (by decide +kernel) J33.join2165 join2176

noncomputable def parent2178 : Box := ⟨33030144,33292288,35913728,36175872,6553600,7340032⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J33.parent2160) (right := parent2177) (by decide +kernel) J33.join2160 join2177

noncomputable def parent2179 : Box := ⟨33030144,33292288,35651584,36175872,6553600,7340032⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J33.parent2150) (right := parent2178) (by decide +kernel) J33.join2150 join2178

noncomputable def parent2180 : Box := ⟨33292288,33357824,35717120,35782656,6553600,6651904⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2181 : Box := ⟨33292288,33357824,35717120,35782656,6553600,6750208⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2180) (right := B2186.box) (by decide +kernel) join2180 B2186.good

noncomputable def parent2182 : Box := ⟨33292288,33357824,35651584,35782656,6553600,6750208⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := parent2181) (by decide +kernel) B2183.good join2181

noncomputable def parent2183 : Box := ⟨33357824,33423360,35717120,35782656,6553600,6651904⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2184 : Box := ⟨33357824,33423360,35717120,35782656,6651904,6750208⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨33357824,33423360,35717120,35782656,6553600,6750208⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2183) (right := parent2184) (by decide +kernel) join2183 join2184

noncomputable def parent2186 : Box := ⟨33357824,33423360,35651584,35782656,6553600,6750208⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := parent2185) (by decide +kernel) B2187.good join2185

noncomputable def parent2187 : Box := ⟨33292288,33423360,35651584,35782656,6553600,6750208⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := parent2182) (right := parent2186) (by decide +kernel) join2182 join2186

noncomputable def parent2188 : Box := ⟨33357824,33423360,35651584,35782656,6750208,6946816⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2189 : Box := ⟨33292288,33423360,35651584,35782656,6750208,6946816⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2192.box) (right := parent2188) (by decide +kernel) B2192.good join2188

noncomputable def parent2190 : Box := ⟨33292288,33423360,35651584,35782656,6553600,6946816⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2189) (by decide +kernel) join2187 join2189

noncomputable def parent2191 : Box := ⟨33292288,33325056,35782656,35815424,6553600,6602752⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2192 : Box := ⟨33292288,33325056,35782656,35815424,6553600,6651904⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2191) (right := B2197.box) (by decide +kernel) join2191 B2197.good

noncomputable def parent2193 : Box := ⟨33292288,33325056,35815424,35848192,6553600,6602752⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2194 : Box := ⟨33292288,33325056,35815424,35848192,6602752,6651904⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨33292288,33325056,35815424,35848192,6553600,6651904⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2193) (right := parent2194) (by decide +kernel) join2193 join2194

noncomputable def parent2196 : Box := ⟨33292288,33325056,35782656,35848192,6553600,6651904⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := parent2192) (right := parent2195) (by decide +kernel) join2192 join2195

noncomputable def parent2197 : Box := ⟨33325056,33357824,35815424,35848192,6553600,6602752⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2198 : Box := ⟨33325056,33357824,35815424,35848192,6602752,6651904⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2199 : Box := ⟨33325056,33357824,35815424,35848192,6553600,6651904⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2198) (by decide +kernel) join2197 join2198

noncomputable def parent2200 : Box := ⟨33325056,33357824,35782656,35848192,6553600,6651904⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2202.box) (right := parent2199) (by decide +kernel) B2202.good join2199

noncomputable def parent2201 : Box := ⟨33292288,33357824,35782656,35848192,6553600,6651904⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := parent2196) (right := parent2200) (by decide +kernel) join2196 join2200

noncomputable def parent2202 : Box := ⟨33292288,33325056,35815424,35848192,6651904,6701056⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2203 : Box := ⟨33292288,33325056,35815424,35848192,6651904,6750208⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := parent2202) (right := B2210.box) (by decide +kernel) join2202 B2210.good

noncomputable def parent2204 : Box := ⟨33292288,33325056,35782656,35848192,6651904,6750208⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := parent2203) (by decide +kernel) B2207.good join2203

noncomputable def parent2205 : Box := ⟨33325056,33357824,35782656,35848192,6651904,6750208⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2206 : Box := ⟨33292288,33357824,35782656,35848192,6651904,6750208⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨33292288,33357824,35782656,35848192,6553600,6750208⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'T') (left := parent2201) (right := parent2206) (by decide +kernel) join2201 join2206

noncomputable def parent2208 : Box := ⟨33292288,33325056,35848192,35880960,6553600,6651904⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2209 : Box := ⟨33292288,33325056,35848192,35913728,6553600,6651904⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2208) (right := B2215.box) (by decide +kernel) join2208 B2215.good

noncomputable def parent2210 : Box := ⟨33325056,33357824,35848192,35880960,6553600,6602752⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2211 : Box := ⟨33325056,33357824,35848192,35880960,6602752,6651904⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2212 : Box := ⟨33325056,33357824,35848192,35880960,6553600,6651904⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2211) (by decide +kernel) join2210 join2211

noncomputable def parent2213 : Box := ⟨33325056,33357824,35848192,35913728,6553600,6651904⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2212) (right := B2220.box) (by decide +kernel) join2212 B2220.good

noncomputable def parent2214 : Box := ⟨33292288,33357824,35848192,35913728,6553600,6651904⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2209) (right := parent2213) (by decide +kernel) join2209 join2213

noncomputable def parent2215 : Box := ⟨33292288,33325056,35848192,35880960,6701056,6750208⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2216 : Box := ⟨33292288,33325056,35848192,35880960,6651904,6750208⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := B2221.box) (right := parent2215) (by decide +kernel) B2221.good join2215

noncomputable def parent2217 : Box := ⟨33292288,33325056,35848192,35913728,6651904,6750208⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := parent2216) (right := B2224.box) (by decide +kernel) join2216 B2224.good

noncomputable def parent2218 : Box := ⟨33325056,33357824,35848192,35880960,6651904,6701056⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2219 : Box := ⟨33325056,33357824,35848192,35880960,6701056,6750208⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2220 : Box := ⟨33325056,33357824,35848192,35880960,6651904,6750208⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2219) (by decide +kernel) join2218 join2219

noncomputable def parent2221 : Box := ⟨33325056,33357824,35880960,35913728,6651904,6750208⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2222 : Box := ⟨33325056,33357824,35848192,35913728,6651904,6750208⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := parent2220) (right := parent2221) (by decide +kernel) join2220 join2221

noncomputable def parent2223 : Box := ⟨33292288,33357824,35848192,35913728,6651904,6750208⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := parent2217) (right := parent2222) (by decide +kernel) join2217 join2222

noncomputable def parent2224 : Box := ⟨33292288,33357824,35848192,35913728,6553600,6750208⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2223) (by decide +kernel) join2214 join2223

noncomputable def parent2225 : Box := ⟨33292288,33357824,35782656,35913728,6553600,6750208⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2207) (right := parent2224) (by decide +kernel) join2207 join2224

noncomputable def parent2226 : Box := ⟨33357824,33390592,35782656,35848192,6553600,6651904⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2227 : Box := ⟨33357824,33423360,35782656,35848192,6553600,6651904⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2226) (right := B2233.box) (by decide +kernel) join2226 B2233.good

noncomputable def parent2228 : Box := ⟨33357824,33423360,35782656,35848192,6651904,6750208⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2229 : Box := ⟨33357824,33423360,35782656,35848192,6553600,6750208⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2227) (right := parent2228) (by decide +kernel) join2227 join2228

noncomputable def parent2230 : Box := ⟨33357824,33390592,35848192,35880960,6553600,6602752⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2231 : Box := ⟨33357824,33390592,35848192,35880960,6602752,6651904⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2232 : Box := ⟨33357824,33390592,35848192,35880960,6553600,6651904⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := parent2230) (right := parent2231) (by decide +kernel) join2230 join2231

noncomputable def parent2233 : Box := ⟨33357824,33390592,35880960,35913728,6602752,6651904⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2234 : Box := ⟨33357824,33390592,35880960,35913728,6553600,6651904⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := B2240.box) (right := parent2233) (by decide +kernel) B2240.good join2233

noncomputable def parent2235 : Box := ⟨33357824,33390592,35848192,35913728,6553600,6651904⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := parent2232) (right := parent2234) (by decide +kernel) join2232 join2234

noncomputable def parent2236 : Box := ⟨33390592,33423360,35880960,35913728,6553600,6602752⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2237 : Box := ⟨33390592,33423360,35880960,35913728,6553600,6651904⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2236) (right := B2246.box) (by decide +kernel) join2236 B2246.good

noncomputable def parent2238 : Box := ⟨33390592,33423360,35848192,35913728,6553600,6651904⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2243.box) (right := parent2237) (by decide +kernel) B2243.good join2237

noncomputable def parent2239 : Box := ⟨33357824,33423360,35848192,35913728,6553600,6651904⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2235) (right := parent2238) (by decide +kernel) join2235 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J34

