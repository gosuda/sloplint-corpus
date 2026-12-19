import SqPack.Draft.R19Flat_60_65_1_G8

import SqPack.Draft.R19Flat_60_65_1_G9

import SqPack.Draft.R19Flat_60_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_1.J3

noncomputable def parent192 : Box := ⟨31719424,31784960,34078720,34209792,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨31784960,31817728,34111488,34144256,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨31784960,31817728,34111488,34144256,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨31784960,31817728,34078720,34144256,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨31817728,31850496,34111488,34144256,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨31817728,31850496,34078720,34144256,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨31784960,31850496,34078720,34144256,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨31784960,31850496,34078720,34144256,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨31784960,31850496,34144256,34209792,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨31784960,31850496,34144256,34209792,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨31784960,31850496,34078720,34209792,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨31719424,31850496,34078720,34209792,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent192) (right := parent202) (by decide +kernel) join192 join202

noncomputable def parent204 : Box := ⟨31719424,31784960,34144256,34209792,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨31719424,31784960,34144256,34209792,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨31719424,31784960,34078720,34209792,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨31784960,31850496,34144256,34209792,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨31784960,31850496,34078720,34209792,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨31719424,31850496,34078720,34209792,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨31719424,31850496,34078720,34209792,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent203) (right := parent209) (by decide +kernel) join203 join209

noncomputable def parent211 : Box := ⟨31719424,31850496,34078720,34340864,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B213.box) (by decide +kernel) join210 B213.good

noncomputable def parent212 : Box := ⟨31850496,31883264,34111488,34144256,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨31850496,31883264,34078720,34144256,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨31883264,31916032,34111488,34144256,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨31883264,31916032,34078720,34144256,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨31850496,31916032,34078720,34144256,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨31850496,31916032,34078720,34144256,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨31850496,31916032,34078720,34209792,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨31948800,31981568,34111488,34144256,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨31948800,31981568,34111488,34144256,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨31948800,31981568,34078720,34144256,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨31916032,31981568,34078720,34144256,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨31916032,31981568,34078720,34144256,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨31916032,31981568,34144256,34209792,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨31916032,31981568,34144256,34209792,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨31916032,31981568,34078720,34209792,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨31850496,31981568,34078720,34209792,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent218) (right := parent226) (by decide +kernel) join218 join226

noncomputable def parent228 : Box := ⟨31916032,31981568,34144256,34209792,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨31916032,31981568,34078720,34209792,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨31850496,31981568,34078720,34209792,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨31850496,31981568,34078720,34209792,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨31850496,31981568,34209792,34340864,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨31850496,31981568,34078720,34340864,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨31719424,31981568,34078720,34340864,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent211) (right := parent233) (by decide +kernel) join211 join233

noncomputable def parent235 : Box := ⟨31719424,31981568,34340864,34603008,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨31719424,31981568,34078720,34603008,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨31457280,31981568,34078720,34603008,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent236) (by decide +kernel) J2.join181 join236

#print axioms join237

end SqPack.Funded.Tree.R19Flat.K_60_65_1.J3

