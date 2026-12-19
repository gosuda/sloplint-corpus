import SqPack.Draft.R19Flat_34_60_3_G8

import SqPack.Draft.R19Flat_34_60_3_G9

import SqPack.Draft.R19Flat_34_60_3_J1

import SqPack.Draft.R19Flat_34_60_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_60_3.J3

noncomputable def parent192 : Box := ⟨18219008,18350080,31588352,31719424,3670016,3801088⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨18219008,18284544,31588352,31719424,3801088,3932160⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨18284544,18350080,31588352,31719424,3801088,3932160⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨18219008,18350080,31588352,31719424,3801088,3932160⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨18219008,18350080,31588352,31719424,3670016,3932160⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨18219008,18350080,31457280,31719424,3670016,3932160⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨18087936,18350080,31457280,31719424,3670016,3932160⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent197) (by decide +kernel) J2.join186 join197

noncomputable def parent199 : Box := ⟨18087936,18219008,31588352,31719424,3932160,4194304⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨18087936,18219008,31457280,31719424,3932160,4194304⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨18219008,18350080,31457280,31588352,3932160,4063232⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨18219008,18350080,31457280,31588352,3932160,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨18219008,18350080,31588352,31719424,3932160,4063232⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨18219008,18350080,31588352,31719424,3932160,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨18219008,18350080,31457280,31719424,3932160,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨18087936,18350080,31457280,31719424,3932160,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨18087936,18350080,31457280,31719424,3670016,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨18087936,18219008,31719424,31850496,3801088,3932160⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨18087936,18219008,31719424,31850496,3670016,3932160⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨18087936,18219008,31850496,31981568,3801088,3932160⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨18087936,18219008,31850496,31981568,3670016,3932160⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨18087936,18219008,31719424,31981568,3670016,3932160⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨18219008,18350080,31719424,31981568,3670016,3932160⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨18087936,18350080,31719424,31981568,3670016,3932160⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨18087936,18153472,31719424,31850496,3932160,4063232⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨18087936,18219008,31719424,31850496,3932160,4063232⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨18153472,18219008,31719424,31850496,4063232,4194304⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨18087936,18219008,31719424,31850496,4063232,4194304⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨18087936,18219008,31719424,31850496,3932160,4194304⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨18087936,18219008,31850496,31981568,3932160,4063232⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨18087936,18219008,31850496,31981568,4063232,4194304⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨18087936,18219008,31850496,31981568,3932160,4194304⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨18087936,18219008,31719424,31981568,3932160,4194304⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨18219008,18350080,31719424,31850496,3932160,4194304⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨18219008,18350080,31719424,31981568,3932160,4194304⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨18087936,18350080,31719424,31981568,3932160,4194304⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨18087936,18350080,31719424,31981568,3670016,4194304⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent214) (right := parent226) (by decide +kernel) join214 join226

noncomputable def parent228 : Box := ⟨18087936,18350080,31457280,31981568,3670016,4194304⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent227) (by decide +kernel) join207 join227

noncomputable def parent229 : Box := ⟨17825792,18350080,31457280,31981568,3670016,4194304⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent228) (by decide +kernel) J2.join182 join228

noncomputable def parent230 : Box := ⟨17825792,18350080,31457280,31981568,3145728,4194304⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := J2.parent157) (right := parent229) (by decide +kernel) J2.join157 join229

noncomputable def parent231 : Box := ⟨17825792,18350080,31457280,31981568,2097152,4194304⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent230) (by decide +kernel) J1.join93 join230

#print axioms join231

end SqPack.Funded.Tree.R19Flat.K_34_60_3.J3

