import SqPack.Draft.W16Flat_46_45_1_G8

import SqPack.Draft.W16Flat_46_45_1_G9

import SqPack.Draft.W16Flat_46_45_1_J1

import SqPack.Draft.W16Flat_46_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_45_1.J3

noncomputable def parent192 : Box := ⟨24576000,24608768,23592960,23625728,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨24576000,24608768,23592960,23625728,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨24576000,24592384,23625728,23658496,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨24592384,24608768,23625728,23658496,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨24576000,24608768,23625728,23658496,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨24576000,24608768,23625728,23658496,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨24576000,24608768,23625728,23658496,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨24576000,24608768,23592960,23658496,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨24608768,24641536,23592960,23625728,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨24608768,24641536,23592960,23625728,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨24608768,24641536,23625728,23658496,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨24608768,24641536,23625728,23658496,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨24608768,24641536,23625728,23658496,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨24608768,24641536,23592960,23658496,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨24576000,24641536,23592960,23658496,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨24576000,24608768,23625728,23658496,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨24576000,24608768,23625728,23658496,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨24576000,24608768,23592960,23658496,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨24576000,24641536,23592960,23658496,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨24576000,24641536,23592960,23658496,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨24576000,24608768,23658496,23691264,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨24576000,24608768,23658496,23724032,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨24576000,24641536,23658496,23724032,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨24576000,24641536,23658496,23724032,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨24576000,24641536,23592960,23724032,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨24510464,24641536,23592960,23724032,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent216) (by decide +kernel) J2.join187 join216

noncomputable def parent218 : Box := ⟨24543232,24576000,23658496,23724032,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨24510464,24576000,23658496,23724032,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨24510464,24576000,23658496,23724032,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨24510464,24576000,23658496,23724032,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨24510464,24576000,23592960,23724032,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent221) (by decide +kernel) B221.good join221

noncomputable def parent223 : Box := ⟨24576000,24641536,23658496,23724032,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨24576000,24641536,23658496,23724032,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨24576000,24641536,23592960,23724032,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨24510464,24641536,23592960,23724032,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨24510464,24641536,23592960,23724032,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent217) (right := parent226) (by decide +kernel) join217 join226

noncomputable def parent228 : Box := ⟨24510464,24641536,23724032,23855104,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨24510464,24641536,23592960,23855104,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨24379392,24641536,23592960,23855104,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := J2.parent156) (right := parent229) (by decide +kernel) J2.join156 join229

noncomputable def parent231 : Box := ⟨24379392,24641536,23592960,24117248,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B233.box) (by decide +kernel) join230 B233.good

noncomputable def parent232 : Box := ⟨24117248,24641536,23592960,24117248,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent231) (by decide +kernel) J1.join94 join231

#print axioms join232

end SqPack.Funded.W16.Tree.R19Flat.K_46_45_1.J3

