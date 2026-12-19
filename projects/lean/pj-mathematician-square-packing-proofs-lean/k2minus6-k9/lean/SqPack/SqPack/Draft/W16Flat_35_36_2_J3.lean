import SqPack.Draft.W16Flat_35_36_2_G8

import SqPack.Draft.W16Flat_35_36_2_G9

import SqPack.Draft.W16Flat_35_36_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_36_2.J3

noncomputable def parent192 : Box := ⟨18612224,18743296,18874368,19005440,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨18677760,18743296,19005440,19136512,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18612224,18743296,19005440,19136512,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨18612224,18743296,19005440,19136512,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨18612224,18743296,18874368,19136512,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨18743296,18874368,18874368,19005440,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨18743296,18874368,18874368,19136512,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨18612224,18874368,18874368,19136512,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨18612224,18743296,18874368,19005440,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨18612224,18743296,18874368,19005440,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨18612224,18743296,18874368,19136512,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨18841600,18874368,18874368,18907136,1900544,1998848⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨18841600,18874368,18874368,18939904,1900544,1998848⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B212.box) (by decide +kernel) join203 B212.good

noncomputable def parent205 : Box := ⟨18808832,18874368,18874368,18939904,1900544,1998848⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨18808832,18874368,18874368,18939904,1998848,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨18808832,18874368,18874368,18939904,1900544,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨18808832,18874368,18874368,19005440,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨18743296,18874368,18874368,19005440,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent208) (by decide +kernel) B208.good join208

noncomputable def parent210 : Box := ⟨18743296,18874368,18874368,19005440,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent209) (by decide +kernel) B207.good join209

noncomputable def parent211 : Box := ⟨18743296,18874368,18874368,19136512,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨18612224,18874368,18874368,19136512,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨18612224,18874368,18874368,19136512,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent199) (right := parent212) (by decide +kernel) join199 join212

noncomputable def parent214 : Box := ⟨18612224,18743296,19136512,19267584,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨18612224,18743296,19136512,19267584,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨18612224,18743296,19267584,19398656,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨18612224,18743296,19267584,19398656,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨18612224,18743296,19136512,19398656,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨18612224,18874368,19136512,19398656,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨18743296,18874368,19267584,19398656,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨18743296,18874368,19136512,19398656,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨18612224,18874368,19136512,19398656,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨18612224,18874368,19136512,19398656,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨18612224,18874368,18874368,19398656,1310720,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent223) (by decide +kernel) join213 join223

noncomputable def parent225 : Box := ⟨18350080,18874368,18874368,19398656,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent224) (by decide +kernel) J2.join190 join224

noncomputable def parent226 : Box := ⟨18350080,18874368,18874368,19398656,524288,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent225) (by decide +kernel) J2.join186 join225

#print axioms join226

end SqPack.Funded.W16.Tree.R19Flat.K_35_36_2.J3

