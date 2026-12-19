import SqPack.Draft.R19Flat_68_64_4_G90

import SqPack.Draft.R19Flat_68_64_4_G91

import SqPack.Draft.R19Flat_68_64_4_G92

import SqPack.Draft.R19Flat_68_64_4_G93

import SqPack.Draft.R19Flat_68_64_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J34

noncomputable def parent2176 : Box := ⟨36012032,36044800,33947648,33980416,6209536,6258688⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2177 : Box := ⟨36012032,36044800,33947648,33980416,6160384,6258688⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := B2183.box) (right := parent2176) (by decide +kernel) B2183.good join2176

noncomputable def parent2178 : Box := ⟨36012032,36044800,33980416,34013184,6160384,6209536⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨36012032,36044800,33980416,34013184,6209536,6258688⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2180 : Box := ⟨36012032,36044800,33980416,34013184,6160384,6258688⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := parent2178) (right := parent2179) (by decide +kernel) join2178 join2179

noncomputable def parent2181 : Box := ⟨36012032,36044800,33947648,34013184,6160384,6258688⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2180) (by decide +kernel) join2177 join2180

noncomputable def parent2182 : Box := ⟨35979264,36044800,33947648,34013184,6160384,6258688⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := parent2181) (by decide +kernel) J33.join2175 join2181

noncomputable def parent2183 : Box := ⟨35979264,36012032,33947648,33980416,6307840,6356992⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2184 : Box := ⟨35979264,36012032,33947648,33980416,6258688,6356992⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := B2190.box) (right := parent2183) (by decide +kernel) B2190.good join2183

noncomputable def parent2185 : Box := ⟨35979264,36012032,33980416,34013184,6258688,6307840⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2186 : Box := ⟨35979264,36012032,33980416,34013184,6307840,6356992⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2187 : Box := ⟨35979264,36012032,33980416,34013184,6258688,6356992⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2185) (right := parent2186) (by decide +kernel) join2185 join2186

noncomputable def parent2188 : Box := ⟨35979264,36012032,33947648,34013184,6258688,6356992⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2184) (right := parent2187) (by decide +kernel) join2184 join2187

noncomputable def parent2189 : Box := ⟨36012032,36044800,33947648,33980416,6258688,6307840⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2190 : Box := ⟨36012032,36044800,33947648,33980416,6307840,6356992⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2191 : Box := ⟨36012032,36044800,33947648,33980416,6258688,6356992⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2189) (right := parent2190) (by decide +kernel) join2189 join2190

noncomputable def parent2192 : Box := ⟨36012032,36044800,33980416,34013184,6258688,6307840⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2193 : Box := ⟨36012032,36044800,33980416,34013184,6307840,6356992⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2194 : Box := ⟨36012032,36044800,33980416,34013184,6258688,6356992⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2192) (right := parent2193) (by decide +kernel) join2192 join2193

noncomputable def parent2195 : Box := ⟨36012032,36044800,33947648,34013184,6258688,6356992⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2194) (by decide +kernel) join2191 join2194

noncomputable def parent2196 : Box := ⟨35979264,36044800,33947648,34013184,6258688,6356992⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2195) (by decide +kernel) join2188 join2195

noncomputable def parent2197 : Box := ⟨35979264,36044800,33947648,34013184,6160384,6356992⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2182) (right := parent2196) (by decide +kernel) join2182 join2196

noncomputable def parent2198 : Box := ⟨35979264,36012032,34013184,34045952,6160384,6209536⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2199 : Box := ⟨35979264,36012032,34013184,34045952,6209536,6258688⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2200 : Box := ⟨35979264,36012032,34013184,34045952,6160384,6258688⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨35979264,36012032,34013184,34078720,6160384,6258688⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := parent2200) (right := B2209.box) (by decide +kernel) join2200 B2209.good

noncomputable def parent2202 : Box := ⟨36012032,36044800,34013184,34045952,6160384,6209536⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2203 : Box := ⟨36012032,36044800,34013184,34045952,6209536,6258688⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2204 : Box := ⟨36012032,36044800,34013184,34045952,6160384,6258688⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := parent2202) (right := parent2203) (by decide +kernel) join2202 join2203

noncomputable def parent2205 : Box := ⟨36012032,36044800,34013184,34078720,6160384,6258688⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := parent2204) (right := B2214.box) (by decide +kernel) join2204 B2214.good

noncomputable def parent2206 : Box := ⟨35979264,36044800,34013184,34078720,6160384,6258688⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2201) (right := parent2205) (by decide +kernel) join2201 join2205

