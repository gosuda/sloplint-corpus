import SqPack.Draft.W16Flat_5_44_1_G91

import SqPack.Draft.W16Flat_5_44_1_G92

import SqPack.Draft.W16Flat_5_44_1_G93

import SqPack.Draft.W16Flat_5_44_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J34

noncomputable def parent2176 : Box := ⟨2818048,2834432,23543808,23560192,131072,155648⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2158) (right := J33.parent2175) (by decide +kernel) J33.join2158 J33.join2175

noncomputable def parent2177 : Box := ⟨2818048,2822144,23543808,23552000,155648,167936⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2178 : Box := ⟨2822144,2826240,23543808,23552000,155648,167936⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨2818048,2826240,23543808,23552000,155648,167936⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := parent2177) (right := parent2178) (by decide +kernel) join2177 join2178

noncomputable def parent2180 : Box := ⟨2818048,2826240,23543808,23552000,167936,180224⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2181 : Box := ⟨2818048,2826240,23543808,23552000,155648,180224⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨2818048,2826240,23552000,23560192,155648,167936⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2183 : Box := ⟨2818048,2826240,23552000,23560192,155648,180224⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2182) (right := B2192.box) (by decide +kernel) join2182 B2192.good

noncomputable def parent2184 : Box := ⟨2818048,2826240,23543808,23560192,155648,180224⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := parent2181) (right := parent2183) (by decide +kernel) join2181 join2183

noncomputable def parent2185 : Box := ⟨2826240,2830336,23543808,23552000,155648,167936⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2186 : Box := ⟨2830336,2834432,23543808,23552000,155648,167936⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2187 : Box := ⟨2826240,2834432,23543808,23552000,155648,167936⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := parent2185) (right := parent2186) (by decide +kernel) join2185 join2186

noncomputable def parent2188 : Box := ⟨2830336,2834432,23543808,23552000,167936,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2189 : Box := ⟨2826240,2834432,23543808,23552000,167936,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2197.box) (right := parent2188) (by decide +kernel) B2197.good join2188

noncomputable def parent2190 : Box := ⟨2826240,2834432,23543808,23552000,155648,180224⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2189) (by decide +kernel) join2187 join2189

noncomputable def parent2191 : Box := ⟨2826240,2834432,23552000,23560192,155648,167936⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2192 : Box := ⟨2826240,2834432,23552000,23560192,155648,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2191) (right := B2202.box) (by decide +kernel) join2191 B2202.good

noncomputable def parent2193 : Box := ⟨2826240,2834432,23543808,23560192,155648,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2190) (right := parent2192) (by decide +kernel) join2190 join2192

noncomputable def parent2194 : Box := ⟨2818048,2834432,23543808,23560192,155648,180224⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2184) (right := parent2193) (by decide +kernel) join2184 join2193

noncomputable def parent2195 : Box := ⟨2818048,2834432,23543808,23560192,131072,180224⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2194) (by decide +kernel) join2176 join2194

noncomputable def parent2196 : Box := ⟨2818048,2834432,23527424,23560192,131072,180224⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := J33.parent2140) (right := parent2195) (by decide +kernel) J33.join2140 join2195

noncomputable def parent2197 : Box := ⟨2834432,2850816,23527424,23543808,155648,180224⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2198 : Box := ⟨2834432,2850816,23527424,23543808,131072,180224⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := B2203.box) (right := parent2197) (by decide +kernel) B2203.good join2197

noncomputable def parent2199 : Box := ⟨2834432,2838528,23547904,23552000,143360,155648⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2200 : Box := ⟨2834432,2838528,23543808,23552000,143360,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := parent2199) (by decide +kernel) B2207.good join2199

noncomputable def parent2201 : Box := ⟨2838528,2842624,23543808,23552000,143360,155648⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2202 : Box := ⟨2834432,2842624,23543808,23552000,143360,155648⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2201) (by decide +kernel) join2200 join2201

noncomputable def parent2203 : Box := ⟨2834432,2842624,23543808,23552000,131072,155648⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := B2206.box) (right := parent2202) (by decide +kernel) B2206.good join2202

noncomputable def parent2204 : Box := ⟨2834432,2838528,23552000,23556096,131072,143360⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2205 : Box := ⟨2834432,2838528,23552000,23560192,131072,143360⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := parent2204) (right := B2214.box) (by decide +kernel) join2204 B2214.good

noncomputable def parent2206 : Box := ⟨2838528,2842624,23552000,23556096,137216,143360⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2207 : Box := ⟨2838528,2842624,23552000,23556096,131072,143360⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'T') (left := B2215.box) (right := parent2206) (by decide +kernel) B2215.good join2206

