import SqPack.Draft.R19Flat_5_24_1_G90

import SqPack.Draft.R19Flat_5_24_1_G91

import SqPack.Draft.R19Flat_5_24_1_G92

import SqPack.Draft.R19Flat_5_24_1_G93

import SqPack.Draft.R19Flat_5_24_1_J29

import SqPack.Draft.R19Flat_5_24_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J34

noncomputable def parent2176 : Box := ⟨2883584,2916352,13041664,13074432,229376,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2174) (right := J33.parent2175) (by decide +kernel) J33.join2174 J33.join2175

noncomputable def parent2177 : Box := ⟨2883584,2916352,13041664,13107200,229376,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := parent2176) (right := B2183.box) (by decide +kernel) join2176 B2183.good

noncomputable def parent2178 : Box := ⟨2916352,2924544,13041664,13058048,229376,253952⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2179 : Box := ⟨2924544,2932736,13041664,13058048,229376,253952⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2180 : Box := ⟨2916352,2932736,13041664,13058048,229376,253952⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := parent2178) (right := parent2179) (by decide +kernel) join2178 join2179

noncomputable def parent2181 : Box := ⟨2916352,2932736,13041664,13058048,229376,278528⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2180) (right := B2188.box) (by decide +kernel) join2180 B2188.good

noncomputable def parent2182 : Box := ⟨2916352,2932736,13041664,13074432,229376,278528⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := parent2181) (right := B2189.box) (by decide +kernel) join2181 B2189.good

noncomputable def parent2183 : Box := ⟨2932736,2940928,13041664,13058048,229376,253952⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2184 : Box := ⟨2940928,2949120,13041664,13058048,229376,253952⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2185 : Box := ⟨2932736,2949120,13041664,13058048,229376,253952⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := parent2183) (right := parent2184) (by decide +kernel) join2183 join2184

noncomputable def parent2186 : Box := ⟨2932736,2949120,13041664,13058048,229376,278528⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := parent2185) (right := B2194.box) (by decide +kernel) join2185 B2194.good

noncomputable def parent2187 : Box := ⟨2932736,2949120,13041664,13074432,229376,278528⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := parent2186) (right := B2195.box) (by decide +kernel) join2186 B2195.good

noncomputable def parent2188 : Box := ⟨2916352,2949120,13041664,13074432,229376,278528⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2182) (right := parent2187) (by decide +kernel) join2182 join2187

noncomputable def parent2189 : Box := ⟨2916352,2949120,13041664,13074432,278528,327680⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2190 : Box := ⟨2916352,2949120,13041664,13074432,229376,327680⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2188) (right := parent2189) (by decide +kernel) join2188 join2189

noncomputable def parent2191 : Box := ⟨2916352,2949120,13041664,13107200,229376,327680⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2190) (right := B2198.box) (by decide +kernel) join2190 B2198.good

noncomputable def parent2192 : Box := ⟨2883584,2949120,13041664,13107200,229376,327680⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2177) (right := parent2191) (by decide +kernel) join2177 join2191

noncomputable def parent2193 : Box := ⟨2883584,2949120,13041664,13107200,131072,327680⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := J33.parent2163) (right := parent2192) (by decide +kernel) J33.join2163 join2192

noncomputable def parent2194 : Box := ⟨2883584,2949120,12976128,13107200,131072,327680⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := J29.parent1866) (right := parent2193) (by decide +kernel) J29.join1866 join2193

noncomputable def parent2195 : Box := ⟨2949120,2965504,13025280,13041664,229376,253952⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2196 : Box := ⟨2949120,2965504,13025280,13041664,253952,278528⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2197 : Box := ⟨2949120,2965504,13025280,13041664,229376,278528⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2195) (right := parent2196) (by decide +kernel) join2195 join2196

noncomputable def parent2198 : Box := ⟨2949120,2965504,13008896,13041664,229376,278528⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2201.box) (right := parent2197) (by decide +kernel) B2201.good join2197

noncomputable def parent2199 : Box := ⟨2965504,2981888,13025280,13041664,229376,278528⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2200 : Box := ⟨2965504,2981888,13008896,13041664,229376,278528⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := parent2199) (by decide +kernel) B2206.good join2199

noncomputable def parent2201 : Box := ⟨2949120,2981888,13008896,13041664,229376,278528⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := parent2198) (right := parent2200) (by decide +kernel) join2198 join2200

noncomputable def parent2202 : Box := ⟨2949120,2965504,13025280,13041664,278528,327680⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2203 : Box := ⟨2949120,2965504,13008896,13041664,278528,327680⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2209.box) (right := parent2202) (by decide +kernel) B2209.good join2202

noncomputable def parent2204 : Box := ⟨2965504,2981888,13025280,13041664,278528,303104⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2205 : Box := ⟨2965504,2981888,13025280,13041664,278528,327680⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := parent2204) (right := B2215.box) (by decide +kernel) join2204 B2215.good

