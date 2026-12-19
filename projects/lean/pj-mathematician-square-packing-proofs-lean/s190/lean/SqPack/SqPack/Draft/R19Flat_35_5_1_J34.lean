import SqPack.Draft.R19Flat_35_5_1_G90

import SqPack.Draft.R19Flat_35_5_1_G91

import SqPack.Draft.R19Flat_35_5_1_G92

import SqPack.Draft.R19Flat_35_5_1_G93

import SqPack.Draft.R19Flat_35_5_1_J32

import SqPack.Draft.R19Flat_35_5_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J34

noncomputable def parent2176 : Box := ⟨18382848,18391040,2998272,3006464,131072,155648⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2173) (right := J33.parent2175) (by decide +kernel) J33.join2173 J33.join2175

noncomputable def parent2177 : Box := ⟨18382848,18386944,3006464,3014656,131072,143360⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2178 : Box := ⟨18382848,18391040,3006464,3014656,131072,143360⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := parent2177) (right := B2185.box) (by decide +kernel) join2177 B2185.good

noncomputable def parent2179 : Box := ⟨18386944,18391040,3006464,3014656,143360,155648⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2180 : Box := ⟨18382848,18391040,3006464,3014656,143360,155648⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2186.box) (right := parent2179) (by decide +kernel) B2186.good join2179

noncomputable def parent2181 : Box := ⟨18382848,18391040,3006464,3014656,131072,155648⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2178) (right := parent2180) (by decide +kernel) join2178 join2180

noncomputable def parent2182 : Box := ⟨18382848,18391040,2998272,3014656,131072,155648⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := parent2176) (right := parent2181) (by decide +kernel) join2176 join2181

noncomputable def parent2183 : Box := ⟨18382848,18399232,2998272,3014656,131072,155648⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := parent2182) (right := B2189.box) (by decide +kernel) join2182 B2189.good

noncomputable def parent2184 : Box := ⟨18382848,18391040,2998272,3006464,155648,167936⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨18382848,18391040,2998272,3006464,155648,180224⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2192.box) (by decide +kernel) join2184 B2192.good

noncomputable def parent2186 : Box := ⟨18382848,18391040,3006464,3014656,155648,167936⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2187 : Box := ⟨18382848,18391040,3006464,3014656,155648,180224⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2186) (right := B2195.box) (by decide +kernel) join2186 B2195.good

noncomputable def parent2188 : Box := ⟨18382848,18391040,2998272,3014656,155648,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2187) (by decide +kernel) join2185 join2187

noncomputable def parent2189 : Box := ⟨18391040,18395136,2998272,3006464,155648,167936⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2190 : Box := ⟨18391040,18399232,2998272,3006464,155648,167936⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2189) (right := B2198.box) (by decide +kernel) join2189 B2198.good

noncomputable def parent2191 : Box := ⟨18391040,18399232,2998272,3006464,155648,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2190) (right := B2199.box) (by decide +kernel) join2190 B2199.good

noncomputable def parent2192 : Box := ⟨18391040,18399232,3006464,3014656,155648,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2193 : Box := ⟨18391040,18399232,2998272,3014656,155648,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2192) (by decide +kernel) join2191 join2192

noncomputable def parent2194 : Box := ⟨18382848,18399232,2998272,3014656,155648,180224⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2193) (by decide +kernel) join2188 join2193

noncomputable def parent2195 : Box := ⟨18382848,18399232,2998272,3014656,131072,180224⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2183) (right := parent2194) (by decide +kernel) join2183 join2194

noncomputable def parent2196 : Box := ⟨18382848,18399232,2981888,3014656,131072,180224⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := J33.parent2171) (right := parent2195) (by decide +kernel) J33.join2171 join2195

noncomputable def parent2197 : Box := ⟨18382848,18415616,2981888,3014656,131072,180224⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2196) (right := B2202.box) (by decide +kernel) join2196 B2202.good

noncomputable def parent2198 : Box := ⟨18382848,18399232,2981888,2998272,180224,204800⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2199 : Box := ⟨18382848,18399232,2981888,2998272,180224,229376⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2198) (right := B2205.box) (by decide +kernel) join2198 B2205.good

noncomputable def parent2200 : Box := ⟨18391040,18399232,2998272,3014656,180224,204800⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2201 : Box := ⟨18382848,18399232,2998272,3014656,180224,204800⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2206.box) (right := parent2200) (by decide +kernel) B2206.good join2200

noncomputable def parent2202 : Box := ⟨18382848,18399232,2998272,3014656,180224,229376⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2201) (right := B2209.box) (by decide +kernel) join2201 B2209.good

noncomputable def parent2203 : Box := ⟨18382848,18399232,2981888,3014656,180224,229376⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2199) (right := parent2202) (by decide +kernel) join2199 join2202

noncomputable def parent2204 : Box := ⟨18399232,18407424,2981888,2990080,180224,204800⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2205 : Box := ⟨18399232,18407424,2990080,2998272,180224,204800⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨18399232,18407424,2981888,2998272,180224,204800⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨18399232,18415616,2981888,2998272,180224,204800⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2206) (right := B2214.box) (by decide +kernel) join2206 B2214.good

