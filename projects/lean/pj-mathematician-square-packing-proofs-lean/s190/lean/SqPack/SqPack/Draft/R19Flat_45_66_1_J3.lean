import SqPack.Draft.R19Flat_45_66_1_G8

import SqPack.Draft.R19Flat_45_66_1_G9

import SqPack.Draft.R19Flat_45_66_1_J0

import SqPack.Draft.R19Flat_45_66_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_66_1.J3

noncomputable def parent192 : Box := ⟨23724032,23756800,35061760,35094528,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨23724032,23756800,35061760,35094528,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨23724032,23756800,35061760,35127296,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨23756800,23789568,35061760,35094528,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨23756800,23789568,35061760,35127296,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨23724032,23789568,35061760,35127296,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨23724032,23789568,35061760,35127296,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨23724032,23789568,34996224,35127296,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨23789568,23855104,35061760,35127296,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨23789568,23855104,35061760,35127296,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨23789568,23855104,34996224,35127296,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨23724032,23855104,34996224,35127296,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨23724032,23789568,34996224,35061760,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨23724032,23789568,34996224,35061760,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨23724032,23789568,34996224,35127296,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨23724032,23855104,34996224,35127296,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨23724032,23855104,34996224,35127296,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨23724032,23855104,34865152,35127296,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent208) (by decide +kernel) B192.good join208

noncomputable def parent210 : Box := ⟨23592960,23855104,34865152,35127296,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent209) (by decide +kernel) J2.join189 join209

noncomputable def parent211 : Box := ⟨23592960,23855104,34603008,35127296,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent210) (by decide +kernel) J0.join32 join210

noncomputable def parent212 : Box := ⟨23855104,23920640,35061760,35127296,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨23855104,23920640,35061760,35127296,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨23855104,23920640,34996224,35127296,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨23920640,23986176,34996224,35127296,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨23855104,23986176,34996224,35127296,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨23855104,23986176,34996224,35127296,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨23855104,23986176,34865152,35127296,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent217) (by decide +kernel) B214.good join217

noncomputable def parent219 : Box := ⟨23986176,24117248,34996224,35127296,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨23986176,24117248,34996224,35127296,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨23986176,24117248,34865152,35127296,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨23855104,24117248,34865152,35127296,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨23855104,24117248,34603008,35127296,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent222) (by decide +kernel) B213.good join222

noncomputable def parent224 : Box := ⟨23592960,24117248,34603008,35127296,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent211) (right := parent223) (by decide +kernel) join211 join223

#print axioms join224

end SqPack.Funded.Tree.R19Flat.K_45_66_1.J3

