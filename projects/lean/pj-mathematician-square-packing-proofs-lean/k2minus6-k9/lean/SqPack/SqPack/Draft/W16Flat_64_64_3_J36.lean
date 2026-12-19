import SqPack.Draft.W16Flat_64_64_3_G96

import SqPack.Draft.W16Flat_64_64_3_J25

import SqPack.Draft.W16Flat_64_64_3_J32

import SqPack.Draft.W16Flat_64_64_3_J33

import SqPack.Draft.W16Flat_64_64_3_J34

import SqPack.Draft.W16Flat_64_64_3_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J36

noncomputable def parent2304 : Box := ⟨34045952,34078720,33882112,33914880,4128768,4194304⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2305 : Box := ⟨34045952,34078720,33882112,33947648,4128768,4194304⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := parent2304) (right := B2317.box) (by decide +kernel) join2304 B2317.good

noncomputable def parent2306 : Box := ⟨34013184,34078720,33882112,33947648,4128768,4194304⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := parent2305) (by decide +kernel) J35.join2303 join2305

noncomputable def parent2307 : Box := ⟨34013184,34078720,33882112,33947648,4063232,4194304⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := J35.parent2301) (right := parent2306) (by decide +kernel) J35.join2301 join2306

noncomputable def parent2308 : Box := ⟨34013184,34078720,33816576,33947648,4063232,4194304⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'Y') (left := J35.parent2300) (right := parent2307) (by decide +kernel) J35.join2300 join2307

noncomputable def parent2309 : Box := ⟨33947648,34078720,33816576,33947648,4063232,4194304⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := J35.parent2299) (right := parent2308) (by decide +kernel) J35.join2299 join2308

noncomputable def parent2310 : Box := ⟨33947648,34078720,33816576,33947648,3932160,4194304⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := J35.parent2288) (right := parent2309) (by decide +kernel) J35.join2288 join2309

noncomputable def parent2311 : Box := ⟨33947648,34078720,33816576,34078720,3932160,4194304⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'Y') (left := parent2310) (right := B2318.box) (by decide +kernel) join2310 B2318.good

noncomputable def parent2312 : Box := ⟨33816576,34078720,33816576,34078720,3932160,4194304⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'X') (left := J35.parent2263) (right := parent2311) (by decide +kernel) J35.join2263 join2311

noncomputable def parent2313 : Box := ⟨33816576,34078720,33816576,34078720,3670016,4194304⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := J34.parent2223) (right := parent2312) (by decide +kernel) J34.join2223 join2312

noncomputable def parent2314 : Box := ⟨33816576,34078720,33554432,34078720,3670016,4194304⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := J33.parent2126) (right := parent2313) (by decide +kernel) J33.join2126 join2313

noncomputable def parent2315 : Box := ⟨33554432,34078720,33554432,34078720,3670016,4194304⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := J32.parent2087) (right := parent2314) (by decide +kernel) J32.join2087 join2314

noncomputable def parent2316 : Box := ⟨33554432,34078720,33554432,34078720,3145728,4194304⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := J32.parent2068) (right := parent2315) (by decide +kernel) J32.join2068 join2315

noncomputable def parent2317 : Box := ⟨33554432,34078720,33554432,34078720,2097152,4194304⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'T') (left := J25.parent1620) (right := parent2316) (by decide +kernel) J25.join1620 join2316

#print axioms join2317

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J36

