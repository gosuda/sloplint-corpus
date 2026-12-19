import SqPack.Draft.R19Flat_5_54_1_G91

import SqPack.Draft.R19Flat_5_54_1_G92

import SqPack.Draft.R19Flat_5_54_1_G93

import SqPack.Draft.R19Flat_5_54_1_J28

import SqPack.Draft.R19Flat_5_54_1_J31

import SqPack.Draft.R19Flat_5_54_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J34

noncomputable def parent2176 : Box := ⟨2867200,2883584,28786688,28803072,180224,204800⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := J33.parent2175) (by decide +kernel) J33.join2174 J33.join2175

noncomputable def parent2177 : Box := ⟨2867200,2883584,28786688,28803072,204800,229376⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2178 : Box := ⟨2867200,2883584,28786688,28803072,180224,229376⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2177) (by decide +kernel) join2176 join2177

noncomputable def parent2179 : Box := ⟨2867200,2883584,28770304,28803072,180224,229376⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J33.parent2173) (right := parent2178) (by decide +kernel) J33.join2173 join2178

noncomputable def parent2180 : Box := ⟨2850816,2883584,28770304,28803072,180224,229376⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := J33.parent2160) (right := parent2179) (by decide +kernel) J33.join2160 join2179

noncomputable def parent2181 : Box := ⟨2850816,2883584,28770304,28803072,131072,229376⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := J33.parent2138) (right := parent2180) (by decide +kernel) J33.join2138 join2180

noncomputable def parent2182 : Box := ⟨2850816,2854912,28803072,28811264,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2183 : Box := ⟨2854912,2859008,28803072,28811264,131072,143360⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2184 : Box := ⟨2850816,2859008,28803072,28811264,131072,143360⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2182) (right := parent2183) (by decide +kernel) join2182 join2183

noncomputable def parent2185 : Box := ⟨2850816,2859008,28803072,28811264,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2193.box) (by decide +kernel) join2184 B2193.good

noncomputable def parent2186 : Box := ⟨2850816,2859008,28803072,28819456,131072,155648⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := parent2185) (right := B2194.box) (by decide +kernel) join2185 B2194.good

noncomputable def parent2187 : Box := ⟨2859008,2863104,28803072,28811264,131072,143360⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2188 : Box := ⟨2859008,2867200,28803072,28811264,131072,143360⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2187) (right := B2197.box) (by decide +kernel) join2187 B2197.good

noncomputable def parent2189 : Box := ⟨2859008,2867200,28803072,28811264,131072,155648⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := parent2188) (right := B2198.box) (by decide +kernel) join2188 B2198.good

noncomputable def parent2190 : Box := ⟨2859008,2867200,28803072,28819456,131072,155648⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := parent2189) (right := B2199.box) (by decide +kernel) join2189 B2199.good

noncomputable def parent2191 : Box := ⟨2850816,2867200,28803072,28819456,131072,155648⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := parent2186) (right := parent2190) (by decide +kernel) join2186 join2190

noncomputable def parent2192 : Box := ⟨2850816,2867200,28803072,28819456,131072,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2191) (right := B2200.box) (by decide +kernel) join2191 B2200.good

noncomputable def parent2193 : Box := ⟨2850816,2867200,28803072,28835840,131072,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2192) (right := B2201.box) (by decide +kernel) join2192 B2201.good

noncomputable def parent2194 : Box := ⟨2867200,2875392,28803072,28811264,131072,143360⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2195 : Box := ⟨2867200,2875392,28803072,28811264,131072,155648⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := parent2194) (right := B2204.box) (by decide +kernel) join2194 B2204.good

noncomputable def parent2196 : Box := ⟨2867200,2875392,28803072,28819456,131072,155648⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := parent2195) (right := B2205.box) (by decide +kernel) join2195 B2205.good

noncomputable def parent2197 : Box := ⟨2875392,2883584,28803072,28811264,131072,143360⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2198 : Box := ⟨2875392,2883584,28803072,28811264,131072,155648⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := parent2197) (right := B2208.box) (by decide +kernel) join2197 B2208.good

noncomputable def parent2199 : Box := ⟨2875392,2883584,28803072,28819456,131072,155648⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := parent2198) (right := B2209.box) (by decide +kernel) join2198 B2209.good

noncomputable def parent2200 : Box := ⟨2867200,2883584,28803072,28819456,131072,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2196) (right := parent2199) (by decide +kernel) join2196 join2199

noncomputable def parent2201 : Box := ⟨2867200,2883584,28803072,28819456,131072,180224⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2200) (right := B2210.box) (by decide +kernel) join2200 B2210.good

noncomputable def parent2202 : Box := ⟨2867200,2883584,28803072,28835840,131072,180224⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2201) (right := B2211.box) (by decide +kernel) join2201 B2211.good

noncomputable def parent2203 : Box := ⟨2850816,2883584,28803072,28835840,131072,180224⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := parent2193) (right := parent2202) (by decide +kernel) join2193 join2202

noncomputable def parent2204 : Box := ⟨2850816,2883584,28803072,28835840,180224,229376⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2205 : Box := ⟨2850816,2883584,28803072,28835840,131072,229376⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := parent2203) (right := parent2204) (by decide +kernel) join2203 join2204

noncomputable def parent2206 : Box := ⟨2850816,2883584,28770304,28835840,131072,229376⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2181) (right := parent2205) (by decide +kernel) join2181 join2205

