import SqPack.Draft.R19Flat_5_14_1_G91

import SqPack.Draft.R19Flat_5_14_1_G92

import SqPack.Draft.R19Flat_5_14_1_G93

import SqPack.Draft.R19Flat_5_14_1_J30

import SqPack.Draft.R19Flat_5_14_1_J32

import SqPack.Draft.R19Flat_5_14_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J34

noncomputable def parent2176 : Box := ⟨3002368,3006464,7831552,7839744,143360,155648⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := B2187.box) (by decide +kernel) J33.join2175 B2187.good

noncomputable def parent2177 : Box := ⟨2998272,3006464,7831552,7839744,143360,155648⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := parent2176) (by decide +kernel) J33.join2174 join2176

noncomputable def parent2178 : Box := ⟨2998272,3006464,7831552,7839744,131072,155648⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J33.parent2172) (right := parent2177) (by decide +kernel) J33.join2172 join2177

noncomputable def parent2179 : Box := ⟨2998272,3006464,7831552,7847936,131072,155648⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := parent2178) (right := B2188.box) (by decide +kernel) join2178 B2188.good

noncomputable def parent2180 : Box := ⟨3006464,3010560,7835648,7839744,131072,143360⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2181 : Box := ⟨3006464,3010560,7831552,7839744,131072,143360⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := parent2180) (by decide +kernel) B2189.good join2180

noncomputable def parent2182 : Box := ⟨3010560,3014656,7835648,7839744,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2183 : Box := ⟨3010560,3014656,7831552,7839744,131072,143360⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := B2192.box) (right := parent2182) (by decide +kernel) B2192.good join2182

noncomputable def parent2184 : Box := ⟨3006464,3014656,7831552,7839744,131072,143360⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2183) (by decide +kernel) join2181 join2183

noncomputable def parent2185 : Box := ⟨3010560,3014656,7831552,7835648,143360,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2186 : Box := ⟨3010560,3014656,7831552,7839744,143360,155648⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := parent2185) (right := B2198.box) (by decide +kernel) join2185 B2198.good

noncomputable def parent2187 : Box := ⟨3006464,3014656,7831552,7839744,143360,155648⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2195.box) (right := parent2186) (by decide +kernel) B2195.good join2186

noncomputable def parent2188 : Box := ⟨3006464,3014656,7831552,7839744,131072,155648⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2187) (by decide +kernel) join2184 join2187

noncomputable def parent2189 : Box := ⟨3006464,3014656,7831552,7847936,131072,155648⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := parent2188) (right := B2199.box) (by decide +kernel) join2188 B2199.good

noncomputable def parent2190 : Box := ⟨2998272,3014656,7831552,7847936,131072,155648⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2179) (right := parent2189) (by decide +kernel) join2179 join2189

noncomputable def parent2191 : Box := ⟨2998272,3014656,7831552,7847936,155648,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2192 : Box := ⟨2998272,3014656,7831552,7847936,131072,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2190) (right := parent2191) (by decide +kernel) join2190 join2191

noncomputable def parent2193 : Box := ⟨2998272,3014656,7831552,7864320,131072,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2192) (right := B2202.box) (by decide +kernel) join2192 B2202.good

noncomputable def parent2194 : Box := ⟨2981888,3014656,7831552,7864320,131072,180224⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := J33.parent2167) (right := parent2193) (by decide +kernel) J33.join2167 join2193

noncomputable def parent2195 : Box := ⟨2981888,3014656,7831552,7864320,131072,229376⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2194) (right := B2203.box) (by decide +kernel) join2194 B2203.good

noncomputable def parent2196 : Box := ⟨2981888,3014656,7798784,7864320,131072,229376⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := J33.parent2145) (right := parent2195) (by decide +kernel) J33.join2145 join2195

noncomputable def parent2197 : Box := ⟨2949120,3014656,7798784,7864320,131072,229376⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := J32.parent2081) (right := parent2196) (by decide +kernel) J32.join2081 join2196

noncomputable def parent2198 : Box := ⟨2949120,2965504,7798784,7815168,229376,253952⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2199 : Box := ⟨2949120,2965504,7798784,7815168,229376,278528⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2198) (right := B2206.box) (by decide +kernel) join2198 B2206.good

noncomputable def parent2200 : Box := ⟨2949120,2965504,7798784,7831552,229376,278528⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2199) (right := B2207.box) (by decide +kernel) join2199 B2207.good

noncomputable def parent2201 : Box := ⟨2965504,2981888,7798784,7815168,229376,253952⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2202 : Box := ⟨2965504,2981888,7798784,7815168,253952,278528⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2203 : Box := ⟨2965504,2981888,7798784,7815168,229376,278528⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := parent2201) (right := parent2202) (by decide +kernel) join2201 join2202

noncomputable def parent2204 : Box := ⟨2965504,2981888,7798784,7831552,229376,278528⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := parent2203) (right := B2212.box) (by decide +kernel) join2203 B2212.good

noncomputable def parent2205 : Box := ⟨2949120,2981888,7798784,7831552,229376,278528⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2204) (by decide +kernel) join2200 join2204

