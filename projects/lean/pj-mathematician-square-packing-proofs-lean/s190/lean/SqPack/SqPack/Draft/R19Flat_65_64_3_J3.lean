import SqPack.Draft.R19Flat_65_64_3_G10

import SqPack.Draft.R19Flat_65_64_3_G8

import SqPack.Draft.R19Flat_65_64_3_G9

import SqPack.Draft.R19Flat_65_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.J3

noncomputable def parent192 : Box := ⟨34209792,34340864,33685504,33816576,2883584,3014656⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨34209792,34275328,33685504,33751040,3014656,3080192⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨34209792,34275328,33685504,33751040,3080192,3145728⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨34209792,34275328,33685504,33751040,3014656,3145728⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨34209792,34275328,33685504,33816576,3014656,3145728⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨34275328,34340864,33685504,33751040,3014656,3080192⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨34275328,34340864,33685504,33751040,3080192,3145728⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨34275328,34340864,33685504,33751040,3014656,3145728⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨34275328,34340864,33685504,33816576,3014656,3145728⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨34209792,34340864,33685504,33816576,3014656,3145728⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨34209792,34340864,33685504,33816576,2883584,3145728⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent192) (right := parent201) (by decide +kernel) join192 join201

noncomputable def parent203 : Box := ⟨34209792,34340864,33554432,33816576,2883584,3145728⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent202) (by decide +kernel) J2.join187 join202

noncomputable def parent204 : Box := ⟨34078720,34340864,33554432,33816576,2883584,3145728⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent203) (by decide +kernel) J2.join181 join203

noncomputable def parent205 : Box := ⟨34078720,34340864,33554432,33816576,2621440,3145728⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent159) (right := parent204) (by decide +kernel) J2.join159 join204

noncomputable def parent206 : Box := ⟨34078720,34340864,33554432,34078720,2621440,3145728⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B208.box) (by decide +kernel) join205 B208.good

noncomputable def parent207 : Box := ⟨34340864,34406400,33619968,33685504,2621440,2686976⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨34340864,34406400,33619968,33685504,2686976,2752512⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨34340864,34406400,33619968,33685504,2621440,2752512⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨34340864,34406400,33554432,33685504,2621440,2752512⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent209) (by decide +kernel) B209.good join209

noncomputable def parent211 : Box := ⟨34406400,34471936,33619968,33685504,2621440,2686976⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨34406400,34471936,33619968,33685504,2686976,2752512⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨34406400,34471936,33619968,33685504,2621440,2752512⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨34406400,34471936,33554432,33685504,2621440,2752512⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent213) (by decide +kernel) B214.good join213

noncomputable def parent215 : Box := ⟨34340864,34471936,33554432,33685504,2621440,2752512⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨34340864,34406400,33619968,33685504,2752512,2818048⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨34340864,34406400,33619968,33685504,2818048,2883584⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨34340864,34406400,33619968,33685504,2752512,2883584⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨34340864,34406400,33554432,33685504,2752512,2883584⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨34406400,34471936,33619968,33685504,2752512,2883584⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨34406400,34471936,33554432,33685504,2752512,2883584⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨34340864,34471936,33554432,33685504,2752512,2883584⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨34340864,34471936,33554432,33685504,2621440,2883584⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent215) (right := parent222) (by decide +kernel) join215 join222

noncomputable def parent224 : Box := ⟨34340864,34471936,33554432,33816576,2621440,2883584⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨34471936,34537472,33619968,33685504,2621440,2686976⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨34471936,34537472,33619968,33685504,2686976,2752512⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨34471936,34537472,33619968,33685504,2621440,2752512⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨34471936,34537472,33554432,33685504,2621440,2752512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent227) (by decide +kernel) B228.good join227

noncomputable def parent229 : Box := ⟨34537472,34603008,33619968,33685504,2621440,2752512⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨34537472,34603008,33554432,33685504,2621440,2752512⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨34471936,34603008,33554432,33685504,2621440,2752512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨34471936,34537472,33619968,33685504,2752512,2883584⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨34471936,34537472,33554432,33685504,2752512,2883584⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨34471936,34603008,33554432,33685504,2752512,2883584⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨34471936,34603008,33554432,33685504,2621440,2883584⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨34471936,34603008,33554432,33816576,2621440,2883584⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨34340864,34603008,33554432,33816576,2621440,2883584⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent224) (right := parent236) (by decide +kernel) join224 join236

noncomputable def parent238 : Box := ⟨34340864,34406400,33619968,33685504,2883584,3014656⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨34340864,34406400,33554432,33685504,2883584,3014656⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨34340864,34471936,33554432,33685504,2883584,3014656⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨34340864,34471936,33554432,33685504,2883584,3145728⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨34340864,34406400,33685504,33751040,2883584,3014656⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨34340864,34406400,33685504,33816576,2883584,3014656⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨34406400,34471936,33685504,33751040,2883584,3014656⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨34406400,34471936,33685504,33816576,2883584,3014656⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨34340864,34471936,33685504,33816576,2883584,3014656⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨34340864,34406400,33685504,33751040,3014656,3080192⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨34340864,34406400,33685504,33751040,3014656,3145728⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨34340864,34406400,33685504,33816576,3014656,3145728⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨34406400,34471936,33685504,33751040,3014656,3145728⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨34406400,34471936,33685504,33816576,3014656,3145728⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨34340864,34471936,33685504,33816576,3014656,3145728⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨34340864,34471936,33685504,33816576,2883584,3145728⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨34340864,34471936,33554432,33816576,2883584,3145728⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent253) (by decide +kernel) join241 join253

noncomputable def parent255 : Box := ⟨34471936,34603008,33554432,33685504,2883584,3145728⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_65_64_3.J3

