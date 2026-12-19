import SqPack.Draft.W16Flat_34_14_2_G10

import SqPack.Draft.W16Flat_34_14_2_G11

import SqPack.Draft.W16Flat_34_14_2_G7

import SqPack.Draft.W16Flat_34_14_2_G8

import SqPack.Draft.W16Flat_34_14_2_G9

import SqPack.Draft.W16Flat_34_14_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J3

noncomputable def parent192 : Box := ⟨17825792,17956864,7340032,7471104,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B184.box) (right := J2.parent191) (by decide +kernel) B184.good J2.join191

noncomputable def parent193 : Box := ⟨17940480,17956864,7471104,7503872,1605632,1654784⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨17924096,17956864,7471104,7503872,1605632,1654784⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨17924096,17956864,7471104,7503872,1654784,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨17924096,17956864,7471104,7503872,1605632,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨17940480,17956864,7503872,7536640,1605632,1654784⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨17924096,17956864,7503872,7536640,1605632,1654784⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent197) (by decide +kernel) B204.good join197

noncomputable def parent199 : Box := ⟨17924096,17956864,7503872,7536640,1605632,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨17924096,17956864,7471104,7536640,1605632,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨17891328,17956864,7471104,7536640,1605632,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent200) (by decide +kernel) B198.good join200

noncomputable def parent202 : Box := ⟨17891328,17956864,7471104,7536640,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent201) (by decide +kernel) B197.good join201

noncomputable def parent203 : Box := ⟨17924096,17956864,7536640,7569408,1556480,1605632⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨17924096,17956864,7536640,7569408,1507328,1605632⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨17940480,17956864,7569408,7602176,1556480,1605632⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨17924096,17956864,7569408,7602176,1556480,1605632⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent205) (by decide +kernel) B213.good join205

noncomputable def parent207 : Box := ⟨17924096,17956864,7569408,7602176,1507328,1605632⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨17924096,17956864,7536640,7602176,1507328,1605632⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨17891328,17956864,7536640,7602176,1507328,1605632⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent208) (by decide +kernel) B208.good join208

noncomputable def parent210 : Box := ⟨17940480,17956864,7536640,7569408,1605632,1654784⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨17924096,17956864,7536640,7569408,1605632,1654784⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent210) (by decide +kernel) B217.good join210

noncomputable def parent212 : Box := ⟨17924096,17956864,7536640,7569408,1605632,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨17924096,17940480,7569408,7602176,1605632,1654784⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨17924096,17956864,7569408,7602176,1605632,1654784⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B223.box) (by decide +kernel) join213 B223.good

noncomputable def parent215 : Box := ⟨17924096,17956864,7569408,7602176,1605632,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B224.box) (by decide +kernel) join214 B224.good

noncomputable def parent216 : Box := ⟨17924096,17956864,7536640,7602176,1605632,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨17891328,17956864,7536640,7602176,1605632,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent216) (by decide +kernel) B216.good join216

noncomputable def parent218 : Box := ⟨17891328,17956864,7536640,7602176,1507328,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨17891328,17956864,7471104,7602176,1507328,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent218) (by decide +kernel) join202 join218

noncomputable def parent220 : Box := ⟨17825792,17956864,7471104,7602176,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent219) (by decide +kernel) B196.good join219

noncomputable def parent221 : Box := ⟨17825792,17956864,7471104,7602176,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent220) (by decide +kernel) B195.good join220

noncomputable def parent222 : Box := ⟨17825792,17956864,7340032,7602176,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent221) (by decide +kernel) join192 join221

noncomputable def parent223 : Box := ⟨17989632,18006016,7438336,7471104,1458176,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨17989632,18022400,7438336,7471104,1458176,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨17989632,18022400,7438336,7471104,1409024,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨17989632,18022400,7405568,7471104,1409024,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨17956864,18022400,7405568,7471104,1409024,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨17956864,18022400,7405568,7471104,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent227) (by decide +kernel) B226.good join227

noncomputable def parent229 : Box := ⟨17956864,18022400,7340032,7471104,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent228) (by decide +kernel) B225.good join228

noncomputable def parent230 : Box := ⟨17956864,18087936,7340032,7471104,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B233.box) (by decide +kernel) join229 B233.good

noncomputable def parent231 : Box := ⟨17956864,17989632,7372800,7405568,1605632,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨17956864,17989632,7340032,7405568,1605632,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨17956864,18022400,7340032,7405568,1605632,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨17956864,18022400,7340032,7405568,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent233) (by decide +kernel) B234.good join233

noncomputable def parent235 : Box := ⟨17973248,17989632,7421952,7438336,1556480,1605632⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨17973248,17989632,7405568,7438336,1556480,1605632⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨17956864,17989632,7405568,7438336,1556480,1605632⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨17956864,17989632,7405568,7438336,1507328,1605632⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨17981440,17989632,7454720,7471104,1507328,1531904⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨17973248,17989632,7454720,7471104,1507328,1531904⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent239) (by decide +kernel) B246.good join239

noncomputable def parent241 : Box := ⟨17973248,17981440,7454720,7471104,1531904,1556480⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨17973248,17989632,7454720,7471104,1531904,1556480⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B251.box) (by decide +kernel) join241 B251.good

noncomputable def parent243 : Box := ⟨17973248,17989632,7454720,7471104,1507328,1556480⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨17973248,17989632,7438336,7471104,1507328,1556480⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨17956864,17989632,7438336,7471104,1507328,1556480⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent244) (by decide +kernel) B244.good join244

noncomputable def parent246 : Box := ⟨17965056,17973248,7454720,7471104,1581056,1605632⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨17956864,17973248,7454720,7471104,1581056,1605632⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent246) (by decide +kernel) B254.good join246

noncomputable def parent248 : Box := ⟨17956864,17973248,7454720,7471104,1556480,1605632⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent247) (by decide +kernel) B253.good join247

noncomputable def parent249 : Box := ⟨17956864,17973248,7438336,7471104,1556480,1605632⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨17973248,17981440,7446528,7454720,1556480,1581056⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨17973248,17981440,7438336,7454720,1556480,1581056⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨17973248,17989632,7438336,7454720,1556480,1581056⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B260.box) (by decide +kernel) join251 B260.good

noncomputable def parent253 : Box := ⟨17973248,17981440,7438336,7446528,1581056,1605632⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨17973248,17981440,7438336,7454720,1581056,1605632⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B263.box) (by decide +kernel) join253 B263.good

noncomputable def parent255 : Box := ⟨17973248,17989632,7438336,7454720,1581056,1605632⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B264.box) (by decide +kernel) join254 B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J3

