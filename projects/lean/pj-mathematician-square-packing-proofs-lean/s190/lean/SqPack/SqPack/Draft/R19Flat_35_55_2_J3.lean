import SqPack.Draft.R19Flat_35_55_2_G8

import SqPack.Draft.R19Flat_35_55_2_G9

import SqPack.Draft.R19Flat_35_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_2.J3

noncomputable def parent192 : Box := ⟨18743296,18874368,29097984,29229056,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨18743296,18808832,29229056,29294592,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨18743296,18808832,29229056,29360128,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨18743296,18874368,29229056,29360128,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨18743296,18808832,29229056,29294592,1507328,1605632⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨18743296,18808832,29229056,29294592,1605632,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨18743296,18808832,29229056,29294592,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨18743296,18808832,29229056,29360128,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨18808832,18874368,29229056,29294592,1507328,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨18808832,18874368,29229056,29360128,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨18743296,18874368,29229056,29360128,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨18743296,18874368,29229056,29360128,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent195) (right := parent202) (by decide +kernel) join195 join202

noncomputable def parent204 : Box := ⟨18743296,18874368,29097984,29360128,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent203) (by decide +kernel) join192 join203

noncomputable def parent205 : Box := ⟨18612224,18874368,29097984,29360128,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent204) (by decide +kernel) J2.join188 join204

noncomputable def parent206 : Box := ⟨18612224,18743296,29229056,29360128,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨18612224,18743296,29097984,29360128,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨18743296,18808832,29294592,29360128,1703936,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨18743296,18808832,29229056,29360128,1703936,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨18808832,18874368,29294592,29360128,1703936,1802240⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨18841600,18874368,29294592,29360128,1802240,1900544⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent212 : Box := ⟨18808832,18874368,29294592,29360128,1802240,1900544⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent211) (by decide +kernel) B220.good join211

noncomputable def parent213 : Box := ⟨18808832,18874368,29294592,29360128,1703936,1900544⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨18808832,18874368,29229056,29360128,1703936,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨18743296,18874368,29229056,29360128,1703936,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨18808832,18874368,29294592,29360128,1900544,1998848⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent217 : Box := ⟨18808832,18874368,29294592,29360128,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B227.box) (by decide +kernel) join216 B227.good

noncomputable def parent218 : Box := ⟨18808832,18874368,29229056,29360128,1900544,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent217) (by decide +kernel) B224.good join217

noncomputable def parent219 : Box := ⟨18743296,18874368,29229056,29360128,1900544,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨18743296,18874368,29229056,29360128,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨18743296,18874368,29097984,29360128,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent220) (by decide +kernel) B213.good join220

noncomputable def parent222 : Box := ⟨18612224,18874368,29097984,29360128,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent207) (right := parent221) (by decide +kernel) join207 join221

noncomputable def parent223 : Box := ⟨18612224,18874368,29097984,29360128,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent205) (right := parent222) (by decide +kernel) join205 join222

noncomputable def parent224 : Box := ⟨18612224,18874368,28835840,29360128,1310720,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent223) (by decide +kernel) J2.join173 join223

noncomputable def parent225 : Box := ⟨18350080,18874368,28835840,29360128,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent224) (by decide +kernel) J2.join171 join224

noncomputable def parent226 : Box := ⟨18350080,18874368,28835840,29360128,524288,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent225) (by decide +kernel) J2.join166 join225

#print axioms join226

end SqPack.Funded.Tree.R19Flat.K_35_55_2.J3

