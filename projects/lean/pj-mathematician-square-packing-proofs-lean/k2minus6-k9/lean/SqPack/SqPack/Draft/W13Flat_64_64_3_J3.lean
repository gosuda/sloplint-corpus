import SqPack.Draft.W13Flat_64_64_3_G10

import SqPack.Draft.W13Flat_64_64_3_G8

import SqPack.Draft.W13Flat_64_64_3_G9

import SqPack.Draft.W13Flat_64_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J3

noncomputable def parent192 : Box := ⟨33685504,33816576,33685504,33816576,2752512,2883584⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨33685504,33816576,33685504,33816576,2621440,2883584⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33685504,33816576,33554432,33816576,2621440,2883584⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨33554432,33816576,33554432,33816576,2621440,2883584⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent194) (by decide +kernel) J2.join166 join194

noncomputable def parent196 : Box := ⟨33619968,33685504,33685504,33816576,2883584,3014656⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨33554432,33685504,33685504,33816576,2883584,3014656⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨33554432,33685504,33685504,33816576,2883584,3145728⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨33554432,33685504,33554432,33816576,2883584,3145728⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent198) (by decide +kernel) B198.good join198

noncomputable def parent200 : Box := ⟨33685504,33751040,33619968,33685504,2883584,3014656⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨33685504,33751040,33554432,33685504,2883584,3014656⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨33751040,33816576,33619968,33685504,2883584,2949120⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨33751040,33816576,33619968,33685504,2949120,3014656⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨33751040,33816576,33619968,33685504,2883584,3014656⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨33751040,33816576,33554432,33685504,2883584,3014656⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨33685504,33816576,33554432,33685504,2883584,3014656⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨33751040,33816576,33619968,33685504,3014656,3145728⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33751040,33816576,33554432,33685504,3014656,3145728⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨33685504,33816576,33554432,33685504,3014656,3145728⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨33685504,33816576,33554432,33685504,2883584,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨33685504,33751040,33685504,33751040,2883584,3014656⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨33685504,33751040,33751040,33816576,2883584,3014656⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨33685504,33751040,33685504,33816576,2883584,3014656⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨33751040,33816576,33685504,33751040,2883584,3014656⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨33751040,33816576,33685504,33816576,2883584,3014656⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨33685504,33816576,33685504,33816576,2883584,3014656⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨33685504,33751040,33751040,33816576,3014656,3145728⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨33685504,33751040,33685504,33816576,3014656,3145728⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨33751040,33816576,33685504,33751040,3014656,3080192⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨33751040,33816576,33685504,33751040,3080192,3145728⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨33751040,33816576,33685504,33751040,3014656,3145728⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33751040,33816576,33685504,33816576,3014656,3145728⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨33685504,33816576,33685504,33816576,3014656,3145728⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨33685504,33816576,33685504,33816576,2883584,3145728⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent216) (right := parent223) (by decide +kernel) join216 join223

noncomputable def parent225 : Box := ⟨33685504,33816576,33554432,33816576,2883584,3145728⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent224) (by decide +kernel) join210 join224

noncomputable def parent226 : Box := ⟨33554432,33816576,33554432,33816576,2883584,3145728⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent199) (right := parent225) (by decide +kernel) join199 join225

noncomputable def parent227 : Box := ⟨33554432,33816576,33554432,33816576,2621440,3145728⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent195) (right := parent226) (by decide +kernel) join195 join226

noncomputable def parent228 : Box := ⟨33619968,33685504,33816576,33882112,2621440,2752512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨33619968,33685504,33882112,33947648,2621440,2752512⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨33619968,33685504,33816576,33947648,2621440,2752512⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33554432,33685504,33816576,33947648,2621440,2752512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent230) (by decide +kernel) B230.good join230

noncomputable def parent232 : Box := ⟨33619968,33685504,33816576,33882112,2752512,2883584⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨33619968,33685504,33882112,33947648,2752512,2883584⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨33619968,33685504,33816576,33947648,2752512,2883584⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨33554432,33685504,33816576,33947648,2752512,2883584⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨33554432,33685504,33816576,33947648,2621440,2883584⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨33619968,33685504,33947648,34078720,2621440,2752512⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨33554432,33685504,33947648,34078720,2621440,2752512⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨33619968,33685504,33947648,34013184,2752512,2883584⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨33619968,33685504,33947648,34078720,2752512,2883584⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨33554432,33685504,33947648,34078720,2752512,2883584⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨33554432,33685504,33947648,34078720,2621440,2883584⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨33554432,33685504,33816576,34078720,2621440,2883584⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent242) (by decide +kernel) join236 join242

noncomputable def parent244 : Box := ⟨33554432,33816576,33816576,34078720,2621440,2883584⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨33619968,33685504,33816576,33947648,2883584,3014656⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33554432,33685504,33816576,33947648,2883584,3014656⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨33554432,33685504,33816576,33947648,3014656,3145728⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33554432,33685504,33816576,33947648,2883584,3145728⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨33619968,33685504,33947648,34078720,2883584,3014656⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33554432,33685504,33947648,34078720,2883584,3014656⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨33554432,33685504,33947648,34078720,3014656,3145728⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨33554432,33685504,33947648,34078720,2883584,3145728⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨33554432,33685504,33816576,34078720,2883584,3145728⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨33685504,33751040,33816576,33882112,2883584,3014656⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨33685504,33751040,33882112,33947648,2883584,3014656⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J3

