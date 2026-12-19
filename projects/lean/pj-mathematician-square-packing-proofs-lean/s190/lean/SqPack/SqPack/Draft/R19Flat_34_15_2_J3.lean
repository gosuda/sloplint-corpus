import SqPack.Draft.R19Flat_34_15_2_G8

import SqPack.Draft.R19Flat_34_15_2_G9

import SqPack.Draft.R19Flat_34_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_15_2.J3

noncomputable def parent192 : Box := ⟨17956864,18022400,7995392,8126464,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨17956864,18087936,7995392,8126464,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨17956864,18087936,7995392,8126464,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨17956864,18087936,7864320,8126464,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent194) (by decide +kernel) B194.good join194

noncomputable def parent196 : Box := ⟨17825792,18087936,7864320,8126464,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨17825792,17956864,7995392,8126464,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨17825792,17956864,7864320,8126464,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨17825792,18087936,7864320,8126464,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨17825792,18087936,7864320,8126464,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨17825792,17891328,8126464,8257536,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨17891328,17956864,8126464,8192000,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨17891328,17956864,8126464,8257536,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨17825792,17956864,8126464,8257536,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨17825792,17891328,8126464,8257536,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨17891328,17956864,8192000,8257536,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨17891328,17956864,8126464,8257536,1507328,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨17825792,17956864,8126464,8257536,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨17825792,17956864,8126464,8257536,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨17825792,17956864,8126464,8388608,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨17956864,18022400,8126464,8192000,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨17956864,18022400,8126464,8257536,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨17956864,18087936,8126464,8257536,1310720,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨17956864,18087936,8126464,8257536,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨17956864,18087936,8126464,8388608,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨17825792,18087936,8126464,8388608,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨17825792,17956864,8126464,8257536,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨17825792,17956864,8126464,8257536,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨17825792,17891328,8257536,8323072,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨17825792,17891328,8257536,8388608,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨17825792,17956864,8257536,8388608,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨17825792,17891328,8257536,8388608,1900544,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨17825792,17956864,8257536,8388608,1900544,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨17825792,17956864,8257536,8388608,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨17825792,17956864,8126464,8388608,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent224) (by decide +kernel) join218 join224

noncomputable def parent226 : Box := ⟨17825792,18087936,8126464,8388608,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨17825792,18087936,8126464,8388608,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent216) (right := parent226) (by decide +kernel) join216 join226

noncomputable def parent228 : Box := ⟨17825792,18087936,7864320,8388608,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent227) (by decide +kernel) join200 join227

noncomputable def parent229 : Box := ⟨18087936,18350080,7864320,8388608,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨17825792,18350080,7864320,8388608,1310720,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨17825792,18350080,7864320,8388608,524288,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent230) (by decide +kernel) J2.join176 join230

#print axioms join231

end SqPack.Funded.Tree.R19Flat.K_34_15_2.J3

