import SqPack.Draft.W16Flat_58_44_2_G8

import SqPack.Draft.W16Flat_58_44_2_G9

import SqPack.Draft.W16Flat_58_44_2_J1

import SqPack.Draft.W16Flat_58_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_44_2.J3

noncomputable def parent192 : Box := ⟨30867456,30932992,23330816,23396352,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨30867456,30932992,23396352,23461888,1900544,1998848⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨30867456,30932992,23396352,23461888,1998848,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨30867456,30932992,23396352,23461888,1900544,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨30867456,30932992,23330816,23461888,1900544,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨30801920,30932992,23330816,23461888,1900544,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent196) (by decide +kernel) B195.good join196

noncomputable def parent198 : Box := ⟨30801920,30932992,23330816,23461888,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent197) (by decide +kernel) J2.join188 join197

noncomputable def parent199 : Box := ⟨30801920,30867456,23461888,23592960,1703936,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨30867456,30932992,23461888,23527424,1802240,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨30867456,30932992,23461888,23527424,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨30867456,30900224,23527424,23592960,1802240,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨30867456,30932992,23527424,23592960,1802240,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B213.box) (by decide +kernel) join202 B213.good

noncomputable def parent204 : Box := ⟨30867456,30932992,23527424,23592960,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent203) (by decide +kernel) B210.good join203

noncomputable def parent205 : Box := ⟨30867456,30932992,23461888,23592960,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨30801920,30932992,23461888,23592960,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨30867456,30932992,23461888,23527424,1900544,1998848⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨30867456,30932992,23461888,23527424,1998848,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent209 : Box := ⟨30867456,30932992,23461888,23527424,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨30867456,30932992,23527424,23592960,1900544,1998848⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent211 : Box := ⟨30867456,30932992,23527424,23592960,1900544,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B221.box) (by decide +kernel) join210 B221.good

noncomputable def parent212 : Box := ⟨30867456,30932992,23461888,23592960,1900544,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨30801920,30932992,23461888,23592960,1900544,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨30801920,30932992,23461888,23592960,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨30801920,30932992,23330816,23592960,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent214) (by decide +kernel) join198 join214

noncomputable def parent216 : Box := ⟨30670848,30932992,23330816,23592960,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent215) (by decide +kernel) J2.join184 join215

noncomputable def parent217 : Box := ⟨30670848,30932992,23330816,23592960,1310720,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent216) (by decide +kernel) J2.join179 join216

noncomputable def parent218 : Box := ⟨30670848,30932992,23068672,23592960,1310720,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent217) (by decide +kernel) J1.join119 join217

noncomputable def parent219 : Box := ⟨30408704,30932992,23068672,23592960,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent218) (by decide +kernel) J1.join110 join218

noncomputable def parent220 : Box := ⟨30408704,30932992,23068672,23592960,524288,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J1.parent86) (right := parent219) (by decide +kernel) J1.join86 join219

#print axioms join220

end SqPack.Funded.W16.Tree.R19Flat.K_58_44_2.J3

