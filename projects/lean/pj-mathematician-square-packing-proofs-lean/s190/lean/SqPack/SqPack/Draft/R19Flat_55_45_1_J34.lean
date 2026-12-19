import SqPack.Draft.R19Flat_55_45_1_G90

import SqPack.Draft.R19Flat_55_45_1_G91

import SqPack.Draft.R19Flat_55_45_1_G92

import SqPack.Draft.R19Flat_55_45_1_G93

import SqPack.Draft.R19Flat_55_45_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J34

noncomputable def parent2176 : Box := ⟨29163520,29179904,23625728,23642112,131072,155648⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := J33.parent2175) (by decide +kernel) J33.join2174 J33.join2175

noncomputable def parent2177 : Box := ⟨29163520,29179904,23625728,23642112,155648,180224⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2178 : Box := ⟨29163520,29179904,23625728,23642112,131072,180224⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2177) (by decide +kernel) join2176 join2177

noncomputable def parent2179 : Box := ⟨29163520,29179904,23642112,23658496,155648,180224⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2180 : Box := ⟨29163520,29179904,23642112,23658496,131072,180224⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := B2183.box) (right := parent2179) (by decide +kernel) B2183.good join2179

noncomputable def parent2181 : Box := ⟨29163520,29179904,23625728,23658496,131072,180224⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := parent2178) (right := parent2180) (by decide +kernel) join2178 join2180

noncomputable def parent2182 : Box := ⟨29179904,29188096,23625728,23642112,131072,155648⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2183 : Box := ⟨29188096,29196288,23625728,23633920,131072,143360⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2184 : Box := ⟨29188096,29196288,23625728,23633920,131072,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := parent2183) (right := B2190.box) (by decide +kernel) join2183 B2190.good

noncomputable def parent2185 : Box := ⟨29188096,29196288,23625728,23642112,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2184) (right := B2191.box) (by decide +kernel) join2184 B2191.good

noncomputable def parent2186 : Box := ⟨29179904,29196288,23625728,23642112,131072,155648⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2182) (right := parent2185) (by decide +kernel) join2182 join2185

noncomputable def parent2187 : Box := ⟨29179904,29196288,23625728,23642112,155648,180224⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2188 : Box := ⟨29179904,29196288,23625728,23642112,131072,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2186) (right := parent2187) (by decide +kernel) join2186 join2187

noncomputable def parent2189 : Box := ⟨29179904,29196288,23642112,23658496,155648,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2190 : Box := ⟨29179904,29196288,23642112,23658496,131072,180224⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2194.box) (right := parent2189) (by decide +kernel) B2194.good join2189

noncomputable def parent2191 : Box := ⟨29179904,29196288,23625728,23658496,131072,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2188) (right := parent2190) (by decide +kernel) join2188 join2190

noncomputable def parent2192 : Box := ⟨29163520,29196288,23625728,23658496,131072,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2191) (by decide +kernel) join2181 join2191

noncomputable def parent2193 : Box := ⟨29163520,29179904,23642112,23658496,180224,204800⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2194 : Box := ⟨29163520,29179904,23642112,23658496,204800,229376⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨29163520,29179904,23642112,23658496,180224,229376⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2193) (right := parent2194) (by decide +kernel) join2193 join2194

noncomputable def parent2196 : Box := ⟨29163520,29179904,23625728,23658496,180224,229376⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := B2197.box) (right := parent2195) (by decide +kernel) B2197.good join2195

noncomputable def parent2197 : Box := ⟨29179904,29196288,23642112,23658496,180224,204800⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2198 : Box := ⟨29179904,29196288,23642112,23658496,204800,229376⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2199 : Box := ⟨29179904,29196288,23642112,23658496,180224,229376⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2198) (by decide +kernel) join2197 join2198

noncomputable def parent2200 : Box := ⟨29179904,29196288,23625728,23658496,180224,229376⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2202.box) (right := parent2199) (by decide +kernel) B2202.good join2199

noncomputable def parent2201 : Box := ⟨29163520,29196288,23625728,23658496,180224,229376⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := parent2196) (right := parent2200) (by decide +kernel) join2196 join2200

noncomputable def parent2202 : Box := ⟨29163520,29196288,23625728,23658496,131072,229376⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2192) (right := parent2201) (by decide +kernel) join2192 join2201

noncomputable def parent2203 : Box := ⟨29163520,29196288,23592960,23658496,131072,229376⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := J33.parent2173) (right := parent2202) (by decide +kernel) J33.join2173 join2202

noncomputable def parent2204 : Box := ⟨29196288,29212672,23592960,23609344,131072,180224⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2205 : Box := ⟨29196288,29212672,23609344,23625728,131072,155648⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2206 : Box := ⟨29196288,29212672,23609344,23625728,131072,180224⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2205) (right := B2211.box) (by decide +kernel) join2205 B2211.good

