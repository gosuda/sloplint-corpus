import SqPack.Draft.R19Flat_34_14_2_G10

import SqPack.Draft.R19Flat_34_14_2_G8

import SqPack.Draft.R19Flat_34_14_2_G9

import SqPack.Draft.R19Flat_34_14_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_14_2.J3

noncomputable def parent192 : Box := ⟨17825792,17956864,7340032,7602176,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := J2.parent191) (by decide +kernel) J2.join166 J2.join191

noncomputable def parent193 : Box := ⟨17989632,18006016,7438336,7471104,1458176,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨17989632,18022400,7438336,7471104,1458176,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨17989632,18022400,7438336,7471104,1409024,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨17989632,18022400,7405568,7471104,1409024,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨17956864,18022400,7405568,7471104,1409024,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨17956864,18022400,7405568,7471104,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent197) (by decide +kernel) B196.good join197

noncomputable def parent199 : Box := ⟨17956864,18022400,7340032,7471104,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent198) (by decide +kernel) B195.good join198

noncomputable def parent200 : Box := ⟨17956864,18087936,7340032,7471104,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨17956864,17989632,7372800,7405568,1605632,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨17956864,17989632,7340032,7405568,1605632,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨17956864,18022400,7340032,7405568,1605632,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨17956864,18022400,7340032,7405568,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨17973248,17989632,7421952,7438336,1556480,1605632⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨17973248,17989632,7405568,7438336,1556480,1605632⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨17956864,17989632,7405568,7438336,1556480,1605632⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨17956864,17989632,7405568,7438336,1507328,1605632⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨17973248,17989632,7454720,7471104,1531904,1556480⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨17973248,17989632,7454720,7471104,1507328,1556480⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent209) (by decide +kernel) B216.good join209

noncomputable def parent211 : Box := ⟨17973248,17989632,7438336,7471104,1507328,1556480⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨17956864,17989632,7438336,7471104,1507328,1556480⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨17956864,17973248,7438336,7471104,1556480,1605632⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨17973248,17981440,7438336,7454720,1556480,1581056⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨17973248,17989632,7438336,7454720,1556480,1581056⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨17973248,17981440,7438336,7446528,1581056,1605632⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨17973248,17981440,7438336,7454720,1581056,1605632⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B226.box) (by decide +kernel) join216 B226.good

noncomputable def parent218 : Box := ⟨17973248,17989632,7438336,7454720,1581056,1605632⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B227.box) (by decide +kernel) join217 B227.good

noncomputable def parent219 : Box := ⟨17973248,17989632,7438336,7454720,1556480,1605632⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨17973248,17989632,7454720,7471104,1556480,1581056⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨17973248,17989632,7454720,7471104,1556480,1605632⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B230.box) (by decide +kernel) join220 B230.good

noncomputable def parent222 : Box := ⟨17973248,17989632,7438336,7471104,1556480,1605632⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨17956864,17989632,7438336,7471104,1556480,1605632⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent213) (right := parent222) (by decide +kernel) join213 join222

noncomputable def parent224 : Box := ⟨17956864,17989632,7438336,7471104,1507328,1605632⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent212) (right := parent223) (by decide +kernel) join212 join223

noncomputable def parent225 : Box := ⟨17956864,17989632,7405568,7471104,1507328,1605632⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent224) (by decide +kernel) join208 join224

noncomputable def parent226 : Box := ⟨17989632,18022400,7438336,7471104,1507328,1605632⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨17989632,18022400,7405568,7471104,1507328,1605632⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨17956864,18022400,7405568,7471104,1507328,1605632⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨17965056,17973248,7405568,7421952,1630208,1654784⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨17956864,17973248,7405568,7421952,1630208,1654784⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨17956864,17973248,7405568,7421952,1605632,1654784⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨17965056,17973248,7421952,7438336,1605632,1630208⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨17956864,17973248,7421952,7438336,1605632,1630208⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent232) (by decide +kernel) B238.good join232

noncomputable def parent234 : Box := ⟨17965056,17973248,7421952,7430144,1630208,1654784⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨17965056,17973248,7421952,7438336,1630208,1654784⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨17956864,17973248,7421952,7438336,1630208,1654784⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨17956864,17973248,7421952,7438336,1605632,1654784⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨17956864,17973248,7405568,7438336,1605632,1654784⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨17973248,17989632,7421952,7438336,1605632,1654784⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨17973248,17989632,7405568,7438336,1605632,1654784⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨17956864,17989632,7405568,7438336,1605632,1654784⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨17956864,17965056,7405568,7421952,1654784,1679360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨17965056,17973248,7413760,7421952,1654784,1679360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨17965056,17973248,7405568,7421952,1654784,1679360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent243) (by decide +kernel) B250.good join243

noncomputable def parent245 : Box := ⟨17956864,17973248,7405568,7421952,1654784,1679360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨17956864,17973248,7405568,7421952,1654784,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨17956864,17965056,7421952,7430144,1654784,1679360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨17956864,17965056,7421952,7438336,1654784,1679360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨17965056,17973248,7421952,7438336,1654784,1679360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨17956864,17973248,7421952,7438336,1654784,1679360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨17956864,17973248,7421952,7438336,1654784,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B259.box) (by decide +kernel) join250 B259.good

noncomputable def parent252 : Box := ⟨17956864,17973248,7405568,7438336,1654784,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨17973248,17989632,7405568,7438336,1654784,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨17956864,17989632,7405568,7438336,1654784,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨17956864,17989632,7405568,7438336,1605632,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent241) (right := parent254) (by decide +kernel) join241 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_14_2.J3

