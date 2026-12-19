import SqPack.Draft.R19Flat_64_69_3_G10

import SqPack.Draft.R19Flat_64_69_3_G8

import SqPack.Draft.R19Flat_64_69_3_G9

import SqPack.Draft.R19Flat_64_69_3_J1

import SqPack.Draft.R19Flat_64_69_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J3

noncomputable def parent192 : Box := ⟨33619968,33685504,36569088,36634624,2686976,2752512⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨33619968,33685504,36569088,36634624,2621440,2752512⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨33619968,33685504,36634624,36700160,2621440,2752512⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨33619968,33685504,36569088,36700160,2621440,2752512⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨33554432,33685504,36569088,36700160,2621440,2752512⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent195) (by decide +kernel) B195.good join195

noncomputable def parent197 : Box := ⟨33619968,33685504,36569088,36634624,2752512,2818048⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨33619968,33685504,36569088,36634624,2752512,2883584⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨33619968,33685504,36634624,36700160,2752512,2883584⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨33619968,33685504,36569088,36700160,2752512,2883584⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨33554432,33685504,36569088,36700160,2752512,2883584⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent200) (by decide +kernel) B201.good join200

noncomputable def parent202 : Box := ⟨33554432,33685504,36569088,36700160,2621440,2883584⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨33554432,33685504,36438016,36700160,2621440,2883584⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent202) (by decide +kernel) J2.join191 join202

noncomputable def parent204 : Box := ⟨33685504,33816576,36438016,36700160,2621440,2883584⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨33554432,33816576,36438016,36700160,2621440,2883584⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨33619968,33685504,36438016,36503552,2883584,3014656⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨33619968,33685504,36503552,36569088,2883584,3014656⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33619968,33685504,36438016,36569088,2883584,3014656⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33554432,33685504,36438016,36569088,2883584,3014656⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨33554432,33685504,36438016,36569088,3014656,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨33554432,33685504,36438016,36569088,2883584,3145728⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33619968,33685504,36569088,36634624,2883584,3014656⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨33619968,33685504,36634624,36700160,2883584,3014656⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨33619968,33685504,36569088,36700160,2883584,3014656⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨33554432,33685504,36569088,36700160,2883584,3014656⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨33554432,33685504,36569088,36700160,3014656,3145728⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨33554432,33685504,36569088,36700160,2883584,3145728⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨33554432,33685504,36438016,36700160,2883584,3145728⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨33685504,33751040,36438016,36503552,2883584,3014656⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨33685504,33751040,36503552,36569088,2883584,3014656⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33685504,33751040,36438016,36569088,2883584,3014656⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33685504,33816576,36438016,36569088,2883584,3014656⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨33685504,33718272,36438016,36503552,3014656,3080192⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33685504,33751040,36438016,36503552,3014656,3080192⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨33685504,33751040,36438016,36503552,3080192,3145728⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨33685504,33751040,36438016,36503552,3014656,3145728⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨33685504,33718272,36503552,36569088,3014656,3080192⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨33685504,33751040,36503552,36569088,3014656,3080192⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨33685504,33751040,36503552,36569088,3080192,3145728⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨33685504,33751040,36503552,36569088,3014656,3145728⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33685504,33751040,36438016,36569088,3014656,3145728⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent230) (by decide +kernel) join226 join230

noncomputable def parent232 : Box := ⟨33685504,33816576,36438016,36569088,3014656,3145728⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨33685504,33816576,36438016,36569088,2883584,3145728⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent222) (right := parent232) (by decide +kernel) join222 join232

noncomputable def parent234 : Box := ⟨33685504,33751040,36569088,36634624,2883584,3014656⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨33685504,33751040,36634624,36700160,2883584,3014656⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨33685504,33751040,36569088,36700160,2883584,3014656⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨33685504,33816576,36569088,36700160,2883584,3014656⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨33685504,33718272,36569088,36634624,3014656,3080192⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨33685504,33751040,36569088,36634624,3014656,3080192⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨33685504,33751040,36569088,36634624,3080192,3145728⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨33685504,33751040,36569088,36634624,3014656,3145728⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨33685504,33718272,36634624,36700160,3014656,3080192⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨33685504,33751040,36634624,36700160,3014656,3080192⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨33685504,33751040,36634624,36700160,3080192,3145728⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨33685504,33751040,36634624,36700160,3014656,3145728⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨33685504,33751040,36569088,36700160,3014656,3145728⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨33685504,33816576,36569088,36700160,3014656,3145728⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨33685504,33816576,36569088,36700160,2883584,3145728⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent237) (right := parent247) (by decide +kernel) join237 join247

noncomputable def parent249 : Box := ⟨33685504,33816576,36438016,36700160,2883584,3145728⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent248) (by decide +kernel) join233 join248

noncomputable def parent250 : Box := ⟨33554432,33816576,36438016,36700160,2883584,3145728⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent218) (right := parent249) (by decide +kernel) join218 join249

noncomputable def parent251 : Box := ⟨33554432,33816576,36438016,36700160,2621440,3145728⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent205) (right := parent250) (by decide +kernel) join205 join250

noncomputable def parent252 : Box := ⟨33554432,33816576,36175872,36700160,2621440,3145728⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent251) (by decide +kernel) J2.join176 join251

noncomputable def parent253 : Box := ⟨33554432,34078720,36175872,36700160,2621440,3145728⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B255.box) (by decide +kernel) join252 B255.good

noncomputable def parent254 : Box := ⟨33554432,34078720,36175872,36700160,2097152,3145728⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent253) (by decide +kernel) J1.join88 join253

noncomputable def parent255 : Box := ⟨33554432,33619968,36175872,36241408,3145728,3211264⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J3