noncomputable def parent2206 : Box := ⟨2965504,2981888,7798784,7815168,278528,327680⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2207 : Box := ⟨2965504,2981888,7798784,7831552,278528,327680⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2206) (right := B2216.box) (by decide +kernel) join2206 B2216.good

noncomputable def parent2208 : Box := ⟨2949120,2981888,7798784,7831552,278528,327680⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2213.box) (right := parent2207) (by decide +kernel) B2213.good join2207

noncomputable def parent2209 : Box := ⟨2949120,2981888,7798784,7831552,229376,327680⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2205) (right := parent2208) (by decide +kernel) join2205 join2208

noncomputable def parent2210 : Box := ⟨2949120,2981888,7798784,7864320,229376,327680⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2209) (right := B2217.box) (by decide +kernel) join2209 B2217.good

noncomputable def parent2211 : Box := ⟨2981888,2998272,7798784,7815168,229376,253952⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2212 : Box := ⟨2981888,2998272,7798784,7815168,229376,278528⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2211) (right := B2220.box) (by decide +kernel) join2211 B2220.good

noncomputable def parent2213 : Box := ⟨2981888,2998272,7798784,7831552,229376,278528⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2212) (right := B2221.box) (by decide +kernel) join2212 B2221.good

noncomputable def parent2214 : Box := ⟨2998272,3014656,7798784,7815168,229376,253952⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2215 : Box := ⟨2998272,3014656,7798784,7815168,229376,278528⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2214) (right := B2224.box) (by decide +kernel) join2214 B2224.good

noncomputable def parent2216 : Box := ⟨2998272,3014656,7798784,7831552,229376,278528⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2215) (right := B2225.box) (by decide +kernel) join2215 B2225.good

noncomputable def parent2217 : Box := ⟨2981888,3014656,7798784,7831552,229376,278528⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2213) (right := parent2216) (by decide +kernel) join2213 join2216

noncomputable def parent2218 : Box := ⟨2981888,2998272,7798784,7815168,278528,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2219 : Box := ⟨2981888,2998272,7798784,7831552,278528,327680⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2218) (right := B2228.box) (by decide +kernel) join2218 B2228.good

noncomputable def parent2220 : Box := ⟨2998272,3014656,7798784,7815168,278528,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2221 : Box := ⟨2998272,3014656,7798784,7831552,278528,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2220) (right := B2231.box) (by decide +kernel) join2220 B2231.good

noncomputable def parent2222 : Box := ⟨2981888,3014656,7798784,7831552,278528,327680⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2219) (right := parent2221) (by decide +kernel) join2219 join2221

noncomputable def parent2223 : Box := ⟨2981888,3014656,7798784,7831552,229376,327680⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2217) (right := parent2222) (by decide +kernel) join2217 join2222

noncomputable def parent2224 : Box := ⟨2981888,3014656,7798784,7864320,229376,327680⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2223) (right := B2232.box) (by decide +kernel) join2223 B2232.good

noncomputable def parent2225 : Box := ⟨2949120,3014656,7798784,7864320,229376,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2210) (right := parent2224) (by decide +kernel) join2210 join2224

noncomputable def parent2226 : Box := ⟨2949120,3014656,7798784,7864320,131072,327680⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2225) (by decide +kernel) join2197 join2225

noncomputable def parent2227 : Box := ⟨2949120,3014656,7733248,7864320,131072,327680⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := J30.parent1961) (right := parent2226) (by decide +kernel) J30.join1961 join2226

noncomputable def parent2228 : Box := ⟨2883584,3014656,7733248,7864320,131072,327680⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := J30.parent1951) (right := parent2227) (by decide +kernel) J30.join1951 join2227

noncomputable def parent2229 : Box := ⟨2899968,2916352,7766016,7798784,327680,376832⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2230 : Box := ⟨2883584,2916352,7766016,7798784,327680,376832⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2234.box) (right := parent2229) (by decide +kernel) B2234.good join2229

noncomputable def parent2231 : Box := ⟨2883584,2916352,7766016,7798784,327680,425984⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2230) (right := B2237.box) (by decide +kernel) join2230 B2237.good

noncomputable def parent2232 : Box := ⟨2883584,2916352,7733248,7798784,327680,425984⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2231) (by decide +kernel) B2233.good join2231

noncomputable def parent2233 : Box := ⟨2916352,2932736,7766016,7798784,327680,376832⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2234 : Box := ⟨2932736,2949120,7766016,7798784,327680,376832⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2235 : Box := ⟨2916352,2949120,7766016,7798784,327680,376832⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2233) (right := parent2234) (by decide +kernel) join2233 join2234

noncomputable def parent2236 : Box := ⟨2916352,2949120,7766016,7798784,327680,425984⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2235) (right := B2243.box) (by decide +kernel) join2235 B2243.good

noncomputable def parent2237 : Box := ⟨2916352,2949120,7733248,7798784,327680,425984⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := B2238.box) (right := parent2236) (by decide +kernel) B2238.good join2236

noncomputable def parent2238 : Box := ⟨2883584,2949120,7733248,7798784,327680,425984⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := parent2232) (right := parent2237) (by decide +kernel) join2232 join2237

noncomputable def parent2239 : Box := ⟨2883584,2916352,7733248,7798784,425984,524288⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J34

