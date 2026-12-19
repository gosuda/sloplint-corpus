import SqPack.Draft.W13Flat_64_60_2_G8

import SqPack.Draft.W13Flat_64_60_2_G9

import SqPack.Draft.W13Flat_64_60_2_J0

import SqPack.Draft.W13Flat_64_60_2_J1

import SqPack.Draft.W13Flat_64_60_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_2.J3

noncomputable def parent192 : Box := ⟨33816576,33849344,31784960,31850496,1703936,1802240⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨33816576,33882112,31784960,31850496,1703936,1802240⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨33816576,33849344,31784960,31850496,1802240,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨33816576,33882112,31784960,31850496,1802240,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨33816576,33882112,31784960,31850496,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨33816576,33882112,31719424,31850496,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨33816576,33947648,31719424,31850496,1703936,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33816576,33882112,31719424,31784960,1900544,1998848⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨33816576,33882112,31719424,31784960,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨33816576,33882112,31784960,31850496,1900544,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33816576,33882112,31719424,31850496,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33816576,33947648,31719424,31850496,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨33816576,33947648,31719424,31850496,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨33816576,33882112,31916032,31981568,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨33816576,33882112,31850496,31981568,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨33816576,33947648,31850496,31981568,1703936,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨33816576,33882112,31850496,31916032,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨33816576,33882112,31850496,31981568,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨33816576,33947648,31850496,31981568,1900544,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨33816576,33947648,31850496,31981568,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨33816576,33947648,31719424,31981568,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent211) (by decide +kernel) join204 join211

noncomputable def parent213 : Box := ⟨33816576,34078720,31719424,31981568,1703936,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨33816576,34078720,31719424,31981568,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent213) (by decide +kernel) J2.join187 join213

noncomputable def parent215 : Box := ⟨33816576,34078720,31457280,31981568,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent214) (by decide +kernel) J2.join171 join214

noncomputable def parent216 : Box := ⟨33554432,34078720,31457280,31981568,1310720,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent215) (by decide +kernel) J1.join105 join215

noncomputable def parent217 : Box := ⟨33554432,34078720,31457280,31981568,524288,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent216) (by decide +kernel) J0.join52 join216

#print axioms join217

end SqPack.Funded.W13.Tree.R19Flat.K_64_60_2.J3

