import SqPack.Draft.W16Flat_35_25_1_G90

import SqPack.Draft.W16Flat_35_25_1_G91

import SqPack.Draft.W16Flat_35_25_1_G92

import SqPack.Draft.W16Flat_35_25_1_G93

import SqPack.Draft.W16Flat_35_25_1_J32

import SqPack.Draft.W16Flat_35_25_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J34

noncomputable def parent2176 : Box := ⟨18399232,18407424,13484032,13500416,180224,204800⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2177 : Box := ⟨18399232,18415616,13484032,13500416,180224,204800⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := parent2176) (right := B2185.box) (by decide +kernel) join2176 B2185.good

noncomputable def parent2178 : Box := ⟨18399232,18415616,13484032,13500416,204800,229376⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨18399232,18415616,13484032,13500416,180224,229376⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := parent2177) (right := parent2178) (by decide +kernel) join2177 join2178

noncomputable def parent2180 : Box := ⟨18399232,18415616,13467648,13500416,180224,229376⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := parent2179) (by decide +kernel) J33.join2175 join2179

noncomputable def parent2181 : Box := ⟨18382848,18415616,13467648,13500416,180224,229376⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := J33.parent2171) (right := parent2180) (by decide +kernel) J33.join2171 join2180

noncomputable def parent2182 : Box := ⟨18382848,18415616,13467648,13500416,131072,229376⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := J33.parent2166) (right := parent2181) (by decide +kernel) J33.join2166 join2181

noncomputable def parent2183 : Box := ⟨18382848,18415616,13434880,13500416,131072,229376⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := J33.parent2144) (right := parent2182) (by decide +kernel) J33.join2144 join2182

noncomputable def parent2184 : Box := ⟨18350080,18415616,13434880,13500416,131072,229376⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := J32.parent2103) (right := parent2183) (by decide +kernel) J32.join2103 join2183

noncomputable def parent2185 : Box := ⟨18350080,18382848,13434880,13467648,229376,278528⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2186 : Box := ⟨18350080,18382848,13434880,13467648,229376,327680⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := parent2185) (right := B2190.box) (by decide +kernel) join2185 B2190.good

noncomputable def parent2187 : Box := ⟨18350080,18382848,13467648,13500416,229376,278528⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2188 : Box := ⟨18350080,18382848,13467648,13500416,229376,327680⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2187) (right := B2193.box) (by decide +kernel) join2187 B2193.good

noncomputable def parent2189 : Box := ⟨18350080,18382848,13434880,13500416,229376,327680⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := parent2186) (right := parent2188) (by decide +kernel) join2186 join2188

noncomputable def parent2190 : Box := ⟨18399232,18415616,13434880,13451264,229376,278528⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2191 : Box := ⟨18399232,18415616,13434880,13467648,229376,278528⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2190) (right := B2197.box) (by decide +kernel) join2190 B2197.good

noncomputable def parent2192 : Box := ⟨18382848,18415616,13434880,13467648,229376,278528⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2194.box) (right := parent2191) (by decide +kernel) B2194.good join2191

noncomputable def parent2193 : Box := ⟨18382848,18415616,13434880,13467648,229376,327680⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := parent2192) (right := B2198.box) (by decide +kernel) join2192 B2198.good

noncomputable def parent2194 : Box := ⟨18399232,18415616,13484032,13500416,229376,278528⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2195 : Box := ⟨18399232,18415616,13467648,13500416,229376,278528⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := parent2194) (by decide +kernel) B2200.good join2194

noncomputable def parent2196 : Box := ⟨18382848,18415616,13467648,13500416,229376,278528⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2199.box) (right := parent2195) (by decide +kernel) B2199.good join2195

noncomputable def parent2197 : Box := ⟨18382848,18415616,13467648,13500416,229376,327680⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2203.box) (by decide +kernel) join2196 B2203.good

noncomputable def parent2198 : Box := ⟨18382848,18415616,13434880,13500416,229376,327680⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2197) (by decide +kernel) join2193 join2197

noncomputable def parent2199 : Box := ⟨18350080,18415616,13434880,13500416,229376,327680⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := parent2189) (right := parent2198) (by decide +kernel) join2189 join2198

noncomputable def parent2200 : Box := ⟨18350080,18415616,13434880,13500416,131072,327680⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2199) (by decide +kernel) join2184 join2199

noncomputable def parent2201 : Box := ⟨18350080,18415616,13369344,13500416,131072,327680⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := J32.parent2072) (right := parent2200) (by decide +kernel) J32.join2072 join2200

noncomputable def parent2202 : Box := ⟨18415616,18448384,13369344,13434880,131072,229376⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2203 : Box := ⟨18415616,18481152,13369344,13434880,131072,229376⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2202) (right := B2206.box) (by decide +kernel) join2202 B2206.good

