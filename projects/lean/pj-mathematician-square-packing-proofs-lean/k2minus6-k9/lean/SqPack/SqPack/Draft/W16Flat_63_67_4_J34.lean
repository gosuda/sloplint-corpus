import SqPack.Draft.W16Flat_63_67_4_G90

import SqPack.Draft.W16Flat_63_67_4_G91

import SqPack.Draft.W16Flat_63_67_4_G92

import SqPack.Draft.W16Flat_63_67_4_G93

import SqPack.Draft.W16Flat_63_67_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J34

noncomputable def parent2176 : Box := ⟨33308672,33312768,35332096,35340288,4440064,4452352⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2177 : Box := ⟨33312768,33316864,35332096,35340288,4440064,4452352⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2178 : Box := ⟨33308672,33316864,35332096,35340288,4440064,4452352⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := parent2176) (right := parent2177) (by decide +kernel) join2176 join2177

noncomputable def parent2179 : Box := ⟨33308672,33312768,35332096,35340288,4452352,4464640⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2180 : Box := ⟨33312768,33316864,35332096,35340288,4452352,4464640⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2181 : Box := ⟨33308672,33316864,35332096,35340288,4452352,4464640⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨33308672,33316864,35332096,35340288,4440064,4464640⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2178) (right := parent2181) (by decide +kernel) join2178 join2181

noncomputable def parent2183 : Box := ⟨33308672,33316864,35323904,35340288,4440064,4464640⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := parent2182) (by decide +kernel) J33.join2175 join2182

noncomputable def parent2184 : Box := ⟨33316864,33325056,35332096,35340288,4440064,4452352⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2185 : Box := ⟨33316864,33325056,35332096,35340288,4452352,4464640⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2186 : Box := ⟨33316864,33325056,35332096,35340288,4440064,4464640⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := parent2184) (right := parent2185) (by decide +kernel) join2184 join2185

noncomputable def parent2187 : Box := ⟨33316864,33325056,35323904,35340288,4440064,4464640⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := parent2186) (by decide +kernel) B2191.good join2186

noncomputable def parent2188 : Box := ⟨33308672,33325056,35323904,35340288,4440064,4464640⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2183) (right := parent2187) (by decide +kernel) join2183 join2187

noncomputable def parent2189 : Box := ⟨33308672,33312768,35332096,35340288,4464640,4476928⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2190 : Box := ⟨33308672,33316864,35332096,35340288,4464640,4476928⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2189) (right := B2199.box) (by decide +kernel) join2189 B2199.good

noncomputable def parent2191 : Box := ⟨33308672,33312768,35332096,35340288,4476928,4489216⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2192 : Box := ⟨33308672,33316864,35332096,35340288,4476928,4489216⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2191) (right := B2202.box) (by decide +kernel) join2191 B2202.good

noncomputable def parent2193 : Box := ⟨33308672,33316864,35332096,35340288,4464640,4489216⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := parent2190) (right := parent2192) (by decide +kernel) join2190 join2192

noncomputable def parent2194 : Box := ⟨33308672,33316864,35323904,35340288,4464640,4489216⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := B2196.box) (right := parent2193) (by decide +kernel) B2196.good join2193

noncomputable def parent2195 : Box := ⟨33316864,33325056,35332096,35340288,4464640,4489216⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2196 : Box := ⟨33316864,33325056,35323904,35340288,4464640,4489216⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := B2203.box) (right := parent2195) (by decide +kernel) B2203.good join2195

noncomputable def parent2197 : Box := ⟨33308672,33325056,35323904,35340288,4464640,4489216⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2194) (right := parent2196) (by decide +kernel) join2194 join2196

noncomputable def parent2198 : Box := ⟨33308672,33325056,35323904,35340288,4440064,4489216⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'T') (left := parent2188) (right := parent2197) (by decide +kernel) join2188 join2197

noncomputable def parent2199 : Box := ⟨33308672,33316864,35340288,35348480,4440064,4452352⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2200 : Box := ⟨33312768,33316864,35340288,35348480,4452352,4464640⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2201 : Box := ⟨33308672,33316864,35340288,35348480,4452352,4464640⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2208.box) (right := parent2200) (by decide +kernel) B2208.good join2200

noncomputable def parent2202 : Box := ⟨33308672,33316864,35340288,35348480,4440064,4464640⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2199) (right := parent2201) (by decide +kernel) join2199 join2201

noncomputable def parent2203 : Box := ⟨33308672,33316864,35340288,35356672,4440064,4464640⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2202) (right := B2211.box) (by decide +kernel) join2202 B2211.good

noncomputable def parent2204 : Box := ⟨33316864,33320960,35340288,35348480,4440064,4452352⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2205 : Box := ⟨33320960,33325056,35340288,35348480,4440064,4452352⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2206 : Box := ⟨33316864,33325056,35340288,35348480,4440064,4452352⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨33316864,33320960,35340288,35348480,4452352,4464640⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2208 : Box := ⟨33316864,33325056,35340288,35348480,4452352,4464640⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2207) (right := B2218.box) (by decide +kernel) join2207 B2218.good

