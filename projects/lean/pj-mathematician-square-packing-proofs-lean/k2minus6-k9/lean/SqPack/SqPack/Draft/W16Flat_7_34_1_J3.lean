import SqPack.Draft.W16Flat_7_34_1_G6

import SqPack.Draft.W16Flat_7_34_1_G8

import SqPack.Draft.W16Flat_7_34_1_G9

import SqPack.Draft.W16Flat_7_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_34_1.J3

noncomputable def parent192 : Box := ⟨3932160,4063232,18219008,18350080,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨3932160,4063232,18219008,18350080,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨3932160,4063232,18087936,18350080,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent193) (by decide +kernel) B150.good join193

noncomputable def parent195 : Box := ⟨4063232,4079616,18317312,18333696,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨4063232,4079616,18317312,18350080,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨4079616,4096000,18317312,18333696,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨4079616,4096000,18317312,18350080,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨4063232,4096000,18317312,18350080,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨4063232,4096000,18317312,18350080,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨4063232,4096000,18317312,18350080,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨4063232,4096000,18284544,18350080,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent201) (by decide +kernel) B200.good join201

noncomputable def parent203 : Box := ⟨4096000,4112384,18317312,18350080,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨4112384,4128768,18317312,18350080,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨4096000,4128768,18317312,18350080,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨4096000,4128768,18317312,18350080,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨4096000,4128768,18284544,18350080,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨4063232,4128768,18284544,18350080,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨4063232,4096000,18284544,18350080,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨4063232,4128768,18284544,18350080,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨4063232,4128768,18284544,18350080,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨4063232,4128768,18219008,18350080,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent211) (by decide +kernel) B199.good join211

noncomputable def parent213 : Box := ⟨4128768,4145152,18317312,18350080,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨4128768,4161536,18317312,18350080,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨4128768,4161536,18317312,18350080,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨4128768,4161536,18317312,18350080,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨4128768,4161536,18284544,18350080,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨4161536,4194304,18317312,18350080,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨4161536,4194304,18317312,18350080,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent220 : Box := ⟨4161536,4194304,18317312,18350080,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨4161536,4194304,18284544,18350080,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨4128768,4194304,18284544,18350080,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨4128768,4194304,18284544,18350080,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨4128768,4194304,18284544,18350080,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨4128768,4194304,18219008,18350080,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent224) (by decide +kernel) B218.good join224

noncomputable def parent226 : Box := ⟨4063232,4194304,18219008,18350080,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent212) (right := parent225) (by decide +kernel) join212 join225

noncomputable def parent227 : Box := ⟨4128768,4194304,18284544,18350080,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨4128768,4194304,18219008,18350080,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent227) (by decide +kernel) B233.good join227

noncomputable def parent229 : Box := ⟨4063232,4194304,18219008,18350080,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨4063232,4194304,18219008,18350080,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨4063232,4194304,18087936,18350080,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent230) (by decide +kernel) B198.good join230

noncomputable def parent232 : Box := ⟨3932160,4194304,18087936,18350080,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent194) (right := parent231) (by decide +kernel) join194 join231

noncomputable def parent233 : Box := ⟨3932160,4194304,17825792,18350080,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent232) (by decide +kernel) B149.good join232

noncomputable def parent234 : Box := ⟨3670016,4194304,17825792,18350080,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent233) (by decide +kernel) J2.join147 join233

#print axioms join234

end SqPack.Funded.W16.Tree.R19Flat.K_7_34_1.J3

