import SqPack.Draft.W16Flat_64_44_2_G8

import SqPack.Draft.W16Flat_64_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_44_2.J3

noncomputable def parent192 : Box := ⟨33554432,33816576,23068672,23592960,1310720,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := J2.parent191) (by decide +kernel) J2.join163 J2.join191

noncomputable def parent193 : Box := ⟨33816576,33947648,23199744,23330816,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨33816576,33947648,23199744,23330816,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨33816576,33947648,23068672,23330816,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨33816576,34078720,23068672,23330816,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨33816576,34078720,23068672,23330816,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨33816576,33882112,23330816,23461888,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨33816576,33947648,23330816,23461888,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33816576,33947648,23330816,23461888,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨33816576,33947648,23461888,23592960,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨33816576,33947648,23330816,23592960,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33816576,34078720,23330816,23592960,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨33816576,34078720,23330816,23592960,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨33816576,34078720,23068672,23592960,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨33554432,34078720,23068672,23592960,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent192) (right := parent205) (by decide +kernel) join192 join205

noncomputable def parent207 : Box := ⟨33554432,34078720,23068672,23592960,524288,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent146) (right := parent206) (by decide +kernel) J2.join146 join206

#print axioms join207

end SqPack.Funded.W16.Tree.R19Flat.K_64_44_2.J3

