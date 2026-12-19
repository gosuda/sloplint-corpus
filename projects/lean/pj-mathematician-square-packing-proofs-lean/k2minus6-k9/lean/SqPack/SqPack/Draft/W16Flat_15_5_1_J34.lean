import SqPack.Draft.W16Flat_15_5_1_G90

import SqPack.Draft.W16Flat_15_5_1_G91

import SqPack.Draft.W16Flat_15_5_1_G92

import SqPack.Draft.W16Flat_15_5_1_G93

import SqPack.Draft.W16Flat_15_5_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J34

noncomputable def parent2176 : Box := ⟨7913472,7917568,2785280,2789376,167936,180224⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := J33.parent2175) (right := B2183.box) (by decide +kernel) J33.join2175 B2183.good

noncomputable def parent2177 : Box := ⟨7913472,7915520,2789376,2791424,167936,174080⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2178 : Box := ⟨7913472,7915520,2791424,2793472,167936,174080⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨7913472,7915520,2789376,2793472,167936,174080⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2178) (by decide +kernel) join2177 join2178

noncomputable def parent2180 : Box := ⟨7913472,7917568,2789376,2793472,167936,174080⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := parent2179) (right := B2188.box) (by decide +kernel) join2179 B2188.good

noncomputable def parent2181 : Box := ⟨7913472,7917568,2789376,2793472,167936,180224⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2180) (right := B2189.box) (by decide +kernel) join2180 B2189.good

noncomputable def parent2182 : Box := ⟨7913472,7917568,2785280,2793472,167936,180224⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := parent2176) (right := parent2181) (by decide +kernel) join2176 join2181

noncomputable def parent2183 : Box := ⟨7913472,7921664,2785280,2793472,167936,180224⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := parent2182) (right := B2190.box) (by decide +kernel) join2182 B2190.good

noncomputable def parent2184 : Box := ⟨7913472,7921664,2785280,2793472,155648,180224⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := B2177.box) (right := parent2183) (by decide +kernel) B2177.good join2183

noncomputable def parent2185 : Box := ⟨7913472,7915520,2793472,2797568,167936,174080⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2186 : Box := ⟨7913472,7917568,2793472,2797568,167936,174080⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2185) (right := B2194.box) (by decide +kernel) join2185 B2194.good

noncomputable def parent2187 : Box := ⟨7913472,7917568,2793472,2797568,167936,180224⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2186) (right := B2195.box) (by decide +kernel) join2186 B2195.good

noncomputable def parent2188 : Box := ⟨7915520,7917568,2797568,2801664,174080,180224⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2189 : Box := ⟨7913472,7917568,2797568,2801664,174080,180224⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2197.box) (right := parent2188) (by decide +kernel) B2197.good join2188

noncomputable def parent2190 : Box := ⟨7913472,7917568,2797568,2801664,167936,180224⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2196.box) (right := parent2189) (by decide +kernel) B2196.good join2189

noncomputable def parent2191 : Box := ⟨7913472,7917568,2793472,2801664,167936,180224⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2187) (right := parent2190) (by decide +kernel) join2187 join2190

noncomputable def parent2192 : Box := ⟨7913472,7921664,2793472,2801664,167936,180224⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2191) (right := B2200.box) (by decide +kernel) join2191 B2200.good

noncomputable def parent2193 : Box := ⟨7913472,7921664,2793472,2801664,155648,180224⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2191.box) (right := parent2192) (by decide +kernel) B2191.good join2192

noncomputable def parent2194 : Box := ⟨7913472,7921664,2785280,2801664,155648,180224⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := parent2184) (right := parent2193) (by decide +kernel) join2184 join2193

noncomputable def parent2195 : Box := ⟨7913472,7929856,2785280,2801664,155648,180224⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := parent2194) (right := B2201.box) (by decide +kernel) join2194 B2201.good

noncomputable def parent2196 : Box := ⟨7913472,7929856,2785280,2801664,131072,180224⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2176.box) (right := parent2195) (by decide +kernel) B2176.good join2195

noncomputable def parent2197 : Box := ⟨7915520,7917568,2801664,2805760,174080,180224⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2198 : Box := ⟨7913472,7917568,2801664,2805760,174080,180224⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2205.box) (right := parent2197) (by decide +kernel) B2205.good join2197

noncomputable def parent2199 : Box := ⟨7913472,7917568,2801664,2805760,167936,180224⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := B2204.box) (right := parent2198) (by decide +kernel) B2204.good join2198

noncomputable def parent2200 : Box := ⟨7914496,7915520,2805760,2807808,174080,177152⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2201 : Box := ⟨7913472,7915520,2805760,2807808,174080,177152⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2209.box) (right := parent2200) (by decide +kernel) B2209.good join2200

noncomputable def parent2202 : Box := ⟨7913472,7915520,2805760,2807808,174080,180224⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2201) (right := B2212.box) (by decide +kernel) join2201 B2212.good

noncomputable def parent2203 : Box := ⟨7913472,7915520,2805760,2809856,174080,180224⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2202) (right := B2213.box) (by decide +kernel) join2202 B2213.good

noncomputable def parent2204 : Box := ⟨7913472,7917568,2805760,2809856,174080,180224⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2203) (right := B2214.box) (by decide +kernel) join2203 B2214.good

noncomputable def parent2205 : Box := ⟨7913472,7917568,2805760,2809856,167936,180224⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2208.box) (right := parent2204) (by decide +kernel) B2208.good join2204

