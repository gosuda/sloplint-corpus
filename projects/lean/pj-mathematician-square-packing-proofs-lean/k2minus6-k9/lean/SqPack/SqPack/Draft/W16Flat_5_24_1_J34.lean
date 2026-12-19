import SqPack.Draft.W16Flat_5_24_1_G91

import SqPack.Draft.W16Flat_5_24_1_G92

import SqPack.Draft.W16Flat_5_24_1_G93

import SqPack.Draft.W16Flat_5_24_1_J32

import SqPack.Draft.W16Flat_5_24_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J34

noncomputable def parent2176 : Box := ⟨2932736,2949120,13041664,13058048,204800,229376⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2173) (right := J33.parent2175) (by decide +kernel) J33.join2173 J33.join2175

noncomputable def parent2177 : Box := ⟨2932736,2949120,13041664,13058048,180224,229376⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := J33.parent2171) (right := parent2176) (by decide +kernel) J33.join2171 join2176

noncomputable def parent2178 : Box := ⟨2932736,2940928,13058048,13074432,180224,204800⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨2940928,2949120,13058048,13074432,180224,204800⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2180 : Box := ⟨2932736,2949120,13058048,13074432,180224,204800⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := parent2178) (right := parent2179) (by decide +kernel) join2178 join2179

noncomputable def parent2181 : Box := ⟨2932736,2949120,13058048,13074432,204800,229376⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2182 : Box := ⟨2932736,2949120,13058048,13074432,180224,229376⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2180) (right := parent2181) (by decide +kernel) join2180 join2181

noncomputable def parent2183 : Box := ⟨2932736,2949120,13041664,13074432,180224,229376⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2182) (by decide +kernel) join2177 join2182

noncomputable def parent2184 : Box := ⟨2916352,2949120,13041664,13074432,180224,229376⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := J33.parent2166) (right := parent2183) (by decide +kernel) J33.join2166 join2183

noncomputable def parent2185 : Box := ⟨2916352,2949120,13041664,13074432,131072,229376⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := J33.parent2147) (right := parent2184) (by decide +kernel) J33.join2147 join2184

noncomputable def parent2186 : Box := ⟨2916352,2920448,13074432,13082624,131072,143360⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2187 : Box := ⟨2920448,2924544,13074432,13078528,131072,143360⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2188 : Box := ⟨2920448,2924544,13074432,13082624,131072,143360⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2187) (right := B2196.box) (by decide +kernel) join2187 B2196.good

noncomputable def parent2189 : Box := ⟨2916352,2924544,13074432,13082624,131072,143360⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := parent2186) (right := parent2188) (by decide +kernel) join2186 join2188

noncomputable def parent2190 : Box := ⟨2916352,2924544,13074432,13082624,143360,155648⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2191 : Box := ⟨2916352,2924544,13074432,13082624,131072,155648⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2189) (right := parent2190) (by decide +kernel) join2189 join2190

noncomputable def parent2192 : Box := ⟨2916352,2924544,13074432,13090816,131072,155648⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := parent2191) (right := B2199.box) (by decide +kernel) join2191 B2199.good

noncomputable def parent2193 : Box := ⟨2924544,2928640,13074432,13078528,131072,143360⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2194 : Box := ⟨2924544,2928640,13074432,13082624,131072,143360⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := parent2193) (right := B2202.box) (by decide +kernel) join2193 B2202.good

noncomputable def parent2195 : Box := ⟨2928640,2932736,13074432,13082624,131072,143360⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2196 : Box := ⟨2924544,2932736,13074432,13082624,131072,143360⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := parent2194) (right := parent2195) (by decide +kernel) join2194 join2195

noncomputable def parent2197 : Box := ⟨2924544,2932736,13074432,13082624,143360,155648⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2198 : Box := ⟨2924544,2932736,13074432,13082624,131072,155648⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := parent2196) (right := parent2197) (by decide +kernel) join2196 join2197

noncomputable def parent2199 : Box := ⟨2924544,2932736,13074432,13090816,131072,155648⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := parent2198) (right := B2207.box) (by decide +kernel) join2198 B2207.good

noncomputable def parent2200 : Box := ⟨2916352,2932736,13074432,13090816,131072,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2192) (right := parent2199) (by decide +kernel) join2192 join2199

noncomputable def parent2201 : Box := ⟨2916352,2932736,13074432,13090816,131072,180224⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2200) (right := B2208.box) (by decide +kernel) join2200 B2208.good

noncomputable def parent2202 : Box := ⟨2916352,2932736,13090816,13107200,131072,180224⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2203 : Box := ⟨2916352,2932736,13074432,13107200,131072,180224⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2201) (right := parent2202) (by decide +kernel) join2201 join2202

