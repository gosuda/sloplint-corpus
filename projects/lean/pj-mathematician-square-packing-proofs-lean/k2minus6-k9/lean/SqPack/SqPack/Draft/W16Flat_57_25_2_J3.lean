import SqPack.Draft.W16Flat_57_25_2_G8

import SqPack.Draft.W16Flat_57_25_2_G9

import SqPack.Draft.W16Flat_57_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_2.J3

noncomputable def parent192 : Box := ⟨29884416,30146560,13369344,13631488,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨29884416,30015488,13369344,13631488,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨30015488,30146560,13369344,13631488,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨29884416,30146560,13369344,13631488,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨29884416,30146560,13369344,13631488,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨29884416,30146560,13107200,13631488,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent196) (by decide +kernel) J2.join184 join196

noncomputable def parent198 : Box := ⟨30146560,30212096,13107200,13238272,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨30146560,30277632,13107200,13238272,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨30146560,30277632,13107200,13238272,1507328,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨30146560,30277632,13107200,13238272,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨30146560,30277632,13238272,13369344,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨30146560,30277632,13238272,13369344,1507328,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨30146560,30277632,13238272,13369344,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨30146560,30277632,13107200,13369344,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨30146560,30408704,13107200,13369344,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨30146560,30277632,13107200,13369344,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨30146560,30408704,13107200,13369344,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨30146560,30408704,13107200,13369344,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨30146560,30277632,13369344,13500416,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨30146560,30277632,13369344,13500416,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨30146560,30277632,13369344,13631488,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨30146560,30408704,13369344,13631488,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨30146560,30408704,13369344,13631488,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨30146560,30408704,13369344,13631488,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨30146560,30408704,13107200,13631488,1310720,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨29884416,30408704,13107200,13631488,1310720,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent197) (right := parent216) (by decide +kernel) join197 join216

noncomputable def parent218 : Box := ⟨29884416,30408704,13107200,13631488,524288,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent217) (by decide +kernel) J2.join168 join217

#print axioms join218

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_2.J3

