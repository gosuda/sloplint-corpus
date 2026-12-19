import SqPack.Draft.W16Flat_64_66_4_G90

import SqPack.Draft.W16Flat_64_66_4_G91

import SqPack.Draft.W16Flat_64_66_4_G92

import SqPack.Draft.W16Flat_64_66_4_G93

import SqPack.Draft.W16Flat_64_66_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J34

noncomputable def parent2176 : Box := ⟨33914880,33947648,34996224,35028992,4292608,4341760⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := B2183.box) (by decide +kernel) J33.join2175 B2183.good

noncomputable def parent2177 : Box := ⟨33914880,33931264,34996224,35012608,4341760,4366336⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2178 : Box := ⟨33914880,33931264,34996224,35012608,4341760,4390912⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2177) (right := B2186.box) (by decide +kernel) join2177 B2186.good

noncomputable def parent2179 : Box := ⟨33914880,33931264,35012608,35028992,4341760,4366336⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2180 : Box := ⟨33914880,33931264,35012608,35028992,4366336,4390912⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2181 : Box := ⟨33914880,33931264,35012608,35028992,4341760,4390912⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨33914880,33931264,34996224,35028992,4341760,4390912⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := parent2178) (right := parent2181) (by decide +kernel) join2178 join2181

noncomputable def parent2183 : Box := ⟨33914880,33947648,34996224,35028992,4341760,4390912⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := parent2182) (right := B2191.box) (by decide +kernel) join2182 B2191.good

noncomputable def parent2184 : Box := ⟨33914880,33947648,34996224,35028992,4292608,4390912⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2183) (by decide +kernel) join2176 join2183

noncomputable def parent2185 : Box := ⟨33914880,33931264,35028992,35045376,4292608,4341760⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2186 : Box := ⟨33914880,33931264,35045376,35061760,4292608,4341760⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2187 : Box := ⟨33914880,33931264,35028992,35061760,4292608,4341760⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2186) (by decide +kernel) join2185 join2186

noncomputable def parent2188 : Box := ⟨33914880,33947648,35028992,35061760,4292608,4341760⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := parent2187) (right := B2196.box) (by decide +kernel) join2187 B2196.good

noncomputable def parent2189 : Box := ⟨33914880,33931264,35028992,35045376,4341760,4366336⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2190 : Box := ⟨33914880,33931264,35028992,35045376,4366336,4390912⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2191 : Box := ⟨33914880,33931264,35028992,35045376,4341760,4390912⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2189) (right := parent2190) (by decide +kernel) join2189 join2190

noncomputable def parent2192 : Box := ⟨33914880,33931264,35045376,35061760,4341760,4366336⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2193 : Box := ⟨33914880,33931264,35045376,35061760,4341760,4390912⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := parent2192) (right := B2203.box) (by decide +kernel) join2192 B2203.good

noncomputable def parent2194 : Box := ⟨33914880,33931264,35028992,35061760,4341760,4390912⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'Y') (left := parent2191) (right := parent2193) (by decide +kernel) join2191 join2193

noncomputable def parent2195 : Box := ⟨33914880,33947648,35028992,35061760,4341760,4390912⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'X') (left := parent2194) (right := B2204.box) (by decide +kernel) join2194 B2204.good

noncomputable def parent2196 : Box := ⟨33914880,33947648,35028992,35061760,4292608,4390912⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := parent2188) (right := parent2195) (by decide +kernel) join2188 join2195

noncomputable def parent2197 : Box := ⟨33914880,33947648,34996224,35061760,4292608,4390912⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := parent2184) (right := parent2196) (by decide +kernel) join2184 join2196

noncomputable def parent2198 : Box := ⟨33882112,33947648,34996224,35061760,4292608,4390912⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := J33.parent2172) (right := parent2197) (by decide +kernel) J33.join2172 join2197

noncomputable def parent2199 : Box := ⟨33882112,33947648,34996224,35061760,4194304,4390912⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'T') (left := J33.parent2153) (right := parent2198) (by decide +kernel) J33.join2153 join2198

noncomputable def parent2200 : Box := ⟨33882112,33898496,35061760,35094528,4194304,4243456⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'Y') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2201 : Box := ⟨33898496,33914880,35061760,35078144,4194304,4218880⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2207.box) (right := B2208.box) (by decide +kernel) B2207.good B2208.good

noncomputable def parent2202 : Box := ⟨33898496,33914880,35061760,35078144,4218880,4243456⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2203 : Box := ⟨33898496,33914880,35061760,35078144,4194304,4243456⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := parent2201) (right := parent2202) (by decide +kernel) join2201 join2202

noncomputable def parent2204 : Box := ⟨33898496,33914880,35078144,35094528,4218880,4243456⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2205 : Box := ⟨33898496,33914880,35078144,35094528,4194304,4243456⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2211.box) (right := parent2204) (by decide +kernel) B2211.good join2204

