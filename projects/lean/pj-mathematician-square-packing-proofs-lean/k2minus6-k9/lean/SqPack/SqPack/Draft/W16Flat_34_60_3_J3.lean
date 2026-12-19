import SqPack.Draft.W16Flat_34_60_3_G10

import SqPack.Draft.W16Flat_34_60_3_G8

import SqPack.Draft.W16Flat_34_60_3_G9

import SqPack.Draft.W16Flat_34_60_3_J1

import SqPack.Draft.W16Flat_34_60_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_60_3.J3

noncomputable def parent192 : Box := ⟨17956864,18087936,31719424,31981568,3670016,3932160⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨17825792,18087936,31719424,31981568,3670016,3932160⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨17825792,17956864,31719424,31850496,4063232,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨17825792,17956864,31719424,31850496,3932160,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨17825792,17956864,31719424,31981568,3932160,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨17956864,18022400,31719424,31850496,3932160,4063232⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨18022400,18087936,31719424,31850496,3932160,4063232⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨17956864,18087936,31719424,31850496,3932160,4063232⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨17956864,18022400,31719424,31850496,4063232,4194304⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨17956864,18087936,31719424,31850496,4063232,4194304⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨17956864,18087936,31719424,31850496,3932160,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨17956864,18087936,31850496,31981568,3932160,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨17956864,18087936,31719424,31981568,3932160,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨17825792,18087936,31719424,31981568,3932160,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨17825792,18087936,31719424,31981568,3670016,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent193) (right := parent205) (by decide +kernel) join193 join205

noncomputable def parent207 : Box := ⟨17825792,18087936,31457280,31981568,3670016,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent206) (by decide +kernel) J2.join184 join206

noncomputable def parent208 : Box := ⟨18087936,18219008,31588352,31719424,3670016,3801088⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨18087936,18219008,31588352,31719424,3801088,3932160⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨18087936,18219008,31588352,31719424,3670016,3932160⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨18087936,18219008,31457280,31719424,3670016,3932160⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨18219008,18350080,31457280,31588352,3670016,3801088⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨18284544,18350080,31457280,31588352,3801088,3932160⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨18219008,18350080,31457280,31588352,3801088,3932160⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨18219008,18350080,31457280,31588352,3670016,3932160⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨18219008,18284544,31588352,31719424,3670016,3801088⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨18219008,18350080,31588352,31719424,3670016,3801088⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨18219008,18284544,31588352,31719424,3801088,3932160⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨18284544,18350080,31588352,31719424,3801088,3932160⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨18219008,18350080,31588352,31719424,3801088,3932160⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨18219008,18350080,31588352,31719424,3670016,3932160⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨18219008,18350080,31457280,31719424,3670016,3932160⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨18087936,18350080,31457280,31719424,3670016,3932160⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent211) (right := parent222) (by decide +kernel) join211 join222

noncomputable def parent224 : Box := ⟨18087936,18219008,31588352,31719424,3932160,4194304⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨18087936,18219008,31457280,31719424,3932160,4194304⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨18284544,18350080,31457280,31588352,3932160,4063232⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨18219008,18350080,31457280,31588352,3932160,4063232⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨18219008,18350080,31457280,31588352,3932160,4194304⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨18219008,18350080,31588352,31719424,3932160,4063232⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨18219008,18350080,31588352,31719424,3932160,4194304⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨18219008,18350080,31457280,31719424,3932160,4194304⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨18087936,18350080,31457280,31719424,3932160,4194304⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨18087936,18350080,31457280,31719424,3670016,4194304⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent223) (right := parent232) (by decide +kernel) join223 join232

noncomputable def parent234 : Box := ⟨18087936,18219008,31719424,31850496,3801088,3932160⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨18087936,18219008,31719424,31850496,3670016,3932160⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨18087936,18219008,31850496,31981568,3801088,3932160⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨18087936,18219008,31850496,31981568,3670016,3932160⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨18087936,18219008,31719424,31981568,3670016,3932160⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨18219008,18350080,31719424,31981568,3670016,3932160⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨18087936,18350080,31719424,31981568,3670016,3932160⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨18087936,18219008,31719424,31850496,3932160,4063232⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨18087936,18219008,31719424,31850496,4063232,4194304⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨18087936,18219008,31719424,31850496,3932160,4194304⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨18087936,18219008,31850496,31981568,3932160,4063232⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨18087936,18219008,31850496,31981568,4063232,4194304⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨18087936,18219008,31850496,31981568,3932160,4194304⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨18087936,18219008,31719424,31981568,3932160,4194304⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨18219008,18350080,31719424,31850496,3932160,4194304⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨18219008,18350080,31719424,31981568,3932160,4194304⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨18087936,18350080,31719424,31981568,3932160,4194304⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨18087936,18350080,31719424,31981568,3670016,4194304⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent240) (right := parent250) (by decide +kernel) join240 join250

noncomputable def parent252 : Box := ⟨18087936,18350080,31457280,31981568,3670016,4194304⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent251) (by decide +kernel) join233 join251

noncomputable def parent253 : Box := ⟨17825792,18350080,31457280,31981568,3670016,4194304⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent207) (right := parent252) (by decide +kernel) join207 join252

noncomputable def parent254 : Box := ⟨17825792,18350080,31457280,31981568,3145728,4194304⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent253) (by decide +kernel) J2.join178 join253

noncomputable def parent255 : Box := ⟨17825792,18350080,31457280,31981568,2097152,4194304⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent254) (by decide +kernel) J1.join104 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_60_3.J3

