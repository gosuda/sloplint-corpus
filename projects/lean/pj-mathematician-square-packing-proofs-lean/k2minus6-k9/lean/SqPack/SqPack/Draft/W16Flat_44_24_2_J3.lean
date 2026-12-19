import SqPack.Draft.W16Flat_44_24_2_G7

import SqPack.Draft.W16Flat_44_24_2_G8

import SqPack.Draft.W16Flat_44_24_2_G9

import SqPack.Draft.W16Flat_44_24_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J3

noncomputable def parent192 : Box := ⟨23199744,23265280,12713984,12845056,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨23265280,23330816,12713984,12845056,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨23199744,23330816,12713984,12845056,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨23199744,23330816,12713984,12845056,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨23199744,23330816,12582912,12845056,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent195) (by decide +kernel) B191.good join195

noncomputable def parent197 : Box := ⟨23068672,23330816,12582912,12845056,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent196) (by decide +kernel) J2.join188 join196

noncomputable def parent198 : Box := ⟨23134208,23199744,12582912,12713984,1900544,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23068672,23199744,12582912,12713984,1900544,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨23068672,23199744,12582912,12713984,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨23068672,23199744,12713984,12845056,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨23068672,23199744,12582912,12845056,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨23068672,23330816,12582912,12845056,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨23068672,23330816,12582912,12845056,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨23068672,23199744,12845056,13107200,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent206 : Box := ⟨23199744,23265280,12845056,12910592,1310720,1409024⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨23199744,23265280,12845056,12910592,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨23199744,23265280,12845056,12976128,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨23265280,23330816,12845056,12976128,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨23199744,23330816,12845056,12976128,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨23199744,23330816,12845056,12976128,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨23199744,23330816,12845056,13107200,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨23068672,23330816,12845056,13107200,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨23068672,23199744,12845056,13107200,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨23068672,23330816,12845056,13107200,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨23068672,23330816,12845056,13107200,1310720,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨23068672,23330816,12582912,13107200,1310720,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent216) (by decide +kernel) join204 join216

noncomputable def parent218 : Box := ⟨23330816,23461888,12713984,12845056,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨23330816,23461888,12582912,12845056,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨23330816,23592960,12582912,12845056,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨23330816,23592960,12582912,12845056,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨23330816,23461888,12845056,13107200,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨23330816,23592960,12845056,13107200,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨23330816,23592960,12845056,13107200,1310720,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨23330816,23592960,12582912,13107200,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨23068672,23592960,12582912,13107200,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent217) (right := parent225) (by decide +kernel) join217 join225

noncomputable def parent227 : Box := ⟨23068672,23592960,12582912,13107200,524288,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent226) (by decide +kernel) J2.join187 join226

#print axioms join227

end SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J3

