import SqPack.Draft.R19Flat_65_5_1_G90

import SqPack.Draft.R19Flat_65_5_1_G91

import SqPack.Draft.R19Flat_65_5_1_G92

import SqPack.Draft.R19Flat_65_5_1_G93

import SqPack.Draft.R19Flat_65_5_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J34

noncomputable def parent2176 : Box := ⟨34111488,34144256,2949120,2981888,180224,229376⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2163) (right := J33.parent2175) (by decide +kernel) J33.join2163 J33.join2175

noncomputable def parent2177 : Box := ⟨34111488,34144256,2949120,2981888,131072,229376⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := J33.parent2158) (right := parent2176) (by decide +kernel) J33.join2158 join2176

noncomputable def parent2178 : Box := ⟨34111488,34115584,2981888,2990080,131072,143360⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2179 : Box := ⟨34111488,34119680,2981888,2990080,131072,143360⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := parent2178) (right := B2184.box) (by decide +kernel) join2178 B2184.good

noncomputable def parent2180 : Box := ⟨34111488,34119680,2981888,2990080,143360,155648⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2181 : Box := ⟨34111488,34119680,2981888,2990080,131072,155648⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨34111488,34115584,2990080,2998272,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2183 : Box := ⟨34111488,34119680,2990080,2998272,131072,143360⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := parent2182) (right := B2189.box) (by decide +kernel) join2182 B2189.good

noncomputable def parent2184 : Box := ⟨34111488,34119680,2990080,2998272,143360,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨34111488,34119680,2990080,2998272,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2183) (right := parent2184) (by decide +kernel) join2183 join2184

noncomputable def parent2186 : Box := ⟨34111488,34119680,2981888,2998272,131072,155648⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := parent2181) (right := parent2185) (by decide +kernel) join2181 join2185

noncomputable def parent2187 : Box := ⟨34111488,34127872,2981888,2998272,131072,155648⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := parent2186) (right := B2192.box) (by decide +kernel) join2186 B2192.good

noncomputable def parent2188 : Box := ⟨34111488,34119680,2981888,2998272,155648,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2189 : Box := ⟨34119680,34127872,2981888,2990080,155648,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2190 : Box := ⟨34119680,34127872,2990080,2998272,155648,180224⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2191 : Box := ⟨34119680,34127872,2981888,2998272,155648,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2189) (right := parent2190) (by decide +kernel) join2189 join2190

noncomputable def parent2192 : Box := ⟨34111488,34127872,2981888,2998272,155648,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2191) (by decide +kernel) join2188 join2191

noncomputable def parent2193 : Box := ⟨34111488,34127872,2981888,2998272,131072,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2192) (by decide +kernel) join2187 join2192

noncomputable def parent2194 : Box := ⟨34111488,34115584,2998272,3006464,131072,143360⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2195 : Box := ⟨34111488,34119680,2998272,3006464,131072,143360⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := parent2194) (right := B2201.box) (by decide +kernel) join2194 B2201.good

noncomputable def parent2196 : Box := ⟨34111488,34119680,2998272,3006464,143360,155648⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2197 : Box := ⟨34111488,34119680,2998272,3006464,131072,155648⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2195) (right := parent2196) (by decide +kernel) join2195 join2196

noncomputable def parent2198 : Box := ⟨34111488,34115584,3006464,3014656,131072,143360⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2199 : Box := ⟨34111488,34119680,3006464,3014656,131072,143360⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := parent2198) (right := B2206.box) (by decide +kernel) join2198 B2206.good

noncomputable def parent2200 : Box := ⟨34111488,34119680,3006464,3014656,143360,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2201 : Box := ⟨34111488,34119680,3006464,3014656,131072,155648⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2199) (right := parent2200) (by decide +kernel) join2199 join2200

noncomputable def parent2202 : Box := ⟨34111488,34119680,2998272,3014656,131072,155648⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2197) (right := parent2201) (by decide +kernel) join2197 join2201

noncomputable def parent2203 : Box := ⟨34111488,34127872,2998272,3014656,131072,155648⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2202) (right := B2209.box) (by decide +kernel) join2202 B2209.good

noncomputable def parent2204 : Box := ⟨34111488,34119680,2998272,3014656,155648,180224⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2205 : Box := ⟨34119680,34127872,2998272,3006464,155648,180224⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨34119680,34127872,3006464,3014656,155648,180224⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2207 : Box := ⟨34119680,34127872,2998272,3014656,155648,180224⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2205) (right := parent2206) (by decide +kernel) join2205 join2206

noncomputable def parent2208 : Box := ⟨34111488,34127872,2998272,3014656,155648,180224⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2204) (right := parent2207) (by decide +kernel) join2204 join2207

