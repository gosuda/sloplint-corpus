import SqPack.Draft.R19Flat_5_14_2_G6

import SqPack.Draft.R19Flat_5_14_2_G7

import SqPack.Draft.R19Flat_5_14_2_G8

import SqPack.Draft.R19Flat_5_14_2_G9

import SqPack.Draft.R19Flat_5_14_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.J3

noncomputable def parent192 : Box := ⟨3014656,3080192,7405568,7471104,1605632,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨3014656,3080192,7340032,7471104,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent193) (by decide +kernel) B183.good join193

noncomputable def parent195 : Box := ⟨3080192,3096576,7389184,7405568,1654784,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨3080192,3096576,7372800,7405568,1654784,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent195) (by decide +kernel) B203.good join195

noncomputable def parent197 : Box := ⟨3080192,3112960,7372800,7405568,1654784,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B206.box) (by decide +kernel) join196 B206.good

noncomputable def parent198 : Box := ⟨3080192,3112960,7372800,7405568,1605632,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨3080192,3112960,7340032,7405568,1605632,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨3080192,3145728,7340032,7405568,1605632,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨3080192,3145728,7340032,7405568,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent200) (by decide +kernel) B200.good join200

noncomputable def parent202 : Box := ⟨3080192,3145728,7340032,7471104,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨3014656,3145728,7340032,7471104,1507328,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent194) (right := parent202) (by decide +kernel) join194 join202

noncomputable def parent204 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent203) (by decide +kernel) J2.join178 join203

noncomputable def parent205 : Box := ⟨3014656,3080192,7471104,7536640,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨3014656,3080192,7471104,7602176,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨3014656,3145728,7471104,7602176,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨3014656,3145728,7340032,7602176,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨2883584,3145728,7340032,7602176,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent210) (by decide +kernel) J2.join166 join210

noncomputable def parent212 : Box := ⟨3096576,3112960,7372800,7405568,1703936,1753088⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1753088⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent212) (by decide +kernel) B218.good join212

noncomputable def parent214 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1802240⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨3080192,3112960,7340032,7405568,1703936,1802240⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1802240⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨3112960,3145728,7340032,7372800,1802240,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨3112960,3145728,7340032,7405568,1802240,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨3080192,3145728,7340032,7405568,1802240,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨3080192,3145728,7340032,7471104,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨3014656,3145728,7340032,7471104,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent221) (by decide +kernel) B216.good join221

noncomputable def parent223 : Box := ⟨3014656,3145728,7340032,7471104,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨3080192,3145728,7471104,7602176,1703936,1900544⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨3014656,3145728,7471104,7602176,1703936,1900544⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨3014656,3145728,7471104,7602176,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨3014656,3145728,7340032,7602176,1703936,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨2883584,3145728,7340032,7602176,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent227) (by decide +kernel) B215.good join227

noncomputable def parent229 : Box := ⟨2883584,3145728,7340032,7602176,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent211) (right := parent228) (by decide +kernel) join211 join228

noncomputable def parent230 : Box := ⟨3014656,3080192,7602176,7733248,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨3014656,3145728,7602176,7733248,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨3014656,3145728,7602176,7733248,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨3014656,3145728,7602176,7864320,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨2883584,3145728,7602176,7864320,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent233) (by decide +kernel) B233.good join233

noncomputable def parent235 : Box := ⟨2883584,3145728,7602176,7864320,1310720,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨2883584,3145728,7340032,7864320,1310720,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨2621440,3145728,7340032,7864320,1310720,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent236) (by decide +kernel) B157.good join236

noncomputable def parent238 : Box := ⟨2621440,3145728,7340032,7864320,524288,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := J2.parent155) (right := parent237) (by decide +kernel) J2.join155 join237

#print axioms join238

end SqPack.Funded.Tree.R19Flat.K_5_14_2.J3

