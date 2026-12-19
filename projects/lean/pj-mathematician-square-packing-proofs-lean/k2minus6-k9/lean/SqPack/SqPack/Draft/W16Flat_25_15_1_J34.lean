import SqPack.Draft.W16Flat_25_15_1_G90

import SqPack.Draft.W16Flat_25_15_1_G91

import SqPack.Draft.W16Flat_25_15_1_G92

import SqPack.Draft.W16Flat_25_15_1_G93

import SqPack.Draft.W16Flat_25_15_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J34

noncomputable def parent2176 : Box := ⟨13139968,13156352,8257536,8273920,155648,180224⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2172) (right := J33.parent2175) (by decide +kernel) J33.join2172 J33.join2175

noncomputable def parent2177 : Box := ⟨13139968,13156352,8257536,8273920,131072,180224⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := J33.parent2171) (right := parent2176) (by decide +kernel) J33.join2171 join2176

noncomputable def parent2178 : Box := ⟨13139968,13148160,8273920,8282112,131072,143360⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2179 : Box := ⟨13139968,13148160,8273920,8282112,143360,155648⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2180 : Box := ⟨13139968,13148160,8273920,8282112,131072,155648⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := parent2178) (right := parent2179) (by decide +kernel) join2178 join2179

noncomputable def parent2181 : Box := ⟨13139968,13144064,8282112,8290304,131072,143360⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2182 : Box := ⟨13139968,13148160,8282112,8290304,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := parent2181) (right := B2188.box) (by decide +kernel) join2181 B2188.good

noncomputable def parent2183 : Box := ⟨13139968,13148160,8282112,8290304,143360,155648⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2184 : Box := ⟨13139968,13148160,8282112,8290304,131072,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := parent2182) (right := parent2183) (by decide +kernel) join2182 join2183

noncomputable def parent2185 : Box := ⟨13139968,13148160,8273920,8290304,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2180) (right := parent2184) (by decide +kernel) join2180 join2184

noncomputable def parent2186 : Box := ⟨13139968,13156352,8273920,8290304,131072,155648⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2185) (right := B2191.box) (by decide +kernel) join2185 B2191.good

noncomputable def parent2187 : Box := ⟨13139968,13148160,8273920,8290304,155648,180224⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2188 : Box := ⟨13148160,13156352,8273920,8282112,155648,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2189 : Box := ⟨13148160,13156352,8282112,8290304,155648,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2190 : Box := ⟨13148160,13156352,8273920,8290304,155648,180224⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := parent2188) (right := parent2189) (by decide +kernel) join2188 join2189

noncomputable def parent2191 : Box := ⟨13139968,13156352,8273920,8290304,155648,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := parent2187) (right := parent2190) (by decide +kernel) join2187 join2190

noncomputable def parent2192 : Box := ⟨13139968,13156352,8273920,8290304,131072,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2186) (right := parent2191) (by decide +kernel) join2186 join2191

noncomputable def parent2193 : Box := ⟨13139968,13156352,8257536,8290304,131072,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2192) (by decide +kernel) join2177 join2192

noncomputable def parent2194 : Box := ⟨13139968,13172736,8257536,8290304,131072,180224⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2193) (right := B2198.box) (by decide +kernel) join2193 B2198.good

noncomputable def parent2195 : Box := ⟨13148160,13156352,8257536,8273920,180224,204800⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2196 : Box := ⟨13139968,13156352,8257536,8273920,180224,204800⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2199.box) (right := parent2195) (by decide +kernel) B2199.good join2195

noncomputable def parent2197 : Box := ⟨13139968,13156352,8257536,8273920,180224,229376⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2202.box) (by decide +kernel) join2196 B2202.good

noncomputable def parent2198 : Box := ⟨13148160,13156352,8273920,8290304,180224,204800⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2199 : Box := ⟨13139968,13156352,8273920,8290304,180224,204800⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2203.box) (right := parent2198) (by decide +kernel) B2203.good join2198

noncomputable def parent2200 : Box := ⟨13139968,13156352,8273920,8290304,180224,229376⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2199) (right := B2206.box) (by decide +kernel) join2199 B2206.good

noncomputable def parent2201 : Box := ⟨13139968,13156352,8257536,8290304,180224,229376⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := parent2197) (right := parent2200) (by decide +kernel) join2197 join2200

noncomputable def parent2202 : Box := ⟨13156352,13164544,8257536,8273920,180224,204800⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2203 : Box := ⟨13156352,13172736,8257536,8273920,180224,204800⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2202) (right := B2209.box) (by decide +kernel) join2202 B2209.good

noncomputable def parent2204 : Box := ⟨13156352,13164544,8257536,8273920,204800,229376⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2205 : Box := ⟨13156352,13172736,8257536,8273920,204800,229376⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := parent2204) (right := B2212.box) (by decide +kernel) join2204 B2212.good