noncomputable def parent2206 : Box := ⟨33898496,33914880,35061760,35094528,4194304,4243456⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2203) (right := parent2205) (by decide +kernel) join2203 join2205

noncomputable def parent2207 : Box := ⟨33882112,33914880,35061760,35094528,4194304,4243456⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2200) (right := parent2206) (by decide +kernel) join2200 join2206

noncomputable def parent2208 : Box := ⟨33882112,33898496,35061760,35094528,4243456,4292608⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2209 : Box := ⟨33898496,33914880,35061760,35078144,4243456,4268032⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2216.box) (right := B2217.box) (by decide +kernel) B2216.good B2217.good

noncomputable def parent2210 : Box := ⟨33898496,33914880,35061760,35078144,4268032,4292608⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2211 : Box := ⟨33898496,33914880,35061760,35078144,4243456,4292608⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2209) (right := parent2210) (by decide +kernel) join2209 join2210

noncomputable def parent2212 : Box := ⟨33898496,33914880,35078144,35094528,4243456,4268032⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2213 : Box := ⟨33898496,33914880,35078144,35094528,4243456,4292608⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2212) (right := B2222.box) (by decide +kernel) join2212 B2222.good

noncomputable def parent2214 : Box := ⟨33898496,33914880,35061760,35094528,4243456,4292608⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2211) (right := parent2213) (by decide +kernel) join2211 join2213

noncomputable def parent2215 : Box := ⟨33882112,33914880,35061760,35094528,4243456,4292608⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2208) (right := parent2214) (by decide +kernel) join2208 join2214

noncomputable def parent2216 : Box := ⟨33882112,33914880,35061760,35094528,4194304,4292608⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2207) (right := parent2215) (by decide +kernel) join2207 join2215

noncomputable def parent2217 : Box := ⟨33898496,33914880,35094528,35127296,4194304,4243456⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2218 : Box := ⟨33882112,33914880,35094528,35127296,4194304,4243456⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2223.box) (right := parent2217) (by decide +kernel) B2223.good join2217

noncomputable def parent2219 : Box := ⟨33898496,33914880,35094528,35110912,4268032,4292608⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2220 : Box := ⟨33898496,33914880,35094528,35110912,4243456,4292608⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2227.box) (right := parent2219) (by decide +kernel) B2227.good join2219

noncomputable def parent2221 : Box := ⟨33898496,33914880,35094528,35127296,4243456,4292608⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2220) (right := B2230.box) (by decide +kernel) join2220 B2230.good

noncomputable def parent2222 : Box := ⟨33882112,33914880,35094528,35127296,4243456,4292608⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := B2226.box) (right := parent2221) (by decide +kernel) B2226.good join2221

noncomputable def parent2223 : Box := ⟨33882112,33914880,35094528,35127296,4194304,4292608⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2218) (right := parent2222) (by decide +kernel) join2218 join2222

noncomputable def parent2224 : Box := ⟨33882112,33914880,35061760,35127296,4194304,4292608⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2216) (right := parent2223) (by decide +kernel) join2216 join2223

noncomputable def parent2225 : Box := ⟨33914880,33947648,35061760,35127296,4194304,4292608⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2226 : Box := ⟨33882112,33947648,35061760,35127296,4194304,4292608⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := parent2224) (right := parent2225) (by decide +kernel) join2224 join2225

noncomputable def parent2227 : Box := ⟨33882112,33898496,35061760,35094528,4292608,4341760⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := B2234.box) (by decide +kernel) B2233.good B2234.good

noncomputable def parent2228 : Box := ⟨33898496,33914880,35061760,35078144,4292608,4341760⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := B2235.box) (right := B2236.box) (by decide +kernel) B2235.good B2236.good

noncomputable def parent2229 : Box := ⟨33898496,33914880,35078144,35094528,4292608,4341760⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨33898496,33914880,35061760,35094528,4292608,4341760⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨33882112,33914880,35061760,35094528,4292608,4341760⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2227) (right := parent2230) (by decide +kernel) join2227 join2230

noncomputable def parent2232 : Box := ⟨33882112,33898496,35061760,35094528,4341760,4390912⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2233 : Box := ⟨33898496,33914880,35078144,35094528,4341760,4390912⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2234 : Box := ⟨33898496,33914880,35061760,35094528,4341760,4390912⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := parent2233) (by decide +kernel) B2241.good join2233

noncomputable def parent2235 : Box := ⟨33882112,33914880,35061760,35094528,4341760,4390912⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := parent2232) (right := parent2234) (by decide +kernel) join2232 join2234

noncomputable def parent2236 : Box := ⟨33882112,33914880,35061760,35094528,4292608,4390912⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2231) (right := parent2235) (by decide +kernel) join2231 join2235

noncomputable def parent2237 : Box := ⟨33882112,33898496,35094528,35127296,4292608,4341760⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2238 : Box := ⟨33898496,33914880,35094528,35110912,4292608,4341760⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2239 : Box := ⟨33898496,33914880,35110912,35127296,4292608,4341760⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J34

