import SqPack.Draft.R19Flat_69_64_4_G91

import SqPack.Draft.R19Flat_69_64_4_G92

import SqPack.Draft.R19Flat_69_64_4_G93

import SqPack.Draft.R19Flat_69_64_4_J31

import SqPack.Draft.R19Flat_69_64_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J34

noncomputable def parent2176 : Box := ⟨36372480,36405248,33914880,33947648,5619712,5668864⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2177 : Box := ⟨36372480,36405248,33914880,33947648,5570560,5668864⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := J33.parent2175) (right := parent2176) (by decide +kernel) J33.join2175 join2176

noncomputable def parent2178 : Box := ⟨36372480,36405248,33882112,33947648,5570560,5668864⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := J33.parent2174) (right := parent2177) (by decide +kernel) J33.join2174 join2177

noncomputable def parent2179 : Box := ⟨36405248,36438016,33882112,33914880,5570560,5619712⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2180 : Box := ⟨36405248,36438016,33882112,33914880,5619712,5668864⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2181 : Box := ⟨36405248,36438016,33882112,33914880,5570560,5668864⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨36405248,36438016,33914880,33947648,5570560,5619712⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2183 : Box := ⟨36405248,36438016,33914880,33947648,5619712,5668864⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2184 : Box := ⟨36405248,36438016,33914880,33947648,5570560,5668864⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := parent2182) (right := parent2183) (by decide +kernel) join2182 join2183

noncomputable def parent2185 : Box := ⟨36405248,36438016,33882112,33947648,5570560,5668864⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2181) (right := parent2184) (by decide +kernel) join2181 join2184

noncomputable def parent2186 : Box := ⟨36372480,36438016,33882112,33947648,5570560,5668864⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := parent2178) (right := parent2185) (by decide +kernel) join2178 join2185

noncomputable def parent2187 : Box := ⟨36372480,36405248,33882112,33914880,5668864,5718016⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2188 : Box := ⟨36372480,36405248,33882112,33914880,5718016,5767168⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2189 : Box := ⟨36372480,36405248,33882112,33914880,5668864,5767168⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2188) (by decide +kernel) join2187 join2188

noncomputable def parent2190 : Box := ⟨36372480,36405248,33914880,33947648,5668864,5718016⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2191 : Box := ⟨36372480,36405248,33914880,33947648,5718016,5767168⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2192 : Box := ⟨36372480,36405248,33914880,33947648,5668864,5767168⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := parent2190) (right := parent2191) (by decide +kernel) join2190 join2191

noncomputable def parent2193 : Box := ⟨36372480,36405248,33882112,33947648,5668864,5767168⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2189) (right := parent2192) (by decide +kernel) join2189 join2192

noncomputable def parent2194 : Box := ⟨36405248,36438016,33882112,33914880,5668864,5718016⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2195 : Box := ⟨36405248,36438016,33882112,33914880,5718016,5767168⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2196 : Box := ⟨36405248,36438016,33882112,33914880,5668864,5767168⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := parent2194) (right := parent2195) (by decide +kernel) join2194 join2195

noncomputable def parent2197 : Box := ⟨36405248,36438016,33914880,33947648,5668864,5718016⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2198 : Box := ⟨36405248,36438016,33914880,33947648,5718016,5767168⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2199 : Box := ⟨36405248,36438016,33914880,33947648,5668864,5767168⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2198) (by decide +kernel) join2197 join2198

noncomputable def parent2200 : Box := ⟨36405248,36438016,33882112,33947648,5668864,5767168⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := parent2196) (right := parent2199) (by decide +kernel) join2196 join2199

noncomputable def parent2201 : Box := ⟨36372480,36438016,33882112,33947648,5668864,5767168⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := parent2193) (right := parent2200) (by decide +kernel) join2193 join2200

noncomputable def parent2202 : Box := ⟨36372480,36438016,33882112,33947648,5570560,5767168⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := parent2186) (right := parent2201) (by decide +kernel) join2186 join2201

noncomputable def parent2203 : Box := ⟨36372480,36438016,33816576,33947648,5570560,5767168⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := J33.parent2171) (right := parent2202) (by decide +kernel) J33.join2171 join2202

noncomputable def parent2204 : Box := ⟨36306944,36438016,33816576,33947648,5570560,5767168⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := J33.parent2141) (right := parent2203) (by decide +kernel) J33.join2141 join2203

noncomputable def parent2205 : Box := ⟨36306944,36438016,33816576,33947648,5373952,5767168⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := J31.parent2046) (right := parent2204) (by decide +kernel) J31.join2046 join2204