noncomputable def parent2209 : Box := ⟨33316864,33325056,35340288,35348480,4440064,4464640⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2208) (by decide +kernel) join2206 join2208

noncomputable def parent2210 : Box := ⟨33316864,33325056,35340288,35356672,4440064,4464640⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := parent2209) (right := B2219.box) (by decide +kernel) join2209 B2219.good

noncomputable def parent2211 : Box := ⟨33308672,33325056,35340288,35356672,4440064,4464640⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2210) (by decide +kernel) join2203 join2210

noncomputable def parent2212 : Box := ⟨33308672,33312768,35340288,35348480,4464640,4476928⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2213 : Box := ⟨33312768,33316864,35340288,35348480,4464640,4476928⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2214 : Box := ⟨33308672,33316864,35340288,35348480,4464640,4476928⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := parent2212) (right := parent2213) (by decide +kernel) join2212 join2213

noncomputable def parent2215 : Box := ⟨33308672,33312768,35340288,35348480,4476928,4489216⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2216 : Box := ⟨33312768,33316864,35340288,35348480,4476928,4489216⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2217 : Box := ⟨33308672,33316864,35340288,35348480,4476928,4489216⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2215) (right := parent2216) (by decide +kernel) join2215 join2216

noncomputable def parent2218 : Box := ⟨33308672,33316864,35340288,35348480,4464640,4489216⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'T') (left := parent2214) (right := parent2217) (by decide +kernel) join2214 join2217

noncomputable def parent2219 : Box := ⟨33308672,33316864,35348480,35356672,4476928,4489216⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2220 : Box := ⟨33308672,33316864,35348480,35356672,4464640,4489216⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2228.box) (right := parent2219) (by decide +kernel) B2228.good join2219

noncomputable def parent2221 : Box := ⟨33308672,33316864,35340288,35356672,4464640,4489216⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2218) (right := parent2220) (by decide +kernel) join2218 join2220

noncomputable def parent2222 : Box := ⟨33316864,33320960,35340288,35348480,4464640,4476928⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2223 : Box := ⟨33316864,33325056,35340288,35348480,4464640,4476928⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := parent2222) (right := B2233.box) (by decide +kernel) join2222 B2233.good

noncomputable def parent2224 : Box := ⟨33316864,33325056,35340288,35348480,4476928,4489216⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2225 : Box := ⟨33316864,33325056,35340288,35348480,4464640,4489216⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := parent2223) (right := parent2224) (by decide +kernel) join2223 join2224

noncomputable def parent2226 : Box := ⟨33320960,33325056,35348480,35356672,4464640,4476928⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2227 : Box := ⟨33316864,33325056,35348480,35356672,4464640,4476928⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := B2236.box) (right := parent2226) (by decide +kernel) B2236.good join2226

noncomputable def parent2228 : Box := ⟨33316864,33320960,35348480,35356672,4476928,4489216⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2229 : Box := ⟨33320960,33325056,35348480,35356672,4476928,4489216⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2230 : Box := ⟨33316864,33325056,35348480,35356672,4476928,4489216⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨33316864,33325056,35348480,35356672,4464640,4489216⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2227) (right := parent2230) (by decide +kernel) join2227 join2230

noncomputable def parent2232 : Box := ⟨33316864,33325056,35340288,35356672,4464640,4489216⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2225) (right := parent2231) (by decide +kernel) join2225 join2231

noncomputable def parent2233 : Box := ⟨33308672,33325056,35340288,35356672,4464640,4489216⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := parent2221) (right := parent2232) (by decide +kernel) join2221 join2232

noncomputable def parent2234 : Box := ⟨33308672,33325056,35340288,35356672,4440064,4489216⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2233) (by decide +kernel) join2211 join2233

noncomputable def parent2235 : Box := ⟨33308672,33325056,35323904,35356672,4440064,4489216⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := parent2198) (right := parent2234) (by decide +kernel) join2198 join2234

noncomputable def parent2236 : Box := ⟨33292288,33325056,35323904,35356672,4440064,4489216⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := J33.parent2171) (right := parent2235) (by decide +kernel) J33.join2171 join2235

noncomputable def parent2237 : Box := ⟨33292288,33325056,35323904,35356672,4390912,4489216⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'T') (left := J33.parent2124) (right := parent2236) (by decide +kernel) J33.join2124 join2236

noncomputable def parent2238 : Box := ⟨33308672,33325056,35356672,35373056,4464640,4489216⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2239 : Box := ⟨33308672,33325056,35356672,35373056,4440064,4489216⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := B2245.box) (right := parent2238) (by decide +kernel) B2245.good join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J34

