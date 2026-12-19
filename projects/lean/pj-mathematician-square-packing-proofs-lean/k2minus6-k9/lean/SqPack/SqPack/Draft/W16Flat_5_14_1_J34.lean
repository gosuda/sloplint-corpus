import SqPack.Draft.W16Flat_5_14_1_G90

import SqPack.Draft.W16Flat_5_14_1_G91

import SqPack.Draft.W16Flat_5_14_1_G92

import SqPack.Draft.W16Flat_5_14_1_G93

import SqPack.Draft.W16Flat_5_14_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J34

noncomputable def parent2176 : Box := ⟨2998272,3014656,7798784,7815168,180224,229376⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := B2183.box) (right := J33.parent2175) (by decide +kernel) B2183.good J33.join2175

noncomputable def parent2177 : Box := ⟨2998272,3006464,7823360,7831552,180224,204800⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2178 : Box := ⟨2998272,3006464,7815168,7831552,180224,204800⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := parent2177) (by decide +kernel) B2186.good join2177

noncomputable def parent2179 : Box := ⟨3006464,3014656,7823360,7831552,180224,204800⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2180 : Box := ⟨3006464,3014656,7815168,7831552,180224,204800⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := parent2179) (by decide +kernel) B2189.good join2179

noncomputable def parent2181 : Box := ⟨2998272,3014656,7815168,7831552,180224,204800⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2178) (right := parent2180) (by decide +kernel) join2178 join2180

noncomputable def parent2182 : Box := ⟨2998272,3006464,7815168,7823360,204800,229376⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2183 : Box := ⟨2998272,3006464,7815168,7831552,204800,229376⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2182) (right := B2194.box) (by decide +kernel) join2182 B2194.good

noncomputable def parent2184 : Box := ⟨3006464,3014656,7815168,7823360,204800,229376⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2185 : Box := ⟨3006464,3014656,7815168,7831552,204800,229376⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2184) (right := B2197.box) (by decide +kernel) join2184 B2197.good

noncomputable def parent2186 : Box := ⟨2998272,3014656,7815168,7831552,204800,229376⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2183) (right := parent2185) (by decide +kernel) join2183 join2185

noncomputable def parent2187 : Box := ⟨2998272,3014656,7815168,7831552,180224,229376⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2181) (right := parent2186) (by decide +kernel) join2181 join2186

noncomputable def parent2188 : Box := ⟨2998272,3014656,7798784,7831552,180224,229376⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2176) (right := parent2187) (by decide +kernel) join2176 join2187

noncomputable def parent2189 : Box := ⟨2981888,3014656,7798784,7831552,180224,229376⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := parent2188) (by decide +kernel) J33.join2174 join2188

noncomputable def parent2190 : Box := ⟨2981888,3014656,7798784,7831552,131072,229376⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := J33.parent2160) (right := parent2189) (by decide +kernel) J33.join2160 join2189

noncomputable def parent2191 : Box := ⟨2981888,2985984,7835648,7839744,131072,137216⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2192 : Box := ⟨2981888,2985984,7835648,7839744,131072,143360⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2191) (right := B2201.box) (by decide +kernel) join2191 B2201.good

noncomputable def parent2193 : Box := ⟨2981888,2985984,7831552,7839744,131072,143360⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := B2198.box) (right := parent2192) (by decide +kernel) B2198.good join2192

noncomputable def parent2194 : Box := ⟨2985984,2990080,7835648,7839744,131072,137216⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2195 : Box := ⟨2985984,2990080,7835648,7839744,131072,143360⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2194) (right := B2205.box) (by decide +kernel) join2194 B2205.good

noncomputable def parent2196 : Box := ⟨2985984,2990080,7831552,7839744,131072,143360⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := B2202.box) (right := parent2195) (by decide +kernel) B2202.good join2195

noncomputable def parent2197 : Box := ⟨2981888,2990080,7831552,7839744,131072,143360⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2193) (right := parent2196) (by decide +kernel) join2193 join2196

noncomputable def parent2198 : Box := ⟨2981888,2985984,7831552,7835648,143360,155648⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2199 : Box := ⟨2981888,2985984,7831552,7839744,143360,155648⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := parent2198) (right := B2208.box) (by decide +kernel) join2198 B2208.good

noncomputable def parent2200 : Box := ⟨2981888,2990080,7831552,7839744,143360,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2199) (right := B2209.box) (by decide +kernel) join2199 B2209.good

noncomputable def parent2201 : Box := ⟨2981888,2990080,7831552,7839744,131072,155648⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2200) (by decide +kernel) join2197 join2200

noncomputable def parent2202 : Box := ⟨2981888,2990080,7831552,7847936,131072,155648⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2201) (right := B2210.box) (by decide +kernel) join2201 B2210.good

noncomputable def parent2203 : Box := ⟨2990080,2994176,7835648,7839744,131072,143360⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2204 : Box := ⟨2990080,2994176,7831552,7839744,131072,143360⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2211.box) (right := parent2203) (by decide +kernel) B2211.good join2203