noncomputable def parent2208 : Box := ⟨2838528,2842624,23552000,23560192,131072,143360⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := parent2207) (right := B2218.box) (by decide +kernel) join2207 B2218.good

noncomputable def parent2209 : Box := ⟨2834432,2842624,23552000,23560192,131072,143360⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := parent2205) (right := parent2208) (by decide +kernel) join2205 join2208

noncomputable def parent2210 : Box := ⟨2834432,2842624,23552000,23560192,143360,155648⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2211 : Box := ⟨2834432,2842624,23552000,23560192,131072,155648⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2209) (right := parent2210) (by decide +kernel) join2209 join2210

noncomputable def parent2212 : Box := ⟨2834432,2842624,23543808,23560192,131072,155648⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := parent2203) (right := parent2211) (by decide +kernel) join2203 join2211

noncomputable def parent2213 : Box := ⟨2842624,2846720,23547904,23552000,143360,155648⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2214 : Box := ⟨2842624,2846720,23543808,23552000,143360,155648⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := B2222.box) (right := parent2213) (by decide +kernel) B2222.good join2213

noncomputable def parent2215 : Box := ⟨2842624,2850816,23543808,23552000,143360,155648⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2214) (right := B2225.box) (by decide +kernel) join2214 B2225.good

noncomputable def parent2216 : Box := ⟨2842624,2850816,23543808,23552000,131072,155648⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := B2221.box) (right := parent2215) (by decide +kernel) B2221.good join2215

noncomputable def parent2217 : Box := ⟨2842624,2846720,23552000,23556096,137216,143360⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2218 : Box := ⟨2842624,2846720,23552000,23556096,131072,143360⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2226.box) (right := parent2217) (by decide +kernel) B2226.good join2217

noncomputable def parent2219 : Box := ⟨2842624,2846720,23552000,23560192,131072,143360⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2218) (right := B2229.box) (by decide +kernel) join2218 B2229.good

noncomputable def parent2220 : Box := ⟨2846720,2850816,23552000,23556096,131072,143360⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2221 : Box := ⟨2846720,2850816,23552000,23560192,131072,143360⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2220) (right := B2232.box) (by decide +kernel) join2220 B2232.good

noncomputable def parent2222 : Box := ⟨2842624,2850816,23552000,23560192,131072,143360⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2219) (right := parent2221) (by decide +kernel) join2219 join2221

noncomputable def parent2223 : Box := ⟨2842624,2850816,23552000,23560192,143360,155648⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2224 : Box := ⟨2842624,2850816,23552000,23560192,131072,155648⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2222) (right := parent2223) (by decide +kernel) join2222 join2223

noncomputable def parent2225 : Box := ⟨2842624,2850816,23543808,23560192,131072,155648⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2216) (right := parent2224) (by decide +kernel) join2216 join2224

noncomputable def parent2226 : Box := ⟨2834432,2850816,23543808,23560192,131072,155648⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2212) (right := parent2225) (by decide +kernel) join2212 join2225

noncomputable def parent2227 : Box := ⟨2834432,2838528,23543808,23552000,155648,167936⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2228 : Box := ⟨2838528,2842624,23543808,23547904,155648,167936⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2229 : Box := ⟨2838528,2842624,23543808,23552000,155648,167936⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := parent2228) (right := B2239.box) (by decide +kernel) join2228 B2239.good

noncomputable def parent2230 : Box := ⟨2834432,2842624,23543808,23552000,155648,167936⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := parent2227) (right := parent2229) (by decide +kernel) join2227 join2229

noncomputable def parent2231 : Box := ⟨2834432,2838528,23543808,23552000,167936,180224⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2232 : Box := ⟨2838528,2842624,23543808,23552000,167936,180224⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2233 : Box := ⟨2834432,2842624,23543808,23552000,167936,180224⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := parent2231) (right := parent2232) (by decide +kernel) join2231 join2232

noncomputable def parent2234 : Box := ⟨2834432,2842624,23543808,23552000,155648,180224⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2230) (right := parent2233) (by decide +kernel) join2230 join2233

noncomputable def parent2235 : Box := ⟨2834432,2842624,23552000,23560192,155648,167936⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2236 : Box := ⟨2834432,2842624,23552000,23560192,167936,180224⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2237 : Box := ⟨2834432,2842624,23552000,23560192,155648,180224⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2236) (by decide +kernel) join2235 join2236

noncomputable def parent2238 : Box := ⟨2834432,2842624,23543808,23560192,155648,180224⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := parent2234) (right := parent2237) (by decide +kernel) join2234 join2237

noncomputable def parent2239 : Box := ⟨2842624,2846720,23543808,23547904,161792,167936⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J34