noncomputable def parent2207 : Box := ⟨29196288,29212672,23592960,23625728,131072,180224⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2206) (by decide +kernel) join2204 join2206

noncomputable def parent2208 : Box := ⟨29212672,29229056,23592960,23609344,131072,180224⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2209 : Box := ⟨29212672,29220864,23609344,23625728,131072,155648⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2210 : Box := ⟨29212672,29229056,23609344,23625728,131072,155648⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2209) (right := B2216.box) (by decide +kernel) join2209 B2216.good

noncomputable def parent2211 : Box := ⟨29212672,29229056,23609344,23625728,155648,180224⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2212 : Box := ⟨29212672,29229056,23609344,23625728,131072,180224⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2211) (by decide +kernel) join2210 join2211

noncomputable def parent2213 : Box := ⟨29212672,29229056,23592960,23625728,131072,180224⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2208) (right := parent2212) (by decide +kernel) join2208 join2212

noncomputable def parent2214 : Box := ⟨29196288,29229056,23592960,23625728,131072,180224⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2213) (by decide +kernel) join2207 join2213

noncomputable def parent2215 : Box := ⟨29196288,29229056,23592960,23625728,180224,229376⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2216 : Box := ⟨29196288,29229056,23592960,23625728,131072,229376⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2215) (by decide +kernel) join2214 join2215

noncomputable def parent2217 : Box := ⟨29196288,29204480,23625728,23642112,131072,155648⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2218 : Box := ⟨29204480,29212672,23633920,23642112,131072,155648⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2219 : Box := ⟨29204480,29212672,23625728,23642112,131072,155648⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := parent2218) (by decide +kernel) B2223.good join2218

noncomputable def parent2220 : Box := ⟨29196288,29212672,23625728,23642112,131072,155648⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2217) (right := parent2219) (by decide +kernel) join2217 join2219

noncomputable def parent2221 : Box := ⟨29204480,29212672,23625728,23642112,155648,180224⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2222 : Box := ⟨29196288,29212672,23625728,23642112,155648,180224⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2226.box) (right := parent2221) (by decide +kernel) B2226.good join2221

noncomputable def parent2223 : Box := ⟨29196288,29212672,23625728,23642112,131072,180224⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2220) (right := parent2222) (by decide +kernel) join2220 join2222

noncomputable def parent2224 : Box := ⟨29196288,29212672,23642112,23658496,155648,180224⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2225 : Box := ⟨29196288,29212672,23642112,23658496,131072,180224⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2229.box) (right := parent2224) (by decide +kernel) B2229.good join2224

noncomputable def parent2226 : Box := ⟨29196288,29212672,23625728,23658496,131072,180224⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := parent2223) (right := parent2225) (by decide +kernel) join2223 join2225

noncomputable def parent2227 : Box := ⟨29212672,29220864,23625728,23633920,131072,155648⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2228 : Box := ⟨29212672,29220864,23633920,23642112,131072,155648⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2229 : Box := ⟨29212672,29220864,23625728,23642112,131072,155648⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := parent2227) (right := parent2228) (by decide +kernel) join2227 join2228

noncomputable def parent2230 : Box := ⟨29220864,29229056,23625728,23633920,131072,155648⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2231 : Box := ⟨29220864,29229056,23633920,23642112,131072,155648⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2232 : Box := ⟨29220864,29229056,23625728,23642112,131072,155648⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2230) (right := parent2231) (by decide +kernel) join2230 join2231

noncomputable def parent2233 : Box := ⟨29212672,29229056,23625728,23642112,131072,155648⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := parent2229) (right := parent2232) (by decide +kernel) join2229 join2232

noncomputable def parent2234 : Box := ⟨29212672,29229056,23625728,23642112,155648,180224⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2235 : Box := ⟨29212672,29229056,23625728,23642112,131072,180224⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2233) (right := parent2234) (by decide +kernel) join2233 join2234

noncomputable def parent2236 : Box := ⟨29212672,29229056,23642112,23658496,155648,180224⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2237 : Box := ⟨29212672,29229056,23642112,23658496,131072,180224⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := B2242.box) (right := parent2236) (by decide +kernel) B2242.good join2236

noncomputable def parent2238 : Box := ⟨29212672,29229056,23625728,23658496,131072,180224⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := parent2235) (right := parent2237) (by decide +kernel) join2235 join2237

noncomputable def parent2239 : Box := ⟨29196288,29229056,23625728,23658496,131072,180224⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2226) (right := parent2238) (by decide +kernel) join2226 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J34