noncomputable def parent2205 : Box := ⟨2994176,2998272,7831552,7839744,131072,143360⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2206 : Box := ⟨2990080,2998272,7831552,7839744,131072,143360⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨2990080,2998272,7831552,7839744,143360,155648⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2208 : Box := ⟨2990080,2998272,7831552,7839744,131072,155648⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2207) (by decide +kernel) join2206 join2207

noncomputable def parent2209 : Box := ⟨2990080,2998272,7831552,7847936,131072,155648⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2208) (right := B2218.box) (by decide +kernel) join2208 B2218.good

noncomputable def parent2210 : Box := ⟨2981888,2998272,7831552,7847936,131072,155648⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2202) (right := parent2209) (by decide +kernel) join2202 join2209

noncomputable def parent2211 : Box := ⟨2990080,2998272,7831552,7847936,155648,180224⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨2981888,2998272,7831552,7847936,155648,180224⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2219.box) (right := parent2211) (by decide +kernel) B2219.good join2211

noncomputable def parent2213 : Box := ⟨2981888,2998272,7831552,7847936,131072,180224⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2212) (by decide +kernel) join2210 join2212

noncomputable def parent2214 : Box := ⟨2981888,2998272,7831552,7864320,131072,180224⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2213) (right := B2222.box) (by decide +kernel) join2213 B2222.good

noncomputable def parent2215 : Box := ⟨2998272,3002368,7835648,7839744,131072,143360⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2216 : Box := ⟨2998272,3002368,7831552,7839744,131072,143360⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := parent2215) (by decide +kernel) B2223.good join2215

noncomputable def parent2217 : Box := ⟨3002368,3006464,7835648,7839744,131072,143360⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2218 : Box := ⟨3002368,3006464,7831552,7839744,131072,143360⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := parent2217) (by decide +kernel) B2226.good join2217

noncomputable def parent2219 : Box := ⟨2998272,3006464,7831552,7839744,131072,143360⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2216) (right := parent2218) (by decide +kernel) join2216 join2218

noncomputable def parent2220 : Box := ⟨2998272,3002368,7831552,7835648,143360,155648⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2221 : Box := ⟨2998272,3002368,7831552,7839744,143360,155648⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2220) (right := B2231.box) (by decide +kernel) join2220 B2231.good

noncomputable def parent2222 : Box := ⟨3002368,3006464,7831552,7835648,143360,155648⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2223 : Box := ⟨3002368,3006464,7831552,7839744,143360,155648⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2222) (right := B2234.box) (by decide +kernel) join2222 B2234.good

noncomputable def parent2224 : Box := ⟨2998272,3006464,7831552,7839744,143360,155648⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2221) (right := parent2223) (by decide +kernel) join2221 join2223

noncomputable def parent2225 : Box := ⟨2998272,3006464,7831552,7839744,131072,155648⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := parent2219) (right := parent2224) (by decide +kernel) join2219 join2224

noncomputable def parent2226 : Box := ⟨2998272,3006464,7831552,7847936,131072,155648⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := parent2225) (right := B2235.box) (by decide +kernel) join2225 B2235.good

noncomputable def parent2227 : Box := ⟨3006464,3010560,7835648,7839744,131072,143360⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2228 : Box := ⟨3006464,3010560,7831552,7839744,131072,143360⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2236.box) (right := parent2227) (by decide +kernel) B2236.good join2227

noncomputable def parent2229 : Box := ⟨3010560,3014656,7835648,7839744,131072,143360⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2230 : Box := ⟨3010560,3014656,7831552,7839744,131072,143360⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := parent2229) (by decide +kernel) B2239.good join2229

noncomputable def parent2231 : Box := ⟨3006464,3014656,7831552,7839744,131072,143360⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2228) (right := parent2230) (by decide +kernel) join2228 join2230

noncomputable def parent2232 : Box := ⟨3010560,3014656,7831552,7835648,143360,155648⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2233 : Box := ⟨3010560,3014656,7831552,7839744,143360,155648⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := parent2232) (right := B2245.box) (by decide +kernel) join2232 B2245.good

noncomputable def parent2234 : Box := ⟨3006464,3014656,7831552,7839744,143360,155648⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2242.box) (right := parent2233) (by decide +kernel) B2242.good join2233

noncomputable def parent2235 : Box := ⟨3006464,3014656,7831552,7839744,131072,155648⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2231) (right := parent2234) (by decide +kernel) join2231 join2234

noncomputable def parent2236 : Box := ⟨3006464,3014656,7831552,7847936,131072,155648⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2235) (right := B2246.box) (by decide +kernel) join2235 B2246.good

noncomputable def parent2237 : Box := ⟨2998272,3014656,7831552,7847936,131072,155648⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2226) (right := parent2236) (by decide +kernel) join2226 join2236

noncomputable def parent2238 : Box := ⟨2998272,3014656,7831552,7847936,155648,180224⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2239 : Box := ⟨2998272,3014656,7831552,7847936,131072,180224⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2237) (right := parent2238) (by decide +kernel) join2237 join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J34

