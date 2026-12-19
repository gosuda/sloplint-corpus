import SqPack.Draft.W16Flat_55_67_2_G8

import SqPack.Draft.W16Flat_55_67_2_G9

import SqPack.Draft.W16Flat_55_67_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_2.J3

noncomputable def parent192 : Box := ⟨28835840,28966912,35258368,35389440,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨28835840,28966912,35258368,35389440,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨28835840,28966912,35127296,35389440,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent193) (by decide +kernel) B193.good join193

noncomputable def parent195 : Box := ⟨28835840,29097984,35127296,35389440,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨28835840,29097984,35127296,35389440,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨28835840,28868608,35389440,35454976,1310720,1409024⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨28835840,28901376,35389440,35454976,1310720,1409024⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨28835840,28901376,35389440,35454976,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨28835840,28901376,35389440,35520512,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨28901376,28966912,35389440,35520512,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨28835840,28966912,35389440,35520512,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28835840,28901376,35454976,35520512,1507328,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨28835840,28901376,35389440,35520512,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨28901376,28966912,35389440,35520512,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28835840,28966912,35389440,35520512,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨28835840,28966912,35389440,35520512,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨28835840,28966912,35520512,35651584,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨28835840,28966912,35520512,35651584,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨28835840,28966912,35389440,35651584,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨28966912,29097984,35389440,35520512,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨28966912,29097984,35389440,35520512,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨28966912,29097984,35389440,35651584,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨28835840,29097984,35389440,35651584,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨28835840,28901376,35454976,35520512,1703936,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨28835840,28901376,35389440,35520512,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨28835840,28966912,35389440,35520512,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨28835840,28966912,35389440,35520512,1900544,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨28835840,28966912,35389440,35520512,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨28835840,28901376,35520512,35586048,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨28835840,28901376,35520512,35651584,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨28835840,28966912,35520512,35651584,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨28835840,28901376,35520512,35586048,1900544,1998848⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨28835840,28901376,35520512,35586048,1900544,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨28835840,28901376,35520512,35651584,1900544,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨28835840,28966912,35520512,35651584,1900544,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨28835840,28966912,35520512,35651584,1703936,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨28835840,28966912,35389440,35651584,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨28835840,29097984,35389440,35651584,1703936,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨28835840,29097984,35389440,35651584,1310720,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent214) (right := parent229) (by decide +kernel) join214 join229

noncomputable def parent231 : Box := ⟨28835840,29097984,35127296,35651584,1310720,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent230) (by decide +kernel) join196 join230

noncomputable def parent232 : Box := ⟨29097984,29360128,35389440,35651584,1310720,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨29097984,29360128,35127296,35651584,1310720,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨28835840,29360128,35127296,35651584,1310720,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨28835840,29360128,35127296,35651584,524288,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent234) (by decide +kernel) J2.join170 join234

#print axioms join235

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_2.J3

