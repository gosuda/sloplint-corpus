import SqPack.Draft.W16Flat_64_66_3_G10

import SqPack.Draft.W16Flat_64_66_3_G8

import SqPack.Draft.W16Flat_64_66_3_G9

import SqPack.Draft.W16Flat_64_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J3

noncomputable def parent192 : Box := ⟨33685504,33751040,34734080,34799616,2818048,2883584⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨33685504,33751040,34734080,34799616,2752512,2883584⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33685504,33718272,34799616,34865152,2818048,2883584⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨33685504,33751040,34799616,34865152,2818048,2883584⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨33685504,33751040,34799616,34865152,2752512,2883584⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨33685504,33751040,34734080,34865152,2752512,2883584⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨33685504,33816576,34734080,34865152,2752512,2883584⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33685504,33816576,34734080,34865152,2621440,2883584⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent198) (by decide +kernel) B194.good join198

noncomputable def parent200 : Box := ⟨33685504,33816576,34603008,34865152,2621440,2883584⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨33554432,33816576,34603008,34865152,2621440,2883584⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent200) (by decide +kernel) J2.join180 join200

noncomputable def parent202 : Box := ⟨33554432,33619968,34603008,34734080,2883584,3014656⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨33619968,33685504,34603008,34668544,2883584,2949120⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨33619968,33685504,34603008,34668544,2949120,3014656⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨33619968,33685504,34603008,34668544,2883584,3014656⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨33619968,33685504,34668544,34734080,2883584,3014656⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨33619968,33685504,34603008,34734080,2883584,3014656⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨33554432,33685504,34603008,34734080,2883584,3014656⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨33554432,33619968,34603008,34668544,3014656,3080192⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨33554432,33619968,34603008,34668544,3080192,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨33554432,33619968,34603008,34668544,3014656,3145728⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33554432,33619968,34603008,34734080,3014656,3145728⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨33619968,33685504,34603008,34668544,3014656,3080192⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨33619968,33652736,34603008,34668544,3080192,3145728⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨33652736,33685504,34603008,34668544,3080192,3145728⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨33619968,33685504,34603008,34668544,3080192,3145728⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨33619968,33685504,34603008,34668544,3014656,3145728⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨33619968,33685504,34668544,34734080,3014656,3145728⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨33619968,33685504,34603008,34734080,3014656,3145728⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨33554432,33685504,34603008,34734080,3014656,3145728⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨33554432,33685504,34603008,34734080,2883584,3145728⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent208) (right := parent220) (by decide +kernel) join208 join220

noncomputable def parent222 : Box := ⟨33554432,33685504,34734080,34865152,2883584,3014656⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨33554432,33685504,34734080,34865152,3014656,3145728⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨33554432,33685504,34734080,34865152,2883584,3145728⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33554432,33685504,34603008,34865152,2883584,3145728⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨33685504,33718272,34603008,34668544,2883584,2949120⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨33685504,33751040,34603008,34668544,2883584,2949120⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨33685504,33718272,34603008,34635776,2949120,3014656⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨33685504,33718272,34603008,34668544,2949120,3014656⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨33718272,33751040,34603008,34635776,2949120,3014656⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨33718272,33751040,34635776,34668544,2949120,3014656⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨33718272,33751040,34603008,34668544,2949120,3014656⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33685504,33751040,34603008,34668544,2949120,3014656⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨33685504,33751040,34603008,34668544,2883584,3014656⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent227) (right := parent233) (by decide +kernel) join227 join233

noncomputable def parent235 : Box := ⟨33685504,33751040,34668544,34734080,2883584,2949120⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨33685504,33751040,34668544,34734080,2949120,3014656⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨33685504,33751040,34668544,34734080,2883584,3014656⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨33685504,33751040,34603008,34734080,2883584,3014656⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨33685504,33816576,34603008,34734080,2883584,3014656⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨33685504,33718272,34603008,34635776,3014656,3080192⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨33685504,33718272,34603008,34668544,3014656,3080192⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨33718272,33751040,34603008,34635776,3014656,3047424⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨33734656,33751040,34603008,34635776,3047424,3080192⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨33718272,33751040,34603008,34635776,3047424,3080192⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨33718272,33751040,34603008,34635776,3014656,3080192⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨33718272,33751040,34635776,34668544,3047424,3080192⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨33718272,33751040,34635776,34668544,3014656,3080192⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨33718272,33751040,34603008,34668544,3014656,3080192⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨33685504,33751040,34603008,34668544,3014656,3080192⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨33685504,33718272,34603008,34668544,3080192,3145728⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨33734656,33751040,34603008,34635776,3080192,3112960⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨33718272,33751040,34603008,34635776,3080192,3112960⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent251) (by decide +kernel) B257.good join251

noncomputable def parent253 : Box := ⟨33734656,33751040,34603008,34635776,3112960,3145728⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨33718272,33751040,34603008,34635776,3112960,3145728⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨33718272,33751040,34603008,34635776,3080192,3145728⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J3

