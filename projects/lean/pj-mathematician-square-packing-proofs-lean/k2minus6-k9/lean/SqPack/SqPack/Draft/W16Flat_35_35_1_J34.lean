import SqPack.Draft.W16Flat_35_35_1_G90

import SqPack.Draft.W16Flat_35_35_1_G91

import SqPack.Draft.W16Flat_35_35_1_G92

import SqPack.Draft.W16Flat_35_35_1_G93

import SqPack.Draft.W16Flat_35_35_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J34

noncomputable def parent2176 : Box := ⟨18513920,18546688,18415616,18448384,229376,327680⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := B2179.box) (right := J33.parent2175) (by decide +kernel) B2179.good J33.join2175

noncomputable def parent2177 : Box := ⟨18513920,18546688,18415616,18481152,229376,327680⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := parent2176) (right := B2182.box) (by decide +kernel) join2176 B2182.good

noncomputable def parent2178 : Box := ⟨18481152,18546688,18415616,18481152,229376,327680⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := parent2177) (by decide +kernel) J33.join2174 join2177

noncomputable def parent2179 : Box := ⟨18481152,18546688,18415616,18481152,131072,327680⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2173.box) (right := parent2178) (by decide +kernel) B2173.good join2178

noncomputable def parent2180 : Box := ⟨18481152,18546688,18350080,18481152,131072,327680⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := J33.parent2170) (right := parent2179) (by decide +kernel) J33.join2170 join2179

noncomputable def parent2181 : Box := ⟨18546688,18563072,18350080,18382848,131072,180224⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2182 : Box := ⟨18546688,18579456,18350080,18382848,131072,180224⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := parent2181) (right := B2185.box) (by decide +kernel) join2181 B2185.good

noncomputable def parent2183 : Box := ⟨18546688,18579456,18350080,18382848,131072,229376⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2182) (right := B2186.box) (by decide +kernel) join2182 B2186.good

noncomputable def parent2184 : Box := ⟨18546688,18563072,18382848,18399232,131072,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2185 : Box := ⟨18546688,18563072,18382848,18399232,131072,180224⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2189.box) (by decide +kernel) join2184 B2189.good

noncomputable def parent2186 : Box := ⟨18546688,18563072,18382848,18415616,131072,180224⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := parent2185) (right := B2190.box) (by decide +kernel) join2185 B2190.good

noncomputable def parent2187 : Box := ⟨18563072,18579456,18382848,18399232,131072,155648⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2188 : Box := ⟨18563072,18579456,18382848,18399232,131072,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2187) (right := B2193.box) (by decide +kernel) join2187 B2193.good

noncomputable def parent2189 : Box := ⟨18563072,18579456,18382848,18415616,131072,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := parent2188) (right := B2194.box) (by decide +kernel) join2188 B2194.good

noncomputable def parent2190 : Box := ⟨18546688,18579456,18382848,18415616,131072,180224⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2186) (right := parent2189) (by decide +kernel) join2186 join2189

noncomputable def parent2191 : Box := ⟨18546688,18563072,18382848,18415616,180224,229376⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2192 : Box := ⟨18563072,18579456,18382848,18415616,180224,229376⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2193 : Box := ⟨18546688,18579456,18382848,18415616,180224,229376⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := parent2191) (right := parent2192) (by decide +kernel) join2191 join2192

noncomputable def parent2194 : Box := ⟨18546688,18579456,18382848,18415616,131072,229376⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2190) (right := parent2193) (by decide +kernel) join2190 join2193

noncomputable def parent2195 : Box := ⟨18546688,18579456,18350080,18415616,131072,229376⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2183) (right := parent2194) (by decide +kernel) join2183 join2194

noncomputable def parent2196 : Box := ⟨18579456,18612224,18350080,18382848,131072,180224⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2197 : Box := ⟨18579456,18612224,18350080,18382848,131072,229376⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2201.box) (by decide +kernel) join2196 B2201.good

noncomputable def parent2198 : Box := ⟨18579456,18595840,18382848,18399232,131072,155648⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2199 : Box := ⟨18579456,18595840,18382848,18399232,131072,180224⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2198) (right := B2204.box) (by decide +kernel) join2198 B2204.good

noncomputable def parent2200 : Box := ⟨18579456,18595840,18382848,18415616,131072,180224⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2199) (right := B2205.box) (by decide +kernel) join2199 B2205.good

noncomputable def parent2201 : Box := ⟨18595840,18612224,18382848,18399232,131072,155648⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2202 : Box := ⟨18595840,18612224,18382848,18399232,131072,180224⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2201) (right := B2208.box) (by decide +kernel) join2201 B2208.good

noncomputable def parent2203 : Box := ⟨18595840,18612224,18382848,18415616,131072,180224⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2202) (right := B2209.box) (by decide +kernel) join2202 B2209.good

noncomputable def parent2204 : Box := ⟨18579456,18612224,18382848,18415616,131072,180224⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2203) (by decide +kernel) join2200 join2203