noncomputable def parent2207 : Box := ⟨35979264,36012032,34013184,34045952,6258688,6307840⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2208 : Box := ⟨35979264,36012032,34013184,34045952,6307840,6356992⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2209 : Box := ⟨35979264,36012032,34013184,34045952,6258688,6356992⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2207) (right := parent2208) (by decide +kernel) join2207 join2208

noncomputable def parent2210 : Box := ⟨35979264,36012032,34013184,34078720,6258688,6356992⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2209) (right := B2219.box) (by decide +kernel) join2209 B2219.good

noncomputable def parent2211 : Box := ⟨36012032,36044800,34013184,34045952,6258688,6307840⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨36012032,36044800,34013184,34045952,6307840,6356992⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2213 : Box := ⟨36012032,36044800,34013184,34045952,6258688,6356992⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2212) (by decide +kernel) join2211 join2212

noncomputable def parent2214 : Box := ⟨36012032,36044800,34013184,34078720,6258688,6356992⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2213) (right := B2224.box) (by decide +kernel) join2213 B2224.good

noncomputable def parent2215 : Box := ⟨35979264,36044800,34013184,34078720,6258688,6356992⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2210) (right := parent2214) (by decide +kernel) join2210 join2214

noncomputable def parent2216 : Box := ⟨35979264,36044800,34013184,34078720,6160384,6356992⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2215) (by decide +kernel) join2206 join2215

noncomputable def parent2217 : Box := ⟨35979264,36044800,33947648,34078720,6160384,6356992⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := parent2197) (right := parent2216) (by decide +kernel) join2197 join2216

noncomputable def parent2218 : Box := ⟨35913728,36044800,33947648,34078720,6160384,6356992⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := J33.parent2172) (right := parent2217) (by decide +kernel) J33.join2172 join2217

noncomputable def parent2219 : Box := ⟨35913728,35946496,33980416,34013184,6406144,6455296⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2220 : Box := ⟨35913728,35946496,33980416,34013184,6356992,6455296⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2226.box) (right := parent2219) (by decide +kernel) B2226.good join2219

noncomputable def parent2221 : Box := ⟨35913728,35946496,33947648,34013184,6356992,6455296⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2225.box) (right := parent2220) (by decide +kernel) B2225.good join2220

noncomputable def parent2222 : Box := ⟨35946496,35979264,33947648,33980416,6406144,6455296⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2223 : Box := ⟨35946496,35979264,33947648,33980416,6356992,6455296⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := B2229.box) (right := parent2222) (by decide +kernel) B2229.good join2222

noncomputable def parent2224 : Box := ⟨35946496,35979264,33980416,34013184,6356992,6406144⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2225 : Box := ⟨35946496,35979264,33980416,34013184,6406144,6455296⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2226 : Box := ⟨35946496,35979264,33980416,34013184,6356992,6455296⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2225) (by decide +kernel) join2224 join2225

noncomputable def parent2227 : Box := ⟨35946496,35979264,33947648,34013184,6356992,6455296⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2223) (right := parent2226) (by decide +kernel) join2223 join2226

noncomputable def parent2228 : Box := ⟨35913728,35979264,33947648,34013184,6356992,6455296⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2221) (right := parent2227) (by decide +kernel) join2221 join2227

noncomputable def parent2229 : Box := ⟨35913728,35946496,33947648,33980416,6504448,6553600⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨35913728,35946496,33947648,33980416,6455296,6553600⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := B2236.box) (right := parent2229) (by decide +kernel) B2236.good join2229

noncomputable def parent2231 : Box := ⟨35913728,35946496,33980416,34013184,6455296,6504448⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2232 : Box := ⟨35913728,35946496,33980416,34013184,6504448,6553600⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2233 : Box := ⟨35913728,35946496,33980416,34013184,6455296,6553600⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2231) (right := parent2232) (by decide +kernel) join2231 join2232

noncomputable def parent2234 : Box := ⟨35913728,35946496,33947648,34013184,6455296,6553600⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2230) (right := parent2233) (by decide +kernel) join2230 join2233

noncomputable def parent2235 : Box := ⟨35946496,35979264,33947648,33980416,6455296,6504448⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2236 : Box := ⟨35946496,35979264,33947648,33980416,6504448,6553600⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2237 : Box := ⟨35946496,35979264,33947648,33980416,6455296,6553600⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2236) (by decide +kernel) join2235 join2236

noncomputable def parent2238 : Box := ⟨35946496,35979264,33980416,34013184,6455296,6504448⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2239 : Box := ⟨35946496,35979264,33980416,34013184,6504448,6553600⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J34

