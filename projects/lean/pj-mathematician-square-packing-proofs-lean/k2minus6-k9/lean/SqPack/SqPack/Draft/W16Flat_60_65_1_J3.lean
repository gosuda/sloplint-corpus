import SqPack.Draft.W16Flat_60_65_1_G10

import SqPack.Draft.W16Flat_60_65_1_G8

import SqPack.Draft.W16Flat_60_65_1_G9

import SqPack.Draft.W16Flat_60_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_1.J3

noncomputable def parent192 : Box := ⟨31752192,31784960,34078720,34144256,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨31719424,31784960,34078720,34144256,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨31719424,31784960,34078720,34144256,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B196.box) (by decide +kernel) join193 B196.good

noncomputable def parent195 : Box := ⟨31719424,31784960,34144256,34209792,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨31719424,31784960,34144256,34209792,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨31719424,31784960,34078720,34209792,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨31784960,31817728,34111488,34144256,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨31784960,31817728,34111488,34144256,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨31784960,31817728,34078720,34144256,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨31817728,31850496,34111488,34144256,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨31817728,31850496,34111488,34144256,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨31817728,31850496,34078720,34144256,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨31784960,31850496,34078720,34144256,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨31784960,31850496,34078720,34144256,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨31784960,31850496,34144256,34209792,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨31784960,31850496,34144256,34209792,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨31784960,31850496,34078720,34209792,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨31719424,31850496,34078720,34209792,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent197) (right := parent208) (by decide +kernel) join197 join208

noncomputable def parent210 : Box := ⟨31719424,31784960,34144256,34209792,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨31719424,31784960,34144256,34209792,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨31719424,31784960,34078720,34209792,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent211) (by decide +kernel) B212.good join211

noncomputable def parent213 : Box := ⟨31784960,31850496,34144256,34209792,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨31784960,31850496,34078720,34209792,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨31719424,31850496,34078720,34209792,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨31719424,31850496,34078720,34209792,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨31719424,31850496,34078720,34340864,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B219.box) (by decide +kernel) join216 B219.good

noncomputable def parent218 : Box := ⟨31850496,31883264,34111488,34144256,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨31850496,31883264,34078720,34144256,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨31883264,31916032,34111488,34144256,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨31883264,31916032,34078720,34144256,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨31850496,31916032,34078720,34144256,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨31850496,31916032,34078720,34144256,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨31850496,31916032,34078720,34209792,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨31948800,31981568,34111488,34144256,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨31948800,31981568,34111488,34144256,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨31948800,31981568,34078720,34144256,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨31916032,31981568,34078720,34144256,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent227) (by decide +kernel) B228.good join227

noncomputable def parent229 : Box := ⟨31916032,31981568,34078720,34144256,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨31916032,31981568,34144256,34209792,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨31916032,31981568,34144256,34209792,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨31916032,31981568,34078720,34209792,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨31850496,31981568,34078720,34209792,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent224) (right := parent232) (by decide +kernel) join224 join232

noncomputable def parent234 : Box := ⟨31916032,31981568,34144256,34209792,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨31916032,31981568,34078720,34209792,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨31850496,31981568,34078720,34209792,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨31850496,31981568,34078720,34209792,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨31850496,31981568,34078720,34340864,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨31719424,31981568,34078720,34340864,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent217) (right := parent238) (by decide +kernel) join217 join238

noncomputable def parent240 : Box := ⟨31719424,31981568,34340864,34603008,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent241 : Box := ⟨31719424,31981568,34078720,34603008,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨31457280,31981568,34078720,34603008,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent241) (by decide +kernel) J2.join186 join241

#print axioms join242

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_1.J3

