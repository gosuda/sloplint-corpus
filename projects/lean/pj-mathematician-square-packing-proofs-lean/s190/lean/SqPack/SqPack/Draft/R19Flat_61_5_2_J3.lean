import SqPack.Draft.R19Flat_61_5_2_G10

import SqPack.Draft.R19Flat_61_5_2_G7

import SqPack.Draft.R19Flat_61_5_2_G8

import SqPack.Draft.R19Flat_61_5_2_G9

import SqPack.Draft.R19Flat_61_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_2.J3

noncomputable def parent192 : Box := ⟨32243712,32505856,2883584,3145728,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B191.box) (right := J2.parent191) (by decide +kernel) B191.good J2.join191

noncomputable def parent193 : Box := ⟨32243712,32309248,2883584,2949120,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨32243712,32309248,2883584,3014656,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨32309248,32374784,2883584,2949120,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨32309248,32374784,2883584,3014656,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨32243712,32374784,2883584,3014656,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨32243712,32374784,2883584,3014656,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨32243712,32374784,2883584,3014656,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨32243712,32374784,2883584,3145728,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨32374784,32440320,2883584,2949120,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨32374784,32440320,2883584,3014656,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨32440320,32505856,2883584,2949120,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨32440320,32505856,2883584,3014656,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨32374784,32505856,2883584,3014656,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨32440320,32505856,2883584,3014656,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨32374784,32505856,2883584,3014656,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨32374784,32505856,2883584,3014656,917504,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨32374784,32505856,2883584,3145728,917504,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨32243712,32505856,2883584,3145728,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent200) (right := parent209) (by decide +kernel) join200 join209

noncomputable def parent211 : Box := ⟨32243712,32505856,2883584,3145728,524288,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent192) (right := parent210) (by decide +kernel) join192 join210

noncomputable def parent212 : Box := ⟨32243712,32505856,2621440,3145728,524288,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent211) (by decide +kernel) J2.join188 join211

noncomputable def parent213 : Box := ⟨31981568,32505856,2621440,3145728,524288,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent129) (right := parent212) (by decide +kernel) J2.join129 join212

noncomputable def parent214 : Box := ⟨31981568,32112640,3014656,3145728,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨31981568,32047104,3014656,3145728,1507328,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨32047104,32112640,3014656,3145728,1507328,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨31981568,32112640,3014656,3145728,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨31981568,32112640,3014656,3145728,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨31981568,32112640,2883584,3145728,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent218) (by decide +kernel) B216.good join218

noncomputable def parent220 : Box := ⟨32112640,32178176,3014656,3145728,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨32112640,32243712,3014656,3145728,1507328,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨32112640,32243712,3014656,3145728,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨32112640,32243712,2883584,3145728,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨31981568,32243712,2883584,3145728,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨31981568,32047104,3080192,3145728,1703936,1900544⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨31981568,32047104,3014656,3145728,1703936,1900544⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨31981568,32112640,3014656,3145728,1703936,1900544⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨31981568,32112640,3014656,3145728,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨31981568,32112640,2883584,3145728,1703936,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent228) (by decide +kernel) B228.good join228

noncomputable def parent230 : Box := ⟨31981568,32243712,2883584,3145728,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨31981568,32243712,2883584,3145728,1310720,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨31981568,32243712,2621440,3145728,1310720,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent231) (by decide +kernel) B215.good join231

noncomputable def parent233 : Box := ⟨32374784,32505856,3014656,3145728,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨32374784,32505856,2883584,3145728,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨32243712,32505856,2883584,3145728,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨32243712,32505856,2883584,3145728,1310720,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨32243712,32505856,2621440,3145728,1310720,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent236) (by decide +kernel) B235.good join236

noncomputable def parent238 : Box := ⟨31981568,32505856,2621440,3145728,1310720,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨31981568,32505856,2621440,3145728,524288,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent213) (right := parent238) (by decide +kernel) join213 join238

#print axioms join239

end SqPack.Funded.Tree.R19Flat.K_61_5_2.J3