noncomputable def parent2205 : Box := ⟨18579456,18595840,18382848,18415616,180224,229376⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2206 : Box := ⟨18595840,18612224,18382848,18415616,180224,229376⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2207 : Box := ⟨18579456,18612224,18382848,18415616,180224,229376⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2205) (right := parent2206) (by decide +kernel) join2205 join2206

noncomputable def parent2208 : Box := ⟨18579456,18612224,18382848,18415616,131072,229376⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2204) (right := parent2207) (by decide +kernel) join2204 join2207

noncomputable def parent2209 : Box := ⟨18579456,18612224,18350080,18415616,131072,229376⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2197) (right := parent2208) (by decide +kernel) join2197 join2208

noncomputable def parent2210 : Box := ⟨18546688,18612224,18350080,18415616,131072,229376⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2209) (by decide +kernel) join2195 join2209

noncomputable def parent2211 : Box := ⟨18546688,18579456,18382848,18415616,229376,327680⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2212 : Box := ⟨18546688,18579456,18350080,18415616,229376,327680⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := parent2211) (by decide +kernel) B2214.good join2211

noncomputable def parent2213 : Box := ⟨18546688,18612224,18350080,18415616,229376,327680⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2212) (right := B2217.box) (by decide +kernel) join2212 B2217.good

noncomputable def parent2214 : Box := ⟨18546688,18612224,18350080,18415616,131072,327680⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2213) (by decide +kernel) join2210 join2213

noncomputable def parent2215 : Box := ⟨18546688,18579456,18415616,18448384,229376,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2216 : Box := ⟨18546688,18579456,18415616,18481152,229376,327680⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2215) (right := B2221.box) (by decide +kernel) join2215 B2221.good

noncomputable def parent2217 : Box := ⟨18579456,18612224,18415616,18448384,229376,327680⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2218 : Box := ⟨18579456,18612224,18415616,18481152,229376,327680⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := parent2217) (right := B2224.box) (by decide +kernel) join2217 B2224.good

noncomputable def parent2219 : Box := ⟨18546688,18612224,18415616,18481152,229376,327680⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2216) (right := parent2218) (by decide +kernel) join2216 join2218

noncomputable def parent2220 : Box := ⟨18546688,18612224,18415616,18481152,131072,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2218.box) (right := parent2219) (by decide +kernel) B2218.good join2219

noncomputable def parent2221 : Box := ⟨18546688,18612224,18350080,18481152,131072,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2214) (right := parent2220) (by decide +kernel) join2214 join2220

noncomputable def parent2222 : Box := ⟨18481152,18612224,18350080,18481152,131072,327680⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2180) (right := parent2221) (by decide +kernel) join2180 join2221

noncomputable def parent2223 : Box := ⟨18481152,18546688,18350080,18415616,327680,524288⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2224 : Box := ⟨18481152,18513920,18448384,18481152,376832,425984⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2225 : Box := ⟨18481152,18513920,18448384,18481152,327680,425984⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2228.box) (right := parent2224) (by decide +kernel) B2228.good join2224

noncomputable def parent2226 : Box := ⟨18481152,18513920,18415616,18481152,327680,425984⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := parent2225) (by decide +kernel) B2227.good join2225

noncomputable def parent2227 : Box := ⟨18513920,18546688,18415616,18481152,327680,425984⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2228 : Box := ⟨18481152,18546688,18415616,18481152,327680,425984⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2226) (right := parent2227) (by decide +kernel) join2226 join2227

noncomputable def parent2229 : Box := ⟨18481152,18489344,18472960,18481152,425984,450560⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2230 : Box := ⟨18481152,18489344,18464768,18481152,425984,450560⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := B2235.box) (right := parent2229) (by decide +kernel) B2235.good join2229

noncomputable def parent2231 : Box := ⟨18481152,18497536,18464768,18481152,425984,450560⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2230) (right := B2238.box) (by decide +kernel) join2230 B2238.good

noncomputable def parent2232 : Box := ⟨18481152,18489344,18472960,18481152,450560,475136⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2233 : Box := ⟨18481152,18489344,18464768,18481152,450560,475136⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := parent2232) (by decide +kernel) B2239.good join2232

noncomputable def parent2234 : Box := ⟨18481152,18497536,18464768,18481152,450560,475136⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := parent2233) (right := B2242.box) (by decide +kernel) join2233 B2242.good

noncomputable def parent2235 : Box := ⟨18481152,18497536,18464768,18481152,425984,475136⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2231) (right := parent2234) (by decide +kernel) join2231 join2234

noncomputable def parent2236 : Box := ⟨18481152,18497536,18448384,18481152,425984,475136⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := parent2235) (by decide +kernel) B2234.good join2235

noncomputable def parent2237 : Box := ⟨18481152,18513920,18448384,18481152,425984,475136⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2236) (right := B2243.box) (by decide +kernel) join2236 B2243.good

noncomputable def parent2238 : Box := ⟨18481152,18497536,18448384,18481152,475136,524288⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2239 : Box := ⟨18481152,18513920,18448384,18481152,475136,524288⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := parent2238) (right := B2246.box) (by decide +kernel) join2238 B2246.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J34

