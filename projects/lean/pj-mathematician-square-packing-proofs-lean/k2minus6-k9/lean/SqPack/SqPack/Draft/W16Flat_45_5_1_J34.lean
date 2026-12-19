import SqPack.Draft.W16Flat_45_5_1_G90

import SqPack.Draft.W16Flat_45_5_1_G91

import SqPack.Draft.W16Flat_45_5_1_G92

import SqPack.Draft.W16Flat_45_5_1_G93

import SqPack.Draft.W16Flat_45_5_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J34

noncomputable def parent2176 : Box := ⟨23658496,23724032,2883584,3014656,131072,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2155) (right := J33.parent2175) (by decide +kernel) J33.join2155 J33.join2175

noncomputable def parent2177 : Box := ⟨23592960,23724032,2883584,3014656,131072,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2131) (right := parent2176) (by decide +kernel) J33.join2131 join2176

noncomputable def parent2178 : Box := ⟨23592960,23658496,2883584,3014656,327680,524288⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2179 : Box := ⟨23674880,23691264,2899968,2916352,327680,376832⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2180 : Box := ⟨23674880,23691264,2883584,2916352,327680,376832⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := parent2179) (by decide +kernel) B2183.good join2179

noncomputable def parent2181 : Box := ⟨23658496,23691264,2883584,2916352,327680,376832⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2182.box) (right := parent2180) (by decide +kernel) B2182.good join2180

noncomputable def parent2182 : Box := ⟨23658496,23691264,2883584,2916352,327680,425984⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2181) (right := B2186.box) (by decide +kernel) join2181 B2186.good

noncomputable def parent2183 : Box := ⟨23674880,23691264,2916352,2949120,327680,376832⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2184 : Box := ⟨23658496,23691264,2916352,2949120,327680,376832⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2187.box) (right := parent2183) (by decide +kernel) B2187.good join2183

noncomputable def parent2185 : Box := ⟨23658496,23691264,2916352,2949120,327680,425984⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2190.box) (by decide +kernel) join2184 B2190.good

noncomputable def parent2186 : Box := ⟨23658496,23691264,2883584,2949120,327680,425984⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := parent2182) (right := parent2185) (by decide +kernel) join2182 join2185

noncomputable def parent2187 : Box := ⟨23691264,23707648,2883584,2916352,327680,376832⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2188 : Box := ⟨23691264,23724032,2883584,2916352,327680,376832⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2187) (right := B2193.box) (by decide +kernel) join2187 B2193.good

noncomputable def parent2189 : Box := ⟨23691264,23724032,2883584,2916352,327680,425984⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := parent2188) (right := B2194.box) (by decide +kernel) join2188 B2194.good

noncomputable def parent2190 : Box := ⟨23691264,23707648,2916352,2949120,376832,425984⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2191 : Box := ⟨23691264,23724032,2916352,2949120,376832,425984⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := parent2190) (right := B2198.box) (by decide +kernel) join2190 B2198.good

noncomputable def parent2192 : Box := ⟨23691264,23724032,2916352,2949120,327680,425984⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := B2195.box) (right := parent2191) (by decide +kernel) B2195.good join2191

noncomputable def parent2193 : Box := ⟨23691264,23724032,2883584,2949120,327680,425984⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2189) (right := parent2192) (by decide +kernel) join2189 join2192

noncomputable def parent2194 : Box := ⟨23658496,23724032,2883584,2949120,327680,425984⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2186) (right := parent2193) (by decide +kernel) join2186 join2193

noncomputable def parent2195 : Box := ⟨23691264,23724032,2883584,2916352,425984,524288⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2196 : Box := ⟨23691264,23724032,2916352,2949120,425984,475136⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2197 : Box := ⟨23691264,23724032,2916352,2949120,425984,524288⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2204.box) (by decide +kernel) join2196 B2204.good

noncomputable def parent2198 : Box := ⟨23691264,23724032,2883584,2949120,425984,524288⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := parent2195) (right := parent2197) (by decide +kernel) join2195 join2197

noncomputable def parent2199 : Box := ⟨23658496,23724032,2883584,2949120,425984,524288⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2199.box) (right := parent2198) (by decide +kernel) B2199.good join2198

noncomputable def parent2200 : Box := ⟨23658496,23724032,2883584,2949120,327680,524288⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2194) (right := parent2199) (by decide +kernel) join2194 join2199

noncomputable def parent2201 : Box := ⟨23658496,23691264,2949120,2981888,327680,376832⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2202 : Box := ⟨23658496,23691264,2949120,2981888,327680,425984⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2201) (right := B2207.box) (by decide +kernel) join2201 B2207.good

noncomputable def parent2203 : Box := ⟨23674880,23691264,2981888,3014656,327680,376832⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2204 : Box := ⟨23658496,23691264,2981888,3014656,327680,376832⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2208.box) (right := parent2203) (by decide +kernel) B2208.good join2203

noncomputable def parent2205 : Box := ⟨23658496,23691264,2981888,3014656,327680,425984⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := parent2204) (right := B2211.box) (by decide +kernel) join2204 B2211.good

noncomputable def parent2206 : Box := ⟨23658496,23691264,2949120,3014656,327680,425984⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2202) (right := parent2205) (by decide +kernel) join2202 join2205

