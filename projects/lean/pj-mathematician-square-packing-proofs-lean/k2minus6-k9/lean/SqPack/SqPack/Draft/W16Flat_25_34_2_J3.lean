import SqPack.Draft.W16Flat_25_34_2_G8

import SqPack.Draft.W16Flat_25_34_2_G9

import SqPack.Draft.W16Flat_25_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_2.J3

noncomputable def parent192 : Box := ⟨13107200,13369344,17825792,18087936,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent193 : Box := ⟨13107200,13369344,17825792,18087936,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B195.box) (by decide +kernel) join192 B195.good

noncomputable def parent194 : Box := ⟨13107200,13369344,17825792,18350080,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B196.box) (by decide +kernel) join193 B196.good

noncomputable def parent195 : Box := ⟨13434880,13500416,17891328,17956864,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨13434880,13500416,17825792,17956864,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨13369344,13500416,17825792,17956864,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨13369344,13500416,17825792,17956864,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨13434880,13467648,17956864,18022400,1310720,1409024⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨13467648,13500416,17956864,17989632,1310720,1409024⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨13467648,13500416,17956864,18022400,1310720,1409024⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨13434880,13500416,17956864,18022400,1310720,1409024⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨13434880,13500416,17956864,18022400,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨13434880,13500416,17956864,18087936,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨13369344,13500416,17956864,18087936,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent204) (by decide +kernel) B202.good join204

noncomputable def parent206 : Box := ⟨13369344,13500416,17956864,18087936,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨13369344,13500416,17825792,18087936,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨13500416,13565952,17891328,17956864,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨13500416,13565952,17825792,17956864,1507328,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨13500416,13631488,17825792,17956864,1507328,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨13500416,13631488,17825792,17956864,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨13500416,13631488,17956864,18087936,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨13500416,13631488,17825792,18087936,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨13369344,13631488,17825792,18087936,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent207) (right := parent213) (by decide +kernel) join207 join213

noncomputable def parent215 : Box := ⟨13565952,13631488,17825792,17891328,1703936,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨13565952,13631488,17825792,17956864,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨13500416,13631488,17825792,17956864,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨13500416,13631488,17825792,17956864,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨13500416,13631488,17825792,18087936,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨13369344,13631488,17825792,18087936,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent219) (by decide +kernel) B218.good join219

noncomputable def parent221 : Box := ⟨13369344,13631488,17825792,18087936,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent214) (right := parent220) (by decide +kernel) join214 join220

noncomputable def parent222 : Box := ⟨13369344,13500416,18087936,18219008,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨13369344,13500416,18087936,18219008,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨13369344,13500416,18087936,18350080,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨13500416,13631488,18087936,18350080,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨13369344,13631488,18087936,18350080,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨13369344,13631488,18087936,18350080,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨13369344,13631488,17825792,18350080,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨13107200,13631488,17825792,18350080,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent194) (right := parent228) (by decide +kernel) join194 join228

noncomputable def parent230 : Box := ⟨13107200,13631488,17825792,18350080,524288,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent229) (by decide +kernel) J2.join191 join229

#print axioms join230

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_2.J3