noncomputable def parent2206 : Box := ⟨36306944,36339712,33947648,33980416,5373952,5423104⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2207 : Box := ⟨36306944,36339712,33947648,33980416,5423104,5472256⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2208 : Box := ⟨36306944,36339712,33947648,33980416,5373952,5472256⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := parent2206) (right := parent2207) (by decide +kernel) join2206 join2207

noncomputable def parent2209 : Box := ⟨36306944,36339712,33980416,34013184,5423104,5472256⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2210 : Box := ⟨36306944,36339712,33980416,34013184,5373952,5472256⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := B2215.box) (right := parent2209) (by decide +kernel) B2215.good join2209

noncomputable def parent2211 : Box := ⟨36306944,36339712,33947648,34013184,5373952,5472256⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := parent2208) (right := parent2210) (by decide +kernel) join2208 join2210

noncomputable def parent2212 : Box := ⟨36339712,36372480,33947648,33980416,5373952,5423104⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2213 : Box := ⟨36339712,36372480,33947648,33980416,5423104,5472256⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2214 : Box := ⟨36339712,36372480,33947648,33980416,5373952,5472256⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := parent2212) (right := parent2213) (by decide +kernel) join2212 join2213

noncomputable def parent2215 : Box := ⟨36339712,36372480,33980416,34013184,5423104,5472256⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2216 : Box := ⟨36339712,36372480,33980416,34013184,5373952,5472256⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := B2222.box) (right := parent2215) (by decide +kernel) B2222.good join2215

noncomputable def parent2217 : Box := ⟨36339712,36372480,33947648,34013184,5373952,5472256⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := parent2214) (right := parent2216) (by decide +kernel) join2214 join2216

noncomputable def parent2218 : Box := ⟨36306944,36372480,33947648,34013184,5373952,5472256⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := parent2211) (right := parent2217) (by decide +kernel) join2211 join2217

noncomputable def parent2219 : Box := ⟨36306944,36339712,33947648,33980416,5472256,5521408⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2220 : Box := ⟨36306944,36339712,33947648,33980416,5521408,5570560⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2221 : Box := ⟨36306944,36339712,33947648,33980416,5472256,5570560⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2219) (right := parent2220) (by decide +kernel) join2219 join2220

noncomputable def parent2222 : Box := ⟨36306944,36339712,33980416,34013184,5472256,5521408⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2223 : Box := ⟨36306944,36339712,33980416,34013184,5521408,5570560⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2224 : Box := ⟨36306944,36339712,33980416,34013184,5472256,5570560⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2222) (right := parent2223) (by decide +kernel) join2222 join2223

noncomputable def parent2225 : Box := ⟨36306944,36339712,33947648,34013184,5472256,5570560⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2221) (right := parent2224) (by decide +kernel) join2221 join2224

noncomputable def parent2226 : Box := ⟨36339712,36372480,33947648,33980416,5472256,5521408⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2227 : Box := ⟨36339712,36372480,33947648,33980416,5521408,5570560⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2228 : Box := ⟨36339712,36372480,33947648,33980416,5472256,5570560⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2226) (right := parent2227) (by decide +kernel) join2226 join2227

noncomputable def parent2229 : Box := ⟨36339712,36372480,33980416,34013184,5472256,5521408⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨36339712,36372480,33980416,34013184,5521408,5570560⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2231 : Box := ⟨36339712,36372480,33980416,34013184,5472256,5570560⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨36339712,36372480,33947648,34013184,5472256,5570560⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2228) (right := parent2231) (by decide +kernel) join2228 join2231

noncomputable def parent2233 : Box := ⟨36306944,36372480,33947648,34013184,5472256,5570560⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := parent2225) (right := parent2232) (by decide +kernel) join2225 join2232

noncomputable def parent2234 : Box := ⟨36306944,36372480,33947648,34013184,5373952,5570560⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2233) (by decide +kernel) join2218 join2233

noncomputable def parent2235 : Box := ⟨36306944,36372480,33947648,34078720,5373952,5570560⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'Y') (left := parent2234) (right := B2241.box) (by decide +kernel) join2234 B2241.good

noncomputable def parent2236 : Box := ⟨36372480,36405248,33947648,33980416,5373952,5423104⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2237 : Box := ⟨36372480,36405248,33947648,33980416,5423104,5472256⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2238 : Box := ⟨36372480,36405248,33947648,33980416,5373952,5472256⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := parent2236) (right := parent2237) (by decide +kernel) join2236 join2237

noncomputable def parent2239 : Box := ⟨36372480,36405248,33980416,34013184,5423104,5472256⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J34