noncomputable def parent2206 : Box := ⟨13156352,13172736,8257536,8273920,180224,229376⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2205) (by decide +kernel) join2203 join2205

noncomputable def parent2207 : Box := ⟨13156352,13164544,8273920,8290304,180224,204800⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2208 : Box := ⟨13156352,13172736,8273920,8290304,180224,204800⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2207) (right := B2215.box) (by decide +kernel) join2207 B2215.good

noncomputable def parent2209 : Box := ⟨13156352,13164544,8273920,8290304,204800,229376⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2210 : Box := ⟨13156352,13172736,8273920,8290304,204800,229376⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2209) (right := B2218.box) (by decide +kernel) join2209 B2218.good

noncomputable def parent2211 : Box := ⟨13156352,13172736,8273920,8290304,180224,229376⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2208) (right := parent2210) (by decide +kernel) join2208 join2210

noncomputable def parent2212 : Box := ⟨13156352,13172736,8257536,8290304,180224,229376⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := parent2206) (right := parent2211) (by decide +kernel) join2206 join2211

noncomputable def parent2213 : Box := ⟨13139968,13172736,8257536,8290304,180224,229376⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2201) (right := parent2212) (by decide +kernel) join2201 join2212

noncomputable def parent2214 : Box := ⟨13139968,13172736,8257536,8290304,131072,229376⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := parent2194) (right := parent2213) (by decide +kernel) join2194 join2213

noncomputable def parent2215 : Box := ⟨13139968,13144064,8290304,8298496,131072,143360⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2216 : Box := ⟨13139968,13148160,8290304,8298496,131072,143360⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2215) (right := B2221.box) (by decide +kernel) join2215 B2221.good

noncomputable def parent2217 : Box := ⟨13139968,13148160,8290304,8298496,143360,155648⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2218 : Box := ⟨13139968,13148160,8290304,8298496,131072,155648⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := parent2216) (right := parent2217) (by decide +kernel) join2216 join2217

noncomputable def parent2219 : Box := ⟨13139968,13144064,8298496,8306688,131072,143360⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2220 : Box := ⟨13139968,13148160,8298496,8306688,131072,143360⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2219) (right := B2226.box) (by decide +kernel) join2219 B2226.good

noncomputable def parent2221 : Box := ⟨13139968,13148160,8298496,8306688,143360,155648⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2222 : Box := ⟨13139968,13148160,8298496,8306688,131072,155648⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2220) (right := parent2221) (by decide +kernel) join2220 join2221

noncomputable def parent2223 : Box := ⟨13139968,13148160,8290304,8306688,131072,155648⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2218) (right := parent2222) (by decide +kernel) join2218 join2222

noncomputable def parent2224 : Box := ⟨13139968,13156352,8290304,8306688,131072,155648⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2223) (right := B2229.box) (by decide +kernel) join2223 B2229.good

noncomputable def parent2225 : Box := ⟨13139968,13148160,8290304,8306688,155648,180224⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2226 : Box := ⟨13148160,13156352,8290304,8298496,155648,180224⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2227 : Box := ⟨13148160,13156352,8298496,8306688,155648,180224⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2228 : Box := ⟨13148160,13156352,8290304,8306688,155648,180224⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := parent2226) (right := parent2227) (by decide +kernel) join2226 join2227

noncomputable def parent2229 : Box := ⟨13139968,13156352,8290304,8306688,155648,180224⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := parent2225) (right := parent2228) (by decide +kernel) join2225 join2228

noncomputable def parent2230 : Box := ⟨13139968,13156352,8290304,8306688,131072,180224⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2229) (by decide +kernel) join2224 join2229

noncomputable def parent2231 : Box := ⟨13139968,13144064,8306688,8314880,131072,143360⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2232 : Box := ⟨13139968,13148160,8306688,8314880,131072,143360⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := parent2231) (right := B2238.box) (by decide +kernel) join2231 B2238.good

noncomputable def parent2233 : Box := ⟨13139968,13148160,8306688,8314880,143360,155648⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2234 : Box := ⟨13139968,13148160,8306688,8314880,131072,155648⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2232) (right := parent2233) (by decide +kernel) join2232 join2233

noncomputable def parent2235 : Box := ⟨13139968,13144064,8314880,8323072,131072,143360⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2236 : Box := ⟨13139968,13148160,8314880,8323072,131072,143360⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := parent2235) (right := B2243.box) (by decide +kernel) join2235 B2243.good

noncomputable def parent2237 : Box := ⟨13139968,13148160,8314880,8323072,143360,155648⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2238 : Box := ⟨13139968,13148160,8314880,8323072,131072,155648⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := parent2236) (right := parent2237) (by decide +kernel) join2236 join2237

noncomputable def parent2239 : Box := ⟨13139968,13148160,8306688,8323072,131072,155648⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := parent2234) (right := parent2238) (by decide +kernel) join2234 join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J34