noncomputable def parent2208 : Box := ⟨18399232,18407424,2981888,2998272,204800,229376⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2209 : Box := ⟨18399232,18415616,2981888,2998272,204800,229376⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := parent2208) (right := B2217.box) (by decide +kernel) join2208 B2217.good

noncomputable def parent2210 : Box := ⟨18399232,18415616,2981888,2998272,180224,229376⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2207) (right := parent2209) (by decide +kernel) join2207 join2209

noncomputable def parent2211 : Box := ⟨18399232,18407424,2998272,3006464,180224,204800⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2212 : Box := ⟨18399232,18407424,2998272,3014656,180224,204800⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := parent2211) (right := B2220.box) (by decide +kernel) join2211 B2220.good

noncomputable def parent2213 : Box := ⟨18399232,18415616,2998272,3014656,180224,204800⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2212) (right := B2221.box) (by decide +kernel) join2212 B2221.good

noncomputable def parent2214 : Box := ⟨18407424,18415616,2998272,3014656,204800,229376⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2215 : Box := ⟨18399232,18415616,2998272,3014656,204800,229376⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2222.box) (right := parent2214) (by decide +kernel) B2222.good join2214

noncomputable def parent2216 : Box := ⟨18399232,18415616,2998272,3014656,180224,229376⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2213) (right := parent2215) (by decide +kernel) join2213 join2215

noncomputable def parent2217 : Box := ⟨18399232,18415616,2981888,3014656,180224,229376⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := parent2210) (right := parent2216) (by decide +kernel) join2210 join2216

noncomputable def parent2218 : Box := ⟨18382848,18415616,2981888,3014656,180224,229376⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2217) (by decide +kernel) join2203 join2217

noncomputable def parent2219 : Box := ⟨18382848,18415616,2981888,3014656,131072,229376⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2218) (by decide +kernel) join2197 join2218

noncomputable def parent2220 : Box := ⟨18382848,18415616,2949120,3014656,131072,229376⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := J33.parent2146) (right := parent2219) (by decide +kernel) J33.join2146 join2219

noncomputable def parent2221 : Box := ⟨18350080,18415616,2949120,3014656,131072,229376⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := J32.parent2065) (right := parent2220) (by decide +kernel) J32.join2065 join2220

noncomputable def parent2222 : Box := ⟨18399232,18415616,2949120,2965504,229376,253952⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2223 : Box := ⟨18399232,18415616,2949120,2965504,229376,278528⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2222) (right := B2229.box) (by decide +kernel) join2222 B2229.good

noncomputable def parent2224 : Box := ⟨18407424,18415616,2965504,2981888,229376,253952⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2225 : Box := ⟨18399232,18415616,2965504,2981888,229376,253952⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2230.box) (right := parent2224) (by decide +kernel) B2230.good join2224

noncomputable def parent2226 : Box := ⟨18399232,18415616,2965504,2981888,229376,278528⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2225) (right := B2233.box) (by decide +kernel) join2225 B2233.good

noncomputable def parent2227 : Box := ⟨18399232,18415616,2949120,2981888,229376,278528⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2223) (right := parent2226) (by decide +kernel) join2223 join2226

noncomputable def parent2228 : Box := ⟨18382848,18415616,2949120,2981888,229376,278528⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := B2226.box) (right := parent2227) (by decide +kernel) B2226.good join2227

noncomputable def parent2229 : Box := ⟨18382848,18415616,2949120,2981888,229376,327680⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2228) (right := B2234.box) (by decide +kernel) join2228 B2234.good

noncomputable def parent2230 : Box := ⟨18407424,18415616,2981888,2998272,229376,253952⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2231 : Box := ⟨18399232,18415616,2981888,2998272,229376,253952⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := B2236.box) (right := parent2230) (by decide +kernel) B2236.good join2230

noncomputable def parent2232 : Box := ⟨18399232,18415616,2981888,2998272,229376,278528⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := parent2231) (right := B2239.box) (by decide +kernel) join2231 B2239.good

noncomputable def parent2233 : Box := ⟨18399232,18415616,2998272,3014656,229376,253952⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2234 : Box := ⟨18399232,18415616,2998272,3014656,229376,278528⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2233) (right := B2242.box) (by decide +kernel) join2233 B2242.good

noncomputable def parent2235 : Box := ⟨18399232,18415616,2981888,3014656,229376,278528⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := parent2232) (right := parent2234) (by decide +kernel) join2232 join2234

noncomputable def parent2236 : Box := ⟨18382848,18415616,2981888,3014656,229376,278528⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2235.box) (right := parent2235) (by decide +kernel) B2235.good join2235

noncomputable def parent2237 : Box := ⟨18382848,18415616,2981888,3014656,229376,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := parent2236) (right := B2243.box) (by decide +kernel) join2236 B2243.good

noncomputable def parent2238 : Box := ⟨18382848,18415616,2949120,3014656,229376,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := parent2229) (right := parent2237) (by decide +kernel) join2229 join2237

noncomputable def parent2239 : Box := ⟨18350080,18415616,2949120,3014656,229376,327680⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2225.box) (right := parent2238) (by decide +kernel) B2225.good join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J34

