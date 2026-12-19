import SqPack.Draft.W16Flat_44_54_2_G8

import SqPack.Draft.W16Flat_44_54_2_G9

import SqPack.Draft.W16Flat_44_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_54_2.J3

noncomputable def parent192 : Box := ⟨23134208,23199744,28311552,28442624,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨23068672,23199744,28311552,28442624,1900544,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨23068672,23199744,28311552,28442624,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent193) (by decide +kernel) J2.join187 join193

noncomputable def parent195 : Box := ⟨23068672,23199744,28311552,28573696,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨23199744,23330816,28311552,28442624,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨23199744,23330816,28311552,28573696,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨23068672,23330816,28311552,28573696,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨23068672,23330816,28311552,28573696,1310720,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent198) (by decide +kernel) J2.join186 join198

noncomputable def parent200 : Box := ⟨23199744,23330816,28573696,28835840,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨23068672,23330816,28573696,28835840,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨23068672,23330816,28573696,28835840,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨23068672,23330816,28311552,28835840,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨23330816,23461888,28311552,28442624,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨23330816,23396352,28442624,28508160,1310720,1409024⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨23330816,23396352,28442624,28508160,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨23330816,23396352,28442624,28573696,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨23396352,23461888,28442624,28573696,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨23330816,23461888,28442624,28573696,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨23330816,23461888,28442624,28573696,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨23330816,23461888,28311552,28573696,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨23330816,23592960,28311552,28573696,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨23330816,23461888,28311552,28573696,1703936,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨23330816,23592960,28311552,28573696,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨23330816,23592960,28311552,28573696,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨23330816,23592960,28573696,28835840,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨23330816,23592960,28573696,28835840,1310720,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨23330816,23592960,28311552,28835840,1310720,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨23068672,23592960,28311552,28835840,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent203) (right := parent218) (by decide +kernel) join203 join218

noncomputable def parent220 : Box := ⟨23068672,23592960,28311552,28835840,524288,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent219) (by decide +kernel) J2.join166 join219

#print axioms join220

end SqPack.Funded.W16.Tree.R19Flat.K_44_54_2.J3

