import SqPack.Draft.R19Flat_28_25_2_G8

import SqPack.Draft.R19Flat_28_25_2_G9

import SqPack.Draft.R19Flat_28_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_28_25_2.J3

noncomputable def parent192 : Box := ⟨14942208,15073280,13238272,13369344,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨14942208,15073280,13107200,13369344,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨15073280,15204352,13107200,13369344,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨14942208,15204352,13107200,13369344,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨14942208,15073280,13107200,13238272,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨14942208,15073280,13107200,13369344,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨14942208,15204352,13107200,13369344,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨14942208,15204352,13107200,13369344,524288,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨14942208,15073280,13369344,13500416,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨14942208,15073280,13369344,13631488,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨14942208,15204352,13369344,13631488,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨14942208,15204352,13369344,13631488,524288,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent202) (by decide +kernel) B202.good join202

noncomputable def parent204 : Box := ⟨14942208,15204352,13107200,13631488,524288,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨14680064,15204352,13107200,13631488,524288,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent204) (by decide +kernel) J2.join187 join204

noncomputable def parent206 : Box := ⟨14811136,14942208,13107200,13238272,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨14811136,14942208,13107200,13369344,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨14680064,14942208,13107200,13369344,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent207) (by decide +kernel) B207.good join207

noncomputable def parent209 : Box := ⟨14680064,14942208,13107200,13369344,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨14680064,14811136,13369344,13500416,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨14680064,14811136,13369344,13500416,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨14680064,14811136,13500416,13631488,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨14680064,14811136,13500416,13631488,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨14680064,14811136,13369344,13631488,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨14811136,14876672,13369344,13500416,1310720,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨14811136,14942208,13369344,13500416,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨14811136,14942208,13369344,13500416,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨14811136,14942208,13500416,13631488,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨14811136,14942208,13369344,13631488,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨14680064,14942208,13369344,13631488,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨14680064,14811136,13500416,13631488,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨14680064,14811136,13500416,13631488,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨14680064,14811136,13369344,13631488,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨14680064,14942208,13369344,13631488,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨14680064,14942208,13369344,13631488,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨14680064,14942208,13107200,13631488,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent225) (by decide +kernel) join209 join225

noncomputable def parent227 : Box := ⟨14942208,15204352,13107200,13369344,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨14942208,15204352,13107200,13369344,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨14942208,15204352,13107200,13369344,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨14942208,15204352,13369344,13631488,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨14942208,15204352,13369344,13631488,1310720,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨14942208,15204352,13107200,13631488,1310720,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨14680064,15204352,13107200,13631488,1310720,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent226) (right := parent232) (by decide +kernel) join226 join232

noncomputable def parent234 : Box := ⟨14680064,15204352,13107200,13631488,524288,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent205) (right := parent233) (by decide +kernel) join205 join233

#print axioms join234

end SqPack.Funded.Tree.R19Flat.K_28_25_2.J3

