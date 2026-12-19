import SqPack.Draft.W16Flat_5_14_2_G10

import SqPack.Draft.W16Flat_5_14_2_G6

import SqPack.Draft.W16Flat_5_14_2_G8

import SqPack.Draft.W16Flat_5_14_2_G9

import SqPack.Draft.W16Flat_5_14_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.J3

noncomputable def parent192 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1556480⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨3063808,3080192,7405568,7438336,1556480,1605632⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨3047424,3080192,7405568,7438336,1556480,1605632⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1605632⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨3047424,3080192,7405568,7471104,1507328,1605632⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1605632⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent196) (by decide +kernel) B194.good join196

noncomputable def parent198 : Box := ⟨3063808,3080192,7405568,7421952,1605632,1654784⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨3063808,3080192,7405568,7438336,1605632,1654784⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B208.box) (by decide +kernel) join198 B208.good

noncomputable def parent200 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1654784⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨3047424,3080192,7405568,7471104,1605632,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨3014656,3080192,7405568,7471104,1605632,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨3014656,3080192,7340032,7471104,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent204) (by decide +kernel) B193.good join204

noncomputable def parent206 : Box := ⟨3080192,3096576,7389184,7405568,1654784,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨3080192,3096576,7372800,7405568,1654784,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent206) (by decide +kernel) B214.good join206

noncomputable def parent208 : Box := ⟨3080192,3112960,7372800,7405568,1654784,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B217.box) (by decide +kernel) join207 B217.good

noncomputable def parent209 : Box := ⟨3080192,3112960,7372800,7405568,1605632,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨3080192,3112960,7340032,7405568,1605632,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨3080192,3145728,7340032,7405568,1605632,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨3080192,3145728,7340032,7405568,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent211) (by decide +kernel) B211.good join211

noncomputable def parent213 : Box := ⟨3080192,3145728,7405568,7471104,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨3080192,3145728,7340032,7471104,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨3014656,3145728,7340032,7471104,1507328,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent205) (right := parent214) (by decide +kernel) join205 join214

noncomputable def parent216 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent215) (by decide +kernel) J2.join188 join215

noncomputable def parent217 : Box := ⟨3014656,3080192,7471104,7536640,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨3014656,3080192,7471104,7602176,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨3014656,3145728,7471104,7602176,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨3014656,3145728,7340032,7602176,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨2883584,3145728,7340032,7602176,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent222) (by decide +kernel) J2.join170 join222

noncomputable def parent224 : Box := ⟨3096576,3112960,7372800,7405568,1703936,1753088⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1753088⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1802240⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨3080192,3112960,7340032,7405568,1703936,1802240⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1802240⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨3112960,3145728,7340032,7372800,1802240,1851392⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨3112960,3145728,7340032,7372800,1802240,1900544⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B238.box) (by decide +kernel) join229 B238.good

noncomputable def parent231 : Box := ⟨3112960,3145728,7340032,7405568,1802240,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B239.box) (by decide +kernel) join230 B239.good

noncomputable def parent232 : Box := ⟨3080192,3145728,7340032,7405568,1802240,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨3080192,3145728,7340032,7471104,1703936,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨3014656,3145728,7340032,7471104,1703936,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent234) (by decide +kernel) B228.good join234

noncomputable def parent236 : Box := ⟨3014656,3145728,7340032,7471104,1703936,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨3080192,3145728,7471104,7602176,1703936,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨3014656,3145728,7471104,7602176,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨3014656,3145728,7471104,7602176,1703936,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨3014656,3145728,7340032,7602176,1703936,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨2883584,3145728,7340032,7602176,1703936,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent240) (by decide +kernel) B227.good join240

noncomputable def parent242 : Box := ⟨2883584,3145728,7340032,7602176,1310720,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent223) (right := parent241) (by decide +kernel) join223 join241

noncomputable def parent243 : Box := ⟨3014656,3080192,7602176,7733248,1310720,1507328⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨3014656,3145728,7602176,7733248,1310720,1507328⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨3014656,3145728,7602176,7733248,1310720,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨3014656,3145728,7602176,7864320,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨2883584,3145728,7602176,7864320,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent246) (by decide +kernel) B246.good join246

noncomputable def parent248 : Box := ⟨2883584,3145728,7602176,7864320,1310720,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨2883584,3145728,7340032,7864320,1310720,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨2621440,3145728,7340032,7864320,1310720,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent249) (by decide +kernel) B160.good join249

noncomputable def parent251 : Box := ⟨2621440,3145728,7340032,7864320,524288,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := J2.parent158) (right := parent250) (by decide +kernel) J2.join158 join250

#print axioms join251

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.J3

