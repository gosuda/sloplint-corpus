import SqPack.Draft.W16Flat_15_35_2_G8

import SqPack.Draft.W16Flat_15_35_2_G9

import SqPack.Draft.W16Flat_15_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_2.J3

noncomputable def parent192 : Box := ⟨8192000,8257536,18612224,18743296,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨8126464,8257536,18612224,18743296,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨8126464,8257536,18612224,18743296,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨8126464,8192000,18743296,18808832,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨8126464,8192000,18743296,18874368,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨8192000,8257536,18743296,18874368,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨8126464,8257536,18743296,18874368,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨8126464,8192000,18743296,18808832,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨8126464,8192000,18743296,18874368,1507328,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨8192000,8257536,18743296,18874368,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨8126464,8257536,18743296,18874368,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨8126464,8257536,18743296,18874368,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨8126464,8257536,18612224,18874368,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent203) (by decide +kernel) join194 join203

noncomputable def parent205 : Box := ⟨8257536,8388608,18612224,18743296,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨8257536,8323072,18743296,18808832,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨8257536,8323072,18743296,18874368,1507328,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨8257536,8388608,18743296,18874368,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨8257536,8388608,18743296,18874368,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨8257536,8388608,18612224,18874368,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨8126464,8388608,18612224,18874368,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨8126464,8192000,18743296,18874368,1703936,1900544⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨8126464,8257536,18743296,18874368,1703936,1900544⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨8126464,8257536,18743296,18874368,1900544,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨8126464,8257536,18743296,18874368,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨8126464,8257536,18612224,18874368,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent215) (by decide +kernel) B216.good join215

noncomputable def parent217 : Box := ⟨8257536,8323072,18743296,18874368,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨8323072,8388608,18808832,18874368,1703936,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨8323072,8388608,18743296,18874368,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent218) (by decide +kernel) B225.good join218

noncomputable def parent220 : Box := ⟨8257536,8388608,18743296,18874368,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨8257536,8388608,18743296,18874368,1900544,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨8257536,8388608,18743296,18874368,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨8257536,8388608,18612224,18874368,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent222) (by decide +kernel) B222.good join222

noncomputable def parent224 : Box := ⟨8126464,8388608,18612224,18874368,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent216) (right := parent223) (by decide +kernel) join216 join223

noncomputable def parent225 : Box := ⟨8126464,8388608,18612224,18874368,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent211) (right := parent224) (by decide +kernel) join211 join224

noncomputable def parent226 : Box := ⟨8126464,8388608,18350080,18874368,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent225) (by decide +kernel) J2.join187 join225

noncomputable def parent227 : Box := ⟨7864320,8388608,18350080,18874368,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent226) (by decide +kernel) J2.join186 join226

noncomputable def parent228 : Box := ⟨7864320,8388608,18350080,18874368,524288,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent227) (by decide +kernel) J2.join170 join227

#print axioms join228

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_2.J3