noncomputable def parent2207 : Box := ⟨2818048,2883584,28770304,28835840,131072,229376⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := J31.parent2041) (right := parent2206) (by decide +kernel) J31.join2041 join2206

noncomputable def parent2208 : Box := ⟨2818048,2834432,28770304,28786688,229376,253952⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2209 : Box := ⟨2818048,2834432,28770304,28786688,229376,278528⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2208) (right := B2216.box) (by decide +kernel) join2208 B2216.good

noncomputable def parent2210 : Box := ⟨2818048,2834432,28770304,28803072,229376,278528⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2209) (right := B2217.box) (by decide +kernel) join2209 B2217.good

noncomputable def parent2211 : Box := ⟨2834432,2850816,28770304,28786688,229376,253952⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2212 : Box := ⟨2834432,2850816,28770304,28786688,229376,278528⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2211) (right := B2220.box) (by decide +kernel) join2211 B2220.good

noncomputable def parent2213 : Box := ⟨2834432,2850816,28770304,28803072,229376,278528⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2212) (right := B2221.box) (by decide +kernel) join2212 B2221.good

noncomputable def parent2214 : Box := ⟨2818048,2850816,28770304,28803072,229376,278528⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2210) (right := parent2213) (by decide +kernel) join2210 join2213

noncomputable def parent2215 : Box := ⟨2818048,2850816,28770304,28803072,278528,327680⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2216 : Box := ⟨2818048,2850816,28770304,28803072,229376,327680⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2215) (by decide +kernel) join2214 join2215

noncomputable def parent2217 : Box := ⟨2818048,2850816,28770304,28835840,229376,327680⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := parent2216) (right := B2224.box) (by decide +kernel) join2216 B2224.good

noncomputable def parent2218 : Box := ⟨2850816,2867200,28770304,28786688,229376,253952⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2219 : Box := ⟨2850816,2867200,28770304,28786688,229376,278528⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2218) (right := B2227.box) (by decide +kernel) join2218 B2227.good

noncomputable def parent2220 : Box := ⟨2850816,2867200,28770304,28803072,229376,278528⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := parent2219) (right := B2228.box) (by decide +kernel) join2219 B2228.good

noncomputable def parent2221 : Box := ⟨2867200,2883584,28770304,28786688,229376,253952⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2222 : Box := ⟨2867200,2883584,28770304,28786688,229376,278528⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2221) (right := B2231.box) (by decide +kernel) join2221 B2231.good

noncomputable def parent2223 : Box := ⟨2867200,2883584,28770304,28803072,229376,278528⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2222) (right := B2232.box) (by decide +kernel) join2222 B2232.good

noncomputable def parent2224 : Box := ⟨2850816,2883584,28770304,28803072,229376,278528⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2220) (right := parent2223) (by decide +kernel) join2220 join2223

noncomputable def parent2225 : Box := ⟨2850816,2883584,28770304,28803072,278528,327680⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2226 : Box := ⟨2850816,2883584,28770304,28803072,229376,327680⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2225) (by decide +kernel) join2224 join2225

noncomputable def parent2227 : Box := ⟨2850816,2883584,28770304,28835840,229376,327680⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2226) (right := B2235.box) (by decide +kernel) join2226 B2235.good

noncomputable def parent2228 : Box := ⟨2818048,2883584,28770304,28835840,229376,327680⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2217) (right := parent2227) (by decide +kernel) join2217 join2227

noncomputable def parent2229 : Box := ⟨2818048,2883584,28770304,28835840,131072,327680⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2207) (right := parent2228) (by decide +kernel) join2207 join2228

noncomputable def parent2230 : Box := ⟨2818048,2883584,28704768,28835840,131072,327680⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := J28.parent1850) (right := parent2229) (by decide +kernel) J28.join1850 join2229

noncomputable def parent2231 : Box := ⟨2752512,2883584,28704768,28835840,131072,327680⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := J28.parent1792) (right := parent2230) (by decide +kernel) J28.join1792 join2230

noncomputable def parent2232 : Box := ⟨2777088,2785280,28721152,28737536,352256,376832⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2240.box) (right := B2241.box) (by decide +kernel) B2240.good B2241.good

noncomputable def parent2233 : Box := ⟨2768896,2785280,28721152,28737536,352256,376832⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2239.box) (right := parent2232) (by decide +kernel) B2239.good join2232

noncomputable def parent2234 : Box := ⟨2768896,2785280,28721152,28737536,327680,376832⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := B2238.box) (right := parent2233) (by decide +kernel) B2238.good join2233

noncomputable def parent2235 : Box := ⟨2768896,2785280,28704768,28737536,327680,376832⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := B2237.box) (right := parent2234) (by decide +kernel) B2237.good join2234

noncomputable def parent2236 : Box := ⟨2752512,2785280,28704768,28737536,327680,376832⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2236.box) (right := parent2235) (by decide +kernel) B2236.good join2235

noncomputable def parent2237 : Box := ⟨2752512,2768896,28704768,28721152,376832,401408⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2238 : Box := ⟨2752512,2768896,28704768,28721152,401408,425984⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2239 : Box := ⟨2752512,2768896,28704768,28721152,376832,425984⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2237) (right := parent2238) (by decide +kernel) join2237 join2238

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J34