noncomputable def parent2204 : Box := ⟨18415616,18432000,13369344,13385728,229376,278528⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2205 : Box := ⟨18415616,18432000,13385728,13402112,229376,278528⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2206 : Box := ⟨18415616,18432000,13369344,13402112,229376,278528⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨18415616,18448384,13369344,13402112,229376,278528⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2206) (right := B2211.box) (by decide +kernel) join2206 B2211.good

noncomputable def parent2208 : Box := ⟨18415616,18432000,13369344,13402112,278528,327680⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2209 : Box := ⟨18432000,18448384,13369344,13402112,278528,327680⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2210 : Box := ⟨18415616,18448384,13369344,13402112,278528,327680⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2208) (right := parent2209) (by decide +kernel) join2208 join2209

noncomputable def parent2211 : Box := ⟨18415616,18448384,13369344,13402112,229376,327680⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2207) (right := parent2210) (by decide +kernel) join2207 join2210

noncomputable def parent2212 : Box := ⟨18415616,18432000,13402112,13418496,229376,278528⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2213 : Box := ⟨18415616,18432000,13402112,13434880,229376,278528⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2212) (right := B2218.box) (by decide +kernel) join2212 B2218.good

noncomputable def parent2214 : Box := ⟨18415616,18448384,13402112,13434880,229376,278528⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2213) (right := B2219.box) (by decide +kernel) join2213 B2219.good

noncomputable def parent2215 : Box := ⟨18432000,18448384,13402112,13434880,278528,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2221.box) (right := B2222.box) (by decide +kernel) B2221.good B2222.good

noncomputable def parent2216 : Box := ⟨18415616,18448384,13402112,13434880,278528,327680⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := B2220.box) (right := parent2215) (by decide +kernel) B2220.good join2215

noncomputable def parent2217 : Box := ⟨18415616,18448384,13402112,13434880,229376,327680⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2216) (by decide +kernel) join2214 join2216

noncomputable def parent2218 : Box := ⟨18415616,18448384,13369344,13434880,229376,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := parent2211) (right := parent2217) (by decide +kernel) join2211 join2217

noncomputable def parent2219 : Box := ⟨18415616,18481152,13369344,13434880,229376,327680⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2218) (right := B2223.box) (by decide +kernel) join2218 B2223.good

noncomputable def parent2220 : Box := ⟨18415616,18481152,13369344,13434880,131072,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2219) (by decide +kernel) join2203 join2219

noncomputable def parent2221 : Box := ⟨18415616,18448384,13434880,13500416,131072,229376⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2222 : Box := ⟨18415616,18481152,13434880,13500416,131072,229376⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2221) (right := B2226.box) (by decide +kernel) join2221 B2226.good

noncomputable def parent2223 : Box := ⟨18415616,18432000,13434880,13467648,229376,278528⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2224 : Box := ⟨18415616,18448384,13434880,13467648,229376,278528⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2223) (right := B2229.box) (by decide +kernel) join2223 B2229.good

noncomputable def parent2225 : Box := ⟨18415616,18432000,13434880,13467648,278528,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2226 : Box := ⟨18432000,18448384,13434880,13467648,278528,327680⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2227 : Box := ⟨18415616,18448384,13434880,13467648,278528,327680⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2225) (right := parent2226) (by decide +kernel) join2225 join2226

noncomputable def parent2228 : Box := ⟨18415616,18448384,13434880,13467648,229376,327680⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2227) (by decide +kernel) join2224 join2227

noncomputable def parent2229 : Box := ⟨18415616,18432000,13467648,13500416,229376,278528⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2230 : Box := ⟨18415616,18448384,13467648,13500416,229376,278528⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := parent2229) (right := B2236.box) (by decide +kernel) join2229 B2236.good

noncomputable def parent2231 : Box := ⟨18415616,18432000,13467648,13500416,278528,327680⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2232 : Box := ⟨18415616,18448384,13467648,13500416,278528,327680⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := parent2231) (right := B2239.box) (by decide +kernel) join2231 B2239.good

noncomputable def parent2233 : Box := ⟨18415616,18448384,13467648,13500416,229376,327680⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2230) (right := parent2232) (by decide +kernel) join2230 join2232

noncomputable def parent2234 : Box := ⟨18415616,18448384,13434880,13500416,229376,327680⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2228) (right := parent2233) (by decide +kernel) join2228 join2233

noncomputable def parent2235 : Box := ⟨18415616,18481152,13434880,13500416,229376,327680⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2234) (right := B2240.box) (by decide +kernel) join2234 B2240.good

noncomputable def parent2236 : Box := ⟨18415616,18481152,13434880,13500416,131072,327680⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2222) (right := parent2235) (by decide +kernel) join2222 join2235

noncomputable def parent2237 : Box := ⟨18415616,18481152,13369344,13500416,131072,327680⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := parent2220) (right := parent2236) (by decide +kernel) join2220 join2236

noncomputable def parent2238 : Box := ⟨18350080,18481152,13369344,13500416,131072,327680⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := parent2201) (right := parent2237) (by decide +kernel) join2201 join2237

noncomputable def parent2239 : Box := ⟨18350080,18415616,13369344,13434880,327680,425984⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J34