noncomputable def parent2206 : Box := ⟨7913472,7917568,2801664,2809856,167936,180224⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2199) (right := parent2205) (by decide +kernel) join2199 join2205

noncomputable def parent2207 : Box := ⟨7913472,7921664,2801664,2809856,167936,180224⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2206) (right := B2215.box) (by decide +kernel) join2206 B2215.good

noncomputable def parent2208 : Box := ⟨7913472,7921664,2801664,2809856,155648,180224⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := B2203.box) (right := parent2207) (by decide +kernel) B2203.good join2207

noncomputable def parent2209 : Box := ⟨7913472,7915520,2809856,2813952,167936,174080⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2210 : Box := ⟨7913472,7917568,2809856,2813952,167936,174080⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2209) (right := B2219.box) (by decide +kernel) join2209 B2219.good

noncomputable def parent2211 : Box := ⟨7913472,7917568,2809856,2813952,174080,180224⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨7913472,7917568,2809856,2813952,167936,180224⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2210) (right := parent2211) (by decide +kernel) join2210 join2211

noncomputable def parent2213 : Box := ⟨7913472,7915520,2813952,2818048,167936,174080⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2214 : Box := ⟨7913472,7917568,2813952,2818048,167936,174080⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2213) (right := B2224.box) (by decide +kernel) join2213 B2224.good

noncomputable def parent2215 : Box := ⟨7913472,7917568,2813952,2818048,167936,180224⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2214) (right := B2225.box) (by decide +kernel) join2214 B2225.good

noncomputable def parent2216 : Box := ⟨7913472,7917568,2809856,2818048,167936,180224⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2212) (right := parent2215) (by decide +kernel) join2212 join2215

noncomputable def parent2217 : Box := ⟨7913472,7921664,2809856,2818048,167936,180224⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2216) (right := B2226.box) (by decide +kernel) join2216 B2226.good

noncomputable def parent2218 : Box := ⟨7913472,7921664,2809856,2818048,155648,180224⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := B2216.box) (right := parent2217) (by decide +kernel) B2216.good join2217

noncomputable def parent2219 : Box := ⟨7913472,7921664,2801664,2818048,155648,180224⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'Y') (left := parent2208) (right := parent2218) (by decide +kernel) join2208 join2218

noncomputable def parent2220 : Box := ⟨7913472,7929856,2801664,2818048,155648,180224⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := parent2219) (right := B2227.box) (by decide +kernel) join2219 B2227.good

noncomputable def parent2221 : Box := ⟨7913472,7929856,2801664,2818048,131072,180224⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := B2202.box) (right := parent2220) (by decide +kernel) B2202.good join2220

noncomputable def parent2222 : Box := ⟨7913472,7929856,2785280,2818048,131072,180224⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := parent2196) (right := parent2221) (by decide +kernel) join2196 join2221

noncomputable def parent2223 : Box := ⟨7897088,7929856,2785280,2818048,131072,180224⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := J33.parent2171) (right := parent2222) (by decide +kernel) J33.join2171 join2222

noncomputable def parent2224 : Box := ⟨7897088,7913472,2785280,2818048,180224,229376⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2225 : Box := ⟨7917568,7919616,2785280,2789376,186368,192512⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2226 : Box := ⟨7917568,7921664,2785280,2789376,186368,192512⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2225) (right := B2234.box) (by decide +kernel) join2225 B2234.good

noncomputable def parent2227 : Box := ⟨7917568,7921664,2785280,2789376,180224,192512⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'T') (left := B2231.box) (right := parent2226) (by decide +kernel) B2231.good join2226

noncomputable def parent2228 : Box := ⟨7917568,7919616,2789376,2793472,180224,186368⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2229 : Box := ⟨7917568,7921664,2789376,2793472,180224,186368⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := parent2228) (right := B2237.box) (by decide +kernel) join2228 B2237.good

noncomputable def parent2230 : Box := ⟨7917568,7921664,2789376,2793472,186368,192512⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2238.box) (right := B2239.box) (by decide +kernel) B2238.good B2239.good

noncomputable def parent2231 : Box := ⟨7917568,7921664,2789376,2793472,180224,192512⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨7917568,7921664,2785280,2793472,180224,192512⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2227) (right := parent2231) (by decide +kernel) join2227 join2231

noncomputable def parent2233 : Box := ⟨7913472,7921664,2785280,2793472,180224,192512⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2230.box) (right := parent2232) (by decide +kernel) B2230.good join2232

noncomputable def parent2234 : Box := ⟨7917568,7921664,2785280,2793472,192512,204800⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2235 : Box := ⟨7913472,7921664,2785280,2793472,192512,204800⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2240.box) (right := parent2234) (by decide +kernel) B2240.good join2234

noncomputable def parent2236 : Box := ⟨7913472,7921664,2785280,2793472,180224,204800⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2233) (right := parent2235) (by decide +kernel) join2233 join2235

noncomputable def parent2237 : Box := ⟨7916544,7917568,2795520,2797568,180224,183296⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2238 : Box := ⟨7915520,7917568,2795520,2797568,180224,183296⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2245.box) (right := parent2237) (by decide +kernel) B2245.good join2237

noncomputable def parent2239 : Box := ⟨7915520,7917568,2795520,2797568,180224,186368⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2238) (right := B2248.box) (by decide +kernel) join2238 B2248.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J34