noncomputable def parent2207 : Box := ⟨23691264,23707648,2949120,2981888,376832,425984⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2208 : Box := ⟨23691264,23724032,2949120,2981888,376832,425984⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2207) (right := B2215.box) (by decide +kernel) join2207 B2215.good

noncomputable def parent2209 : Box := ⟨23691264,23724032,2949120,2981888,327680,425984⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := B2212.box) (right := parent2208) (by decide +kernel) B2212.good join2208

noncomputable def parent2210 : Box := ⟨23691264,23724032,2949120,3014656,327680,425984⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2209) (right := B2216.box) (by decide +kernel) join2209 B2216.good

noncomputable def parent2211 : Box := ⟨23658496,23724032,2949120,3014656,327680,425984⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := parent2206) (right := parent2210) (by decide +kernel) join2206 join2210

noncomputable def parent2212 : Box := ⟨23691264,23724032,2949120,2981888,425984,524288⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2213 : Box := ⟨23691264,23724032,2949120,3014656,425984,524288⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2212) (right := B2220.box) (by decide +kernel) join2212 B2220.good

noncomputable def parent2214 : Box := ⟨23658496,23724032,2949120,3014656,425984,524288⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2217.box) (right := parent2213) (by decide +kernel) B2217.good join2213

noncomputable def parent2215 : Box := ⟨23658496,23724032,2949120,3014656,327680,524288⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2214) (by decide +kernel) join2211 join2214

noncomputable def parent2216 : Box := ⟨23658496,23724032,2883584,3014656,327680,524288⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2200) (right := parent2215) (by decide +kernel) join2200 join2215

noncomputable def parent2217 : Box := ⟨23592960,23724032,2883584,3014656,327680,524288⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2178) (right := parent2216) (by decide +kernel) join2178 join2216

noncomputable def parent2218 : Box := ⟨23592960,23724032,2883584,3014656,131072,524288⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := parent2177) (right := parent2217) (by decide +kernel) join2177 join2217

noncomputable def parent2219 : Box := ⟨23592960,23609344,3014656,3047424,131072,180224⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2220 : Box := ⟨23617536,23625728,3014656,3022848,131072,143360⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2221 : Box := ⟨23617536,23625728,3014656,3022848,131072,155648⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2220) (right := B2226.box) (by decide +kernel) join2220 B2226.good

noncomputable def parent2222 : Box := ⟨23617536,23625728,3022848,3031040,131072,143360⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2223 : Box := ⟨23617536,23625728,3022848,3031040,131072,155648⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2222) (right := B2229.box) (by decide +kernel) join2222 B2229.good

noncomputable def parent2224 : Box := ⟨23617536,23625728,3014656,3031040,131072,155648⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2221) (right := parent2223) (by decide +kernel) join2221 join2223

noncomputable def parent2225 : Box := ⟨23609344,23625728,3014656,3031040,131072,155648⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2223.box) (right := parent2224) (by decide +kernel) B2223.good join2224

noncomputable def parent2226 : Box := ⟨23609344,23625728,3014656,3031040,131072,180224⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2225) (right := B2230.box) (by decide +kernel) join2225 B2230.good

noncomputable def parent2227 : Box := ⟨23617536,23625728,3031040,3039232,131072,143360⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2228 : Box := ⟨23617536,23625728,3031040,3039232,131072,155648⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2227) (right := B2234.box) (by decide +kernel) join2227 B2234.good

noncomputable def parent2229 : Box := ⟨23617536,23625728,3039232,3047424,131072,143360⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2230 : Box := ⟨23617536,23625728,3039232,3047424,131072,155648⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2229) (right := B2237.box) (by decide +kernel) join2229 B2237.good

noncomputable def parent2231 : Box := ⟨23617536,23625728,3031040,3047424,131072,155648⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := parent2228) (right := parent2230) (by decide +kernel) join2228 join2230

noncomputable def parent2232 : Box := ⟨23609344,23625728,3031040,3047424,131072,155648⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2231.box) (right := parent2231) (by decide +kernel) B2231.good join2231

noncomputable def parent2233 : Box := ⟨23609344,23625728,3031040,3047424,131072,180224⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2232) (right := B2238.box) (by decide +kernel) join2232 B2238.good

noncomputable def parent2234 : Box := ⟨23609344,23625728,3014656,3047424,131072,180224⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2226) (right := parent2233) (by decide +kernel) join2226 join2233

noncomputable def parent2235 : Box := ⟨23592960,23625728,3014656,3047424,131072,180224⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2219) (right := parent2234) (by decide +kernel) join2219 join2234

noncomputable def parent2236 : Box := ⟨23592960,23625728,3014656,3047424,131072,229376⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2235) (right := B2239.box) (by decide +kernel) join2235 B2239.good

noncomputable def parent2237 : Box := ⟨23617536,23625728,3047424,3055616,131072,143360⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2238 : Box := ⟨23617536,23625728,3047424,3055616,131072,155648⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := parent2237) (right := B2244.box) (by decide +kernel) join2237 B2244.good

noncomputable def parent2239 : Box := ⟨23617536,23625728,3055616,3063808,131072,143360⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J34