noncomputable def parent2204 : Box := ⟨2932736,2936832,13074432,13082624,131072,143360⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2205 : Box := ⟨2936832,2940928,13074432,13082624,131072,143360⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2206 : Box := ⟨2932736,2940928,13074432,13082624,131072,143360⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨2932736,2940928,13074432,13082624,143360,155648⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2208 : Box := ⟨2932736,2940928,13074432,13082624,131072,155648⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2207) (by decide +kernel) join2206 join2207

noncomputable def parent2209 : Box := ⟨2932736,2940928,13074432,13090816,131072,155648⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2208) (right := B2217.box) (by decide +kernel) join2208 B2217.good

noncomputable def parent2210 : Box := ⟨2940928,2945024,13074432,13082624,131072,143360⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2211 : Box := ⟨2945024,2949120,13074432,13082624,131072,143360⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨2940928,2949120,13074432,13082624,131072,143360⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := parent2210) (right := parent2211) (by decide +kernel) join2210 join2211

noncomputable def parent2213 : Box := ⟨2940928,2949120,13074432,13082624,143360,155648⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2214 : Box := ⟨2940928,2949120,13074432,13082624,131072,155648⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := parent2212) (right := parent2213) (by decide +kernel) join2212 join2213

noncomputable def parent2215 : Box := ⟨2940928,2949120,13074432,13090816,131072,155648⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := parent2214) (right := B2224.box) (by decide +kernel) join2214 B2224.good

noncomputable def parent2216 : Box := ⟨2932736,2949120,13074432,13090816,131072,155648⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2209) (right := parent2215) (by decide +kernel) join2209 join2215

noncomputable def parent2217 : Box := ⟨2932736,2949120,13074432,13090816,131072,180224⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2216) (right := B2225.box) (by decide +kernel) join2216 B2225.good

noncomputable def parent2218 : Box := ⟨2932736,2949120,13074432,13107200,131072,180224⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := parent2217) (right := B2226.box) (by decide +kernel) join2217 B2226.good

noncomputable def parent2219 : Box := ⟨2916352,2949120,13074432,13107200,131072,180224⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2218) (by decide +kernel) join2203 join2218

noncomputable def parent2220 : Box := ⟨2916352,2949120,13074432,13107200,131072,229376⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2219) (right := B2227.box) (by decide +kernel) join2219 B2227.good

noncomputable def parent2221 : Box := ⟨2916352,2949120,13041664,13107200,131072,229376⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2220) (by decide +kernel) join2185 join2220

noncomputable def parent2222 : Box := ⟨2883584,2949120,13041664,13107200,131072,229376⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := J32.parent2073) (right := parent2221) (by decide +kernel) J32.join2073 join2221

noncomputable def parent2223 : Box := ⟨2883584,2891776,13041664,13058048,229376,253952⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2224 : Box := ⟨2891776,2899968,13041664,13058048,229376,253952⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2225 : Box := ⟨2883584,2899968,13041664,13058048,229376,253952⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2223) (right := parent2224) (by decide +kernel) join2223 join2224

noncomputable def parent2226 : Box := ⟨2883584,2899968,13041664,13058048,253952,278528⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2227 : Box := ⟨2883584,2899968,13041664,13058048,229376,278528⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := parent2225) (right := parent2226) (by decide +kernel) join2225 join2226

noncomputable def parent2228 : Box := ⟨2883584,2899968,13041664,13074432,229376,278528⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := parent2227) (right := B2234.box) (by decide +kernel) join2227 B2234.good

noncomputable def parent2229 : Box := ⟨2899968,2908160,13041664,13058048,229376,253952⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2230 : Box := ⟨2908160,2916352,13041664,13058048,229376,253952⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2231 : Box := ⟨2899968,2916352,13041664,13058048,229376,253952⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨2899968,2916352,13041664,13058048,253952,278528⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2233 : Box := ⟨2899968,2916352,13041664,13058048,229376,278528⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2231) (right := parent2232) (by decide +kernel) join2231 join2232

noncomputable def parent2234 : Box := ⟨2899968,2916352,13041664,13074432,229376,278528⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2233) (right := B2241.box) (by decide +kernel) join2233 B2241.good

noncomputable def parent2235 : Box := ⟨2883584,2916352,13041664,13074432,229376,278528⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2228) (right := parent2234) (by decide +kernel) join2228 join2234

noncomputable def parent2236 : Box := ⟨2883584,2916352,13041664,13074432,278528,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2237 : Box := ⟨2883584,2916352,13041664,13074432,229376,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2235) (right := parent2236) (by decide +kernel) join2235 join2236

noncomputable def parent2238 : Box := ⟨2883584,2916352,13041664,13107200,229376,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := parent2237) (right := B2244.box) (by decide +kernel) join2237 B2244.good

noncomputable def parent2239 : Box := ⟨2916352,2924544,13041664,13058048,229376,253952⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J34