noncomputable def parent2206 : Box := ⟨2965504,2981888,13008896,13041664,278528,327680⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := parent2205) (by decide +kernel) B2212.good join2205

noncomputable def parent2207 : Box := ⟨2949120,2981888,13008896,13041664,278528,327680⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2206) (by decide +kernel) join2203 join2206

noncomputable def parent2208 : Box := ⟨2949120,2981888,13008896,13041664,229376,327680⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2201) (right := parent2207) (by decide +kernel) join2201 join2207

noncomputable def parent2209 : Box := ⟨2949120,2981888,12976128,13041664,229376,327680⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := parent2208) (by decide +kernel) B2200.good join2208

noncomputable def parent2210 : Box := ⟨2981888,2998272,13025280,13041664,229376,278528⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2211 : Box := ⟨2981888,2998272,13008896,13041664,229376,278528⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := parent2210) (by decide +kernel) B2217.good join2210

noncomputable def parent2212 : Box := ⟨2998272,3014656,13025280,13041664,253952,278528⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2213 : Box := ⟨2998272,3014656,13025280,13041664,229376,278528⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := B2221.box) (right := parent2212) (by decide +kernel) B2221.good join2212

noncomputable def parent2214 : Box := ⟨2998272,3014656,13008896,13041664,229376,278528⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := B2220.box) (right := parent2213) (by decide +kernel) B2220.good join2213

noncomputable def parent2215 : Box := ⟨2981888,3014656,13008896,13041664,229376,278528⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2211) (right := parent2214) (by decide +kernel) join2211 join2214

noncomputable def parent2216 : Box := ⟨2981888,2998272,13025280,13041664,278528,303104⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2217 : Box := ⟨2981888,2998272,13025280,13041664,278528,327680⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2216) (right := B2227.box) (by decide +kernel) join2216 B2227.good

noncomputable def parent2218 : Box := ⟨2981888,2998272,13008896,13041664,278528,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := parent2217) (by decide +kernel) B2224.good join2217

noncomputable def parent2219 : Box := ⟨2998272,3014656,13025280,13041664,278528,303104⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2220 : Box := ⟨2998272,3014656,13025280,13041664,278528,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2219) (right := B2231.box) (by decide +kernel) join2219 B2231.good

noncomputable def parent2221 : Box := ⟨2998272,3014656,13008896,13041664,278528,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := parent2220) (by decide +kernel) B2228.good join2220

noncomputable def parent2222 : Box := ⟨2981888,3014656,13008896,13041664,278528,327680⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2218) (right := parent2221) (by decide +kernel) join2218 join2221

noncomputable def parent2223 : Box := ⟨2981888,3014656,13008896,13041664,229376,327680⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2215) (right := parent2222) (by decide +kernel) join2215 join2222

noncomputable def parent2224 : Box := ⟨2981888,3014656,12976128,13041664,229376,327680⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2216.box) (right := parent2223) (by decide +kernel) B2216.good join2223

noncomputable def parent2225 : Box := ⟨2949120,3014656,12976128,13041664,229376,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2209) (right := parent2224) (by decide +kernel) join2209 join2224

noncomputable def parent2226 : Box := ⟨2949120,3014656,12976128,13041664,131072,327680⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2199.box) (right := parent2225) (by decide +kernel) B2199.good join2225

noncomputable def parent2227 : Box := ⟨2949120,2957312,13066240,13074432,131072,143360⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2228 : Box := ⟨2949120,2953216,13066240,13074432,143360,155648⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2229 : Box := ⟨2953216,2957312,13066240,13074432,143360,155648⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2230 : Box := ⟨2949120,2957312,13066240,13074432,143360,155648⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨2949120,2957312,13066240,13074432,131072,155648⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2227) (right := parent2230) (by decide +kernel) join2227 join2230

noncomputable def parent2232 : Box := ⟨2949120,2957312,13058048,13074432,131072,155648⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2231) (by decide +kernel) B2233.good join2231

noncomputable def parent2233 : Box := ⟨2957312,2965504,13066240,13074432,131072,143360⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2234 : Box := ⟨2957312,2961408,13066240,13074432,143360,155648⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2235 : Box := ⟨2961408,2965504,13066240,13074432,143360,155648⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2236 : Box := ⟨2957312,2965504,13066240,13074432,143360,155648⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := parent2234) (right := parent2235) (by decide +kernel) join2234 join2235

noncomputable def parent2237 : Box := ⟨2957312,2965504,13066240,13074432,131072,155648⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2233) (right := parent2236) (by decide +kernel) join2233 join2236

noncomputable def parent2238 : Box := ⟨2957312,2965504,13058048,13074432,131072,155648⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2240.box) (right := parent2237) (by decide +kernel) B2240.good join2237

noncomputable def parent2239 : Box := ⟨2949120,2965504,13058048,13074432,131072,155648⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2232) (right := parent2238) (by decide +kernel) join2232 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J34

