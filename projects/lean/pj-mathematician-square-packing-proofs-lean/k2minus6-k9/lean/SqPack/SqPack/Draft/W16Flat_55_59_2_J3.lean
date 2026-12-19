import SqPack.Draft.W16Flat_55_59_2_G8

import SqPack.Draft.W16Flat_55_59_2_G9

import SqPack.Draft.W16Flat_55_59_2_J1

import SqPack.Draft.W16Flat_55_59_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_59_2.J3

noncomputable def parent192 : Box := ⟨28835840,28868608,31195136,31260672,1507328,1605632⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨28868608,28901376,31195136,31260672,1507328,1605632⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨28835840,28901376,31195136,31260672,1507328,1605632⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨28868608,28901376,31195136,31260672,1605632,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨28835840,28901376,31195136,31260672,1605632,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨28835840,28901376,31195136,31260672,1507328,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨28835840,28901376,31195136,31326208,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨28901376,28934144,31195136,31260672,1507328,1605632⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨28901376,28966912,31195136,31260672,1507328,1605632⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨28901376,28934144,31195136,31260672,1605632,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨28901376,28966912,31195136,31260672,1605632,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨28901376,28966912,31195136,31260672,1507328,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨28901376,28966912,31260672,31326208,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨28901376,28966912,31195136,31326208,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨28835840,28966912,31195136,31326208,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨28835840,28966912,31195136,31326208,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent206) (by decide +kernel) J2.join191 join206

noncomputable def parent208 : Box := ⟨28835840,28966912,31195136,31457280,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨28966912,28999680,31195136,31260672,1310720,1409024⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨28966912,29032448,31195136,31260672,1310720,1409024⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨28966912,29032448,31195136,31260672,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨28966912,29032448,31260672,31326208,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨28966912,29032448,31195136,31326208,1310720,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨28966912,29097984,31195136,31326208,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨28966912,29097984,31195136,31326208,1507328,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨28966912,29097984,31195136,31326208,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨28966912,29097984,31195136,31457280,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨28835840,29097984,31195136,31457280,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨28835840,28901376,31195136,31326208,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨28835840,28966912,31195136,31326208,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨28835840,28966912,31195136,31326208,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨28835840,28966912,31195136,31457280,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨28966912,29097984,31195136,31457280,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨28835840,29097984,31195136,31457280,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨28835840,29097984,31195136,31457280,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent218) (right := parent224) (by decide +kernel) join218 join224

noncomputable def parent226 : Box := ⟨28835840,29097984,30932992,31457280,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent225) (by decide +kernel) J2.join167 join225

noncomputable def parent227 : Box := ⟨29097984,29360128,30932992,31195136,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨29097984,29360128,30932992,31195136,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨29097984,29360128,30932992,31195136,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨29097984,29229056,31195136,31457280,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨29097984,29360128,31195136,31457280,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨29097984,29360128,31195136,31457280,1310720,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨29097984,29360128,30932992,31457280,1310720,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨28835840,29360128,30932992,31457280,1310720,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent226) (right := parent233) (by decide +kernel) join226 join233

noncomputable def parent235 : Box := ⟨28835840,29360128,30932992,31457280,524288,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent234) (by decide +kernel) J1.join89 join234

#print axioms join235

end SqPack.Funded.W16.Tree.R19Flat.K_55_59_2.J3