noncomputable def parent2209 : Box := ⟨34111488,34127872,2998272,3014656,131072,180224⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2208) (by decide +kernel) join2203 join2208

noncomputable def parent2210 : Box := ⟨34111488,34127872,2981888,3014656,131072,180224⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2209) (by decide +kernel) join2193 join2209

noncomputable def parent2211 : Box := ⟨34111488,34144256,2981888,3014656,131072,180224⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := parent2210) (right := B2216.box) (by decide +kernel) join2210 B2216.good

noncomputable def parent2212 : Box := ⟨34111488,34127872,2981888,2998272,180224,204800⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2213 : Box := ⟨34111488,34127872,2981888,2998272,180224,229376⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2212) (right := B2219.box) (by decide +kernel) join2212 B2219.good

noncomputable def parent2214 : Box := ⟨34111488,34127872,2998272,3014656,180224,204800⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2215 : Box := ⟨34111488,34127872,2998272,3014656,180224,229376⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2214) (right := B2222.box) (by decide +kernel) join2214 B2222.good

noncomputable def parent2216 : Box := ⟨34111488,34127872,2981888,3014656,180224,229376⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2213) (right := parent2215) (by decide +kernel) join2213 join2215

noncomputable def parent2217 : Box := ⟨34127872,34136064,2981888,2998272,180224,204800⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2218 : Box := ⟨34127872,34144256,2981888,2998272,180224,204800⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := parent2217) (right := B2225.box) (by decide +kernel) join2217 B2225.good

noncomputable def parent2219 : Box := ⟨34127872,34144256,2981888,2998272,204800,229376⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2220 : Box := ⟨34127872,34144256,2981888,2998272,180224,229376⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2219) (by decide +kernel) join2218 join2219

noncomputable def parent2221 : Box := ⟨34127872,34136064,2998272,3014656,180224,204800⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2222 : Box := ⟨34127872,34144256,2998272,3014656,180224,204800⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2221) (right := B2230.box) (by decide +kernel) join2221 B2230.good

noncomputable def parent2223 : Box := ⟨34127872,34144256,2998272,3014656,204800,229376⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2224 : Box := ⟨34127872,34144256,2998272,3014656,180224,229376⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2222) (right := parent2223) (by decide +kernel) join2222 join2223

noncomputable def parent2225 : Box := ⟨34127872,34144256,2981888,3014656,180224,229376⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2220) (right := parent2224) (by decide +kernel) join2220 join2224

noncomputable def parent2226 : Box := ⟨34111488,34144256,2981888,3014656,180224,229376⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2216) (right := parent2225) (by decide +kernel) join2216 join2225

noncomputable def parent2227 : Box := ⟨34111488,34144256,2981888,3014656,131072,229376⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2226) (by decide +kernel) join2211 join2226

noncomputable def parent2228 : Box := ⟨34111488,34144256,2949120,3014656,131072,229376⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2227) (by decide +kernel) join2177 join2227

noncomputable def parent2229 : Box := ⟨34078720,34144256,2949120,3014656,131072,229376⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := J33.parent2123) (right := parent2228) (by decide +kernel) J33.join2123 join2228

noncomputable def parent2230 : Box := ⟨34127872,34144256,2949120,2965504,229376,253952⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2231 : Box := ⟨34127872,34144256,2949120,2965504,229376,278528⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2230) (right := B2237.box) (by decide +kernel) join2230 B2237.good

noncomputable def parent2232 : Box := ⟨34136064,34144256,2965504,2981888,229376,253952⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2233 : Box := ⟨34127872,34144256,2965504,2981888,229376,253952⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2238.box) (right := parent2232) (by decide +kernel) B2238.good join2232

noncomputable def parent2234 : Box := ⟨34127872,34144256,2965504,2981888,229376,278528⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2233) (right := B2241.box) (by decide +kernel) join2233 B2241.good

noncomputable def parent2235 : Box := ⟨34127872,34144256,2949120,2981888,229376,278528⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := parent2231) (right := parent2234) (by decide +kernel) join2231 join2234

noncomputable def parent2236 : Box := ⟨34111488,34144256,2949120,2981888,229376,278528⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2234.box) (right := parent2235) (by decide +kernel) B2234.good join2235

noncomputable def parent2237 : Box := ⟨34111488,34144256,2949120,2981888,229376,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2236) (right := B2242.box) (by decide +kernel) join2236 B2242.good

noncomputable def parent2238 : Box := ⟨34127872,34144256,2981888,2998272,229376,253952⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2239 : Box := ⟨34127872,34144256,2981888,2998272,229376,278528⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2238) (right := B2246.box) (by decide +kernel) join2238 B2246.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J34

