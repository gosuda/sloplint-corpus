import SqPack.Draft.R19Flat_7_34_1_G6

import SqPack.Draft.R19Flat_7_34_1_G8

import SqPack.Draft.R19Flat_7_34_1_G9

import SqPack.Draft.R19Flat_7_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_7_34_1.J3

noncomputable def parent192 : Box := ⟨3932160,4063232,18219008,18350080,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := J2.parent191) (by decide +kernel) J2.join185 J2.join191

noncomputable def parent193 : Box := ⟨3932160,4063232,18087936,18350080,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent192) (by decide +kernel) B149.good join192

noncomputable def parent194 : Box := ⟨4063232,4079616,18317312,18333696,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨4063232,4079616,18317312,18350080,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨4079616,4096000,18317312,18333696,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨4079616,4096000,18317312,18350080,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨4063232,4096000,18317312,18350080,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨4063232,4096000,18317312,18350080,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨4063232,4096000,18317312,18350080,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨4063232,4096000,18284544,18350080,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨4096000,4112384,18317312,18350080,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨4112384,4128768,18317312,18350080,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨4096000,4128768,18317312,18350080,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨4096000,4128768,18317312,18350080,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨4096000,4128768,18284544,18350080,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨4063232,4128768,18284544,18350080,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨4063232,4096000,18284544,18350080,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨4063232,4128768,18284544,18350080,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨4063232,4128768,18284544,18350080,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨4063232,4128768,18219008,18350080,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent210) (by decide +kernel) B198.good join210

noncomputable def parent212 : Box := ⟨4128768,4145152,18317312,18350080,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨4128768,4161536,18317312,18350080,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨4128768,4161536,18317312,18350080,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨4128768,4161536,18317312,18350080,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨4128768,4161536,18284544,18350080,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨4161536,4194304,18317312,18350080,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨4161536,4194304,18317312,18350080,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent219 : Box := ⟨4161536,4194304,18317312,18350080,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨4161536,4194304,18284544,18350080,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨4128768,4194304,18284544,18350080,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨4128768,4194304,18284544,18350080,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨4128768,4194304,18284544,18350080,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨4128768,4194304,18219008,18350080,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent223) (by decide +kernel) B217.good join223

noncomputable def parent225 : Box := ⟨4063232,4194304,18219008,18350080,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent211) (right := parent224) (by decide +kernel) join211 join224

noncomputable def parent226 : Box := ⟨4128768,4194304,18284544,18350080,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨4128768,4194304,18219008,18350080,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨4063232,4194304,18219008,18350080,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨4063232,4194304,18219008,18350080,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨4063232,4194304,18087936,18350080,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent229) (by decide +kernel) B197.good join229

noncomputable def parent231 : Box := ⟨3932160,4194304,18087936,18350080,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent193) (right := parent230) (by decide +kernel) join193 join230

noncomputable def parent232 : Box := ⟨3932160,4194304,17825792,18350080,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent231) (by decide +kernel) B148.good join231

noncomputable def parent233 : Box := ⟨3670016,4194304,17825792,18350080,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := J2.parent146) (right := parent232) (by decide +kernel) J2.join146 join232

#print axioms join233

end SqPack.Funded.Tree.R19Flat.K_7_34_1.J3

