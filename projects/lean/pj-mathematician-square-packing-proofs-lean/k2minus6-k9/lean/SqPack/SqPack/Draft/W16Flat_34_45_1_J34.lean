import SqPack.Draft.W16Flat_34_45_1_G89

import SqPack.Draft.W16Flat_34_45_1_G90

import SqPack.Draft.W16Flat_34_45_1_G91

import SqPack.Draft.W16Flat_34_45_1_G92

import SqPack.Draft.W16Flat_34_45_1_G93

import SqPack.Draft.W16Flat_34_45_1_J0

import SqPack.Draft.W16Flat_34_45_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J34

noncomputable def parent2176 : Box := ⟨18317312,18333696,23920640,23953408,131072,180224⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2177 : Box := ⟨18317312,18350080,23920640,23953408,131072,180224⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := parent2176) (right := B2184.box) (by decide +kernel) join2176 B2184.good

noncomputable def parent2178 : Box := ⟨18317312,18350080,23920640,23953408,131072,229376⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2177) (right := B2185.box) (by decide +kernel) join2177 B2185.good

noncomputable def parent2179 : Box := ⟨18317312,18333696,23953408,23986176,131072,180224⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2180 : Box := ⟨18317312,18350080,23953408,23986176,131072,180224⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := parent2179) (right := B2188.box) (by decide +kernel) join2179 B2188.good

noncomputable def parent2181 : Box := ⟨18317312,18350080,23953408,23986176,131072,229376⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := parent2180) (right := B2189.box) (by decide +kernel) join2180 B2189.good

noncomputable def parent2182 : Box := ⟨18317312,18350080,23920640,23986176,131072,229376⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := parent2178) (right := parent2181) (by decide +kernel) join2178 join2181

noncomputable def parent2183 : Box := ⟨18284544,18350080,23920640,23986176,131072,229376⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := parent2182) (by decide +kernel) J33.join2175 join2182

noncomputable def parent2184 : Box := ⟨18284544,18350080,23920640,23986176,229376,327680⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨18284544,18350080,23920640,23986176,131072,327680⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2183) (right := parent2184) (by decide +kernel) join2183 join2184

noncomputable def parent2186 : Box := ⟨18284544,18350080,23855104,23986176,131072,327680⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := J33.parent2170) (right := parent2185) (by decide +kernel) J33.join2170 join2185

noncomputable def parent2187 : Box := ⟨18219008,18350080,23855104,23986176,131072,327680⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := J33.parent2154) (right := parent2186) (by decide +kernel) J33.join2154 join2186

noncomputable def parent2188 : Box := ⟨18284544,18350080,23855104,23986176,327680,524288⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2189 : Box := ⟨18219008,18350080,23855104,23986176,327680,524288⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2192.box) (right := parent2188) (by decide +kernel) B2192.good join2188

noncomputable def parent2190 : Box := ⟨18219008,18350080,23855104,23986176,131072,524288⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2187) (right := parent2189) (by decide +kernel) join2187 join2189

noncomputable def parent2191 : Box := ⟨18219008,18284544,23986176,24117248,131072,327680⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2192 : Box := ⟨18284544,18317312,23986176,24018944,180224,229376⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2193 : Box := ⟨18284544,18317312,23986176,24018944,131072,229376⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2197.box) (right := parent2192) (by decide +kernel) B2197.good join2192

noncomputable def parent2194 : Box := ⟨18284544,18317312,24018944,24051712,131072,229376⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2195 : Box := ⟨18284544,18317312,23986176,24051712,131072,229376⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2194) (by decide +kernel) join2193 join2194

noncomputable def parent2196 : Box := ⟨18317312,18350080,23986176,24018944,131072,180224⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2197 : Box := ⟨18317312,18350080,23986176,24018944,131072,229376⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2204.box) (by decide +kernel) join2196 B2204.good

noncomputable def parent2198 : Box := ⟨18317312,18333696,24018944,24051712,131072,180224⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2205.box) (right := B2206.box) (by decide +kernel) B2205.good B2206.good

noncomputable def parent2199 : Box := ⟨18317312,18350080,24018944,24051712,131072,180224⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := parent2198) (right := B2207.box) (by decide +kernel) join2198 B2207.good

noncomputable def parent2200 : Box := ⟨18317312,18350080,24018944,24051712,131072,229376⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2199) (right := B2208.box) (by decide +kernel) join2199 B2208.good

noncomputable def parent2201 : Box := ⟨18317312,18350080,23986176,24051712,131072,229376⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := parent2197) (right := parent2200) (by decide +kernel) join2197 join2200

noncomputable def parent2202 : Box := ⟨18284544,18350080,23986176,24051712,131072,229376⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2201) (by decide +kernel) join2195 join2201

