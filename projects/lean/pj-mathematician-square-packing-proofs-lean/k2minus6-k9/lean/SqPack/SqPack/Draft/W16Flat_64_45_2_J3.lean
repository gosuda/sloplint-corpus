import SqPack.Draft.W16Flat_64_45_2_G8

import SqPack.Draft.W16Flat_64_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_2.J3

noncomputable def parent192 : Box := ⟨33554432,33685504,23855104,24117248,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨33554432,33816576,23855104,24117248,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨33554432,33816576,23855104,24117248,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨33554432,33816576,23592960,24117248,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨33816576,34078720,23592960,24117248,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨33554432,34078720,23592960,24117248,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨33554432,34078720,23592960,24117248,524288,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent197) (by decide +kernel) J2.join181 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_2.J3

