import SqPack.Draft.W16Flat_66_64_3_G10

import SqPack.Draft.W16Flat_66_64_3_G8

import SqPack.Draft.W16Flat_66_64_3_G9

import SqPack.Draft.W16Flat_66_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J3

noncomputable def parent192 : Box := ⟨34799616,34865152,33685504,33751040,2752512,2883584⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨34799616,34865152,33685504,33816576,2752512,2883584⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨34734080,34865152,33685504,33816576,2752512,2883584⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨34734080,34865152,33685504,33816576,2621440,2883584⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent194) (by decide +kernel) B193.good join194

noncomputable def parent196 : Box := ⟨34734080,34865152,33554432,33816576,2621440,2883584⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨34603008,34865152,33554432,33816576,2621440,2883584⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent196) (by decide +kernel) J2.join182 join196

noncomputable def parent198 : Box := ⟨34603008,34734080,33554432,33685504,2883584,3145728⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨34603008,34668544,33685504,33751040,2883584,3014656⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨34603008,34668544,33685504,33816576,2883584,3014656⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨34668544,34734080,33685504,33751040,2883584,3014656⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨34668544,34734080,33685504,33816576,2883584,3014656⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨34603008,34734080,33685504,33816576,2883584,3014656⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨34603008,34668544,33685504,33751040,3014656,3145728⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨34603008,34668544,33685504,33816576,3014656,3145728⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨34668544,34734080,33685504,33751040,3014656,3145728⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨34668544,34734080,33685504,33816576,3014656,3145728⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨34603008,34734080,33685504,33816576,3014656,3145728⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨34603008,34734080,33685504,33816576,2883584,3145728⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨34603008,34734080,33554432,33816576,2883584,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent209) (by decide +kernel) join198 join209

noncomputable def parent211 : Box := ⟨34734080,34865152,33554432,33685504,2883584,3145728⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨34734080,34799616,33685504,33751040,2883584,3014656⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨34734080,34799616,33685504,33816576,2883584,3014656⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨34799616,34865152,33685504,33751040,2883584,3014656⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨34799616,34865152,33685504,33816576,2883584,3014656⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨34734080,34865152,33685504,33816576,2883584,3014656⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨34734080,34799616,33685504,33751040,3014656,3145728⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨34734080,34799616,33685504,33816576,3014656,3145728⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨34799616,34865152,33685504,33751040,3014656,3145728⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨34799616,34865152,33685504,33816576,3014656,3145728⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B227.box) (by decide +kernel) join219 B227.good

noncomputable def parent221 : Box := ⟨34734080,34865152,33685504,33816576,3014656,3145728⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨34734080,34865152,33685504,33816576,2883584,3145728⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨34734080,34865152,33554432,33816576,2883584,3145728⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent222) (by decide +kernel) join211 join222

noncomputable def parent224 : Box := ⟨34603008,34865152,33554432,33816576,2883584,3145728⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent210) (right := parent223) (by decide +kernel) join210 join223

noncomputable def parent225 : Box := ⟨34603008,34865152,33554432,33816576,2621440,3145728⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent197) (right := parent224) (by decide +kernel) join197 join224

noncomputable def parent226 : Box := ⟨34603008,34865152,33554432,34078720,2621440,3145728⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B228.box) (by decide +kernel) join225 B228.good

noncomputable def parent227 : Box := ⟨34865152,34930688,33619968,33685504,2621440,2752512⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨34865152,34930688,33554432,33685504,2621440,2752512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent227) (by decide +kernel) B229.good join227

noncomputable def parent229 : Box := ⟨34930688,34996224,33619968,33685504,2621440,2752512⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨34930688,34996224,33554432,33685504,2621440,2752512⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨34865152,34996224,33554432,33685504,2621440,2752512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨34865152,34996224,33554432,33685504,2752512,2883584⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨34865152,34996224,33554432,33685504,2621440,2883584⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨34865152,34930688,33685504,33751040,2752512,2883584⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨34865152,34930688,33685504,33816576,2752512,2883584⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨34930688,34996224,33685504,33751040,2752512,2883584⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨34930688,34996224,33685504,33816576,2752512,2883584⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨34865152,34996224,33685504,33816576,2752512,2883584⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨34865152,34996224,33685504,33816576,2621440,2883584⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent238) (by decide +kernel) B237.good join238

noncomputable def parent240 : Box := ⟨34865152,34996224,33554432,33816576,2621440,2883584⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨34996224,35061760,33619968,33685504,2621440,2752512⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨34996224,35061760,33554432,33685504,2621440,2752512⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨35061760,35127296,33619968,33685504,2621440,2752512⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨35061760,35127296,33554432,33685504,2621440,2752512⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨34996224,35127296,33554432,33685504,2621440,2752512⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨34996224,35127296,33554432,33685504,2752512,2883584⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨34996224,35127296,33554432,33685504,2621440,2883584⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨34996224,35061760,33685504,33751040,2752512,2883584⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨34996224,35061760,33685504,33816576,2752512,2883584⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨35061760,35127296,33685504,33751040,2752512,2883584⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨35061760,35127296,33685504,33816576,2752512,2883584⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨34996224,35127296,33685504,33816576,2752512,2883584⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨34996224,35127296,33685504,33816576,2621440,2883584⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent252) (by decide +kernel) B252.good join252

noncomputable def parent254 : Box := ⟨34996224,35127296,33554432,33816576,2621440,2883584⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨34865152,35127296,33554432,33816576,2621440,2883584⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent240) (right := parent254) (by decide +kernel) join240 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J3

