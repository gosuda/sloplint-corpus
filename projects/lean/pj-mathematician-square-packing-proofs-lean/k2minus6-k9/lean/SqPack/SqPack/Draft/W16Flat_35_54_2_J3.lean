import SqPack.Draft.W16Flat_35_54_2_G8

import SqPack.Draft.W16Flat_35_54_2_G9

import SqPack.Draft.W16Flat_35_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_2.J3

noncomputable def parent192 : Box := ⟨18743296,18808832,28442624,28573696,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨18743296,18874368,28442624,28573696,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨18743296,18874368,28442624,28573696,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨18743296,18874368,28442624,28573696,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨18743296,18874368,28311552,28573696,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨18612224,18874368,28311552,28573696,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent196) (by decide +kernel) J2.join178 join196

noncomputable def parent198 : Box := ⟨18743296,18808832,28311552,28442624,1703936,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨18808832,18874368,28311552,28377088,1703936,1802240⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨18857984,18874368,28311552,28327936,1851392,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨18857984,18874368,28311552,28344320,1851392,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B211.box) (by decide +kernel) join200 B211.good

noncomputable def parent202 : Box := ⟨18841600,18874368,28311552,28344320,1851392,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨18841600,18874368,28311552,28344320,1802240,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨18841600,18874368,28311552,28377088,1802240,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B212.box) (by decide +kernel) join203 B212.good

noncomputable def parent205 : Box := ⟨18808832,18874368,28311552,28377088,1802240,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨18808832,18874368,28311552,28377088,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨18808832,18874368,28311552,28442624,1703936,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨18743296,18874368,28311552,28442624,1703936,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent198) (right := parent207) (by decide +kernel) join198 join207

noncomputable def parent209 : Box := ⟨18857984,18874368,28311552,28327936,1900544,1925120⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨18857984,18874368,28311552,28327936,1900544,1949696⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B219.box) (by decide +kernel) join209 B219.good

noncomputable def parent211 : Box := ⟨18857984,18874368,28311552,28344320,1900544,1949696⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨18841600,18874368,28311552,28344320,1900544,1949696⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨18841600,18874368,28311552,28344320,1900544,1998848⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨18841600,18874368,28311552,28377088,1900544,1998848⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨18808832,18874368,28311552,28377088,1900544,1998848⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent214) (by decide +kernel) B215.good join214

noncomputable def parent216 : Box := ⟨18808832,18874368,28311552,28377088,1900544,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨18808832,18874368,28311552,28442624,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨18743296,18874368,28311552,28442624,1900544,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent217) (by decide +kernel) B214.good join217

noncomputable def parent219 : Box := ⟨18743296,18874368,28311552,28442624,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent208) (right := parent218) (by decide +kernel) join208 join218

noncomputable def parent220 : Box := ⟨18743296,18874368,28442624,28573696,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨18743296,18874368,28311552,28573696,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18612224,18874368,28311552,28573696,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent221) (by decide +kernel) B201.good join221

noncomputable def parent223 : Box := ⟨18612224,18874368,28311552,28573696,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent197) (right := parent222) (by decide +kernel) join197 join222

noncomputable def parent224 : Box := ⟨18612224,18743296,28573696,28704768,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨18612224,18743296,28573696,28704768,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨18612224,18743296,28573696,28835840,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨18612224,18874368,28573696,28835840,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨18612224,18874368,28573696,28835840,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨18612224,18874368,28311552,28835840,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨18350080,18874368,28311552,28835840,1310720,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent229) (by decide +kernel) J2.join166 join229

noncomputable def parent231 : Box := ⟨18350080,18874368,28311552,28835840,524288,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := J2.parent164) (right := parent230) (by decide +kernel) J2.join164 join230

#print axioms join231

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_2.J3

