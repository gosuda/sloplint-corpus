import SqPack.Draft.W16Flat_43_33_3_G8

import SqPack.Draft.W16Flat_43_33_3_G9

import SqPack.Draft.W16Flat_43_33_3_J0

import SqPack.Draft.W16Flat_43_33_3_J1

import SqPack.Draft.W16Flat_43_33_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_33_3.J3

noncomputable def parent192 : Box := ⟨22806528,22872064,17432576,17563648,3932160,4063232⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨22872064,22937600,17432576,17498112,3932160,3997696⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨22872064,22937600,17432576,17498112,3932160,4063232⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨22872064,22937600,17432576,17563648,3932160,4063232⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨22806528,22937600,17432576,17563648,3932160,4063232⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨22806528,22872064,17432576,17498112,4063232,4194304⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨22806528,22872064,17432576,17563648,4063232,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨22872064,22937600,17432576,17498112,4063232,4194304⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨22872064,22937600,17432576,17563648,4063232,4194304⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨22806528,22937600,17432576,17563648,4063232,4194304⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨22806528,22937600,17432576,17563648,3932160,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨22806528,22937600,17301504,17563648,3932160,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent202) (by decide +kernel) J2.join187 join202

noncomputable def parent204 : Box := ⟨22937600,23068672,17301504,17432576,3932160,4063232⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨22937600,23068672,17301504,17432576,4063232,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨22937600,23068672,17301504,17432576,3932160,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨22937600,23003136,17432576,17498112,3932160,4063232⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨22937600,23003136,17432576,17563648,3932160,4063232⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨23003136,23068672,17432576,17498112,3932160,4063232⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨23003136,23068672,17432576,17563648,3932160,4063232⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨22937600,23068672,17432576,17563648,3932160,4063232⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨22937600,23003136,17432576,17498112,4063232,4194304⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨22937600,23003136,17432576,17563648,4063232,4194304⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨23003136,23068672,17432576,17498112,4063232,4194304⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨23003136,23068672,17432576,17563648,4063232,4194304⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B224.box) (by decide +kernel) join214 B224.good

noncomputable def parent216 : Box := ⟨22937600,23068672,17432576,17563648,4063232,4194304⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨22937600,23068672,17432576,17563648,3932160,4194304⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨22937600,23068672,17301504,17563648,3932160,4194304⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent217) (by decide +kernel) join206 join217

noncomputable def parent219 : Box := ⟨22806528,23068672,17301504,17563648,3932160,4194304⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent203) (right := parent218) (by decide +kernel) join203 join218

noncomputable def parent220 : Box := ⟨22806528,23068672,17301504,17563648,3670016,4194304⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent219) (by decide +kernel) J2.join185 join219

noncomputable def parent221 : Box := ⟨22806528,22937600,17563648,17825792,3670016,3932160⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨22806528,23068672,17563648,17825792,3670016,3932160⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨22806528,22937600,17563648,17694720,3932160,4063232⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨22806528,22937600,17563648,17694720,3932160,4194304⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨22806528,22937600,17563648,17825792,3932160,4194304⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨22806528,23068672,17563648,17825792,3932160,4194304⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨22806528,23068672,17563648,17825792,3670016,4194304⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨22806528,23068672,17301504,17825792,3670016,4194304⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨22544384,23068672,17301504,17825792,3670016,4194304⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent228) (by decide +kernel) J2.join147 join228

noncomputable def parent230 : Box := ⟨22544384,23068672,17301504,17825792,3145728,4194304⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent229) (by decide +kernel) J1.join92 join229

noncomputable def parent231 : Box := ⟨22544384,23068672,17301504,17825792,2097152,4194304⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent230) (by decide +kernel) J0.join27 join230

#print axioms join231

end SqPack.Funded.W16.Tree.R19Flat.K_43_33_3.J3