noncomputable def parent2203 : Box := ⟨18284544,18350080,23986176,24051712,229376,327680⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2204 : Box := ⟨18284544,18350080,23986176,24051712,131072,327680⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := parent2202) (right := parent2203) (by decide +kernel) join2202 join2203

noncomputable def parent2205 : Box := ⟨18284544,18317312,24051712,24084480,131072,180224⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2206 : Box := ⟨18284544,18317312,24051712,24084480,180224,229376⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2207 : Box := ⟨18284544,18317312,24051712,24084480,131072,229376⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'T') (left := parent2205) (right := parent2206) (by decide +kernel) join2205 join2206

noncomputable def parent2208 : Box := ⟨18284544,18317312,24084480,24117248,131072,180224⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2209 : Box := ⟨18284544,18317312,24084480,24117248,180224,229376⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2210 : Box := ⟨18284544,18317312,24084480,24117248,131072,229376⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2208) (right := parent2209) (by decide +kernel) join2208 join2209

noncomputable def parent2211 : Box := ⟨18284544,18317312,24051712,24117248,131072,229376⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := parent2207) (right := parent2210) (by decide +kernel) join2207 join2210

noncomputable def parent2212 : Box := ⟨18317312,18333696,24051712,24084480,131072,180224⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2213 : Box := ⟨18317312,18350080,24051712,24084480,131072,180224⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2212) (right := B2221.box) (by decide +kernel) join2212 B2221.good

noncomputable def parent2214 : Box := ⟨18317312,18350080,24051712,24084480,131072,229376⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := parent2213) (right := B2222.box) (by decide +kernel) join2213 B2222.good

noncomputable def parent2215 : Box := ⟨18317312,18333696,24084480,24117248,131072,180224⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2216 : Box := ⟨18317312,18350080,24084480,24117248,131072,180224⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2215) (right := B2225.box) (by decide +kernel) join2215 B2225.good

noncomputable def parent2217 : Box := ⟨18317312,18350080,24084480,24117248,131072,229376⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := parent2216) (right := B2226.box) (by decide +kernel) join2216 B2226.good

noncomputable def parent2218 : Box := ⟨18317312,18350080,24051712,24117248,131072,229376⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := parent2214) (right := parent2217) (by decide +kernel) join2214 join2217

noncomputable def parent2219 : Box := ⟨18284544,18350080,24051712,24117248,131072,229376⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := parent2211) (right := parent2218) (by decide +kernel) join2211 join2218

noncomputable def parent2220 : Box := ⟨18284544,18317312,24051712,24117248,229376,327680⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2221 : Box := ⟨18284544,18350080,24051712,24117248,229376,327680⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := parent2220) (right := B2229.box) (by decide +kernel) join2220 B2229.good

noncomputable def parent2222 : Box := ⟨18284544,18350080,24051712,24117248,131072,327680⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2219) (right := parent2221) (by decide +kernel) join2219 join2221

noncomputable def parent2223 : Box := ⟨18284544,18350080,23986176,24117248,131072,327680⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2222) (by decide +kernel) join2204 join2222

noncomputable def parent2224 : Box := ⟨18219008,18350080,23986176,24117248,131072,327680⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'X') (left := parent2191) (right := parent2223) (by decide +kernel) join2191 join2223

noncomputable def parent2225 : Box := ⟨18219008,18284544,23986176,24051712,327680,524288⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2226 : Box := ⟨18219008,18284544,24051712,24117248,327680,524288⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2227 : Box := ⟨18219008,18284544,23986176,24117248,327680,524288⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2225) (right := parent2226) (by decide +kernel) join2225 join2226

noncomputable def parent2228 : Box := ⟨18284544,18350080,23986176,24117248,327680,524288⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2229 : Box := ⟨18219008,18350080,23986176,24117248,327680,524288⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := parent2227) (right := parent2228) (by decide +kernel) join2227 join2228

noncomputable def parent2230 : Box := ⟨18219008,18350080,23986176,24117248,131072,524288⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2224) (right := parent2229) (by decide +kernel) join2224 join2229

noncomputable def parent2231 : Box := ⟨18219008,18350080,23855104,24117248,131072,524288⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := parent2190) (right := parent2230) (by decide +kernel) join2190 join2230

noncomputable def parent2232 : Box := ⟨18087936,18350080,23855104,24117248,131072,524288⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2156.box) (right := parent2231) (by decide +kernel) B2156.good join2231

noncomputable def parent2233 : Box := ⟨18087936,18350080,23592960,24117248,131072,524288⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := J33.parent2153) (right := parent2232) (by decide +kernel) J33.join2153 join2232

noncomputable def parent2234 : Box := ⟨17825792,18350080,23592960,24117248,131072,524288⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent2233) (by decide +kernel) J0.join20 join2233

#print axioms join2234

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J34

