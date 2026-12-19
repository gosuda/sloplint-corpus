import SqPack.Draft.R19Flat_54_66_3_G10

import SqPack.Draft.R19Flat_54_66_3_G8

import SqPack.Draft.R19Flat_54_66_3_G9

import SqPack.Draft.R19Flat_54_66_3_J1

import SqPack.Draft.R19Flat_54_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_66_3.J3

noncomputable def parent192 : Box := ⟨28573696,28704768,34734080,34865152,2621440,2752512⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨28573696,28639232,34734080,34865152,2752512,2883584⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨28573696,28704768,34734080,34865152,2752512,2883584⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨28573696,28704768,34734080,34865152,2621440,2883584⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨28573696,28704768,34603008,34865152,2621440,2883584⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨28704768,28835840,34603008,34865152,2621440,2883584⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨28573696,28835840,34603008,34865152,2621440,2883584⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨28573696,28639232,34799616,34865152,2883584,3014656⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28573696,28639232,34734080,34865152,2883584,3014656⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨28573696,28704768,34734080,34865152,2883584,3014656⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨28573696,28639232,34799616,34865152,3080192,3145728⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨28573696,28639232,34799616,34865152,3014656,3145728⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨28573696,28639232,34734080,34865152,3014656,3145728⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨28573696,28704768,34734080,34865152,3014656,3145728⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨28573696,28704768,34734080,34865152,2883584,3145728⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨28573696,28704768,34603008,34865152,2883584,3145728⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent206) (by decide +kernel) B202.good join206

noncomputable def parent208 : Box := ⟨28704768,28835840,34603008,34865152,2883584,3145728⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨28573696,28835840,34603008,34865152,2883584,3145728⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨28573696,28835840,34603008,34865152,2621440,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent198) (right := parent209) (by decide +kernel) join198 join209

noncomputable def parent211 : Box := ⟨28573696,28835840,34603008,35127296,2621440,3145728⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨28311552,28835840,34603008,35127296,2621440,3145728⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent211) (by decide +kernel) J2.join190 join211

noncomputable def parent213 : Box := ⟨28311552,28835840,34603008,35127296,2097152,3145728⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent212) (by decide +kernel) J1.join74 join212

noncomputable def parent214 : Box := ⟨28377088,28442624,34734080,34865152,3145728,3276800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨28311552,28442624,34734080,34865152,3145728,3276800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨28311552,28442624,34734080,34865152,3276800,3407872⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨28311552,28442624,34734080,34865152,3145728,3407872⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨28311552,28442624,34603008,34865152,3145728,3407872⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent217) (by decide +kernel) B215.good join217

noncomputable def parent219 : Box := ⟨28442624,28508160,34734080,34865152,3145728,3276800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨28508160,28573696,34799616,34865152,3145728,3276800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨28508160,28573696,34734080,34865152,3145728,3276800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨28442624,28573696,34734080,34865152,3145728,3276800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨28442624,28573696,34734080,34865152,3276800,3407872⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨28442624,28573696,34734080,34865152,3145728,3407872⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨28442624,28573696,34603008,34865152,3145728,3407872⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent224) (by decide +kernel) B221.good join224

noncomputable def parent226 : Box := ⟨28311552,28573696,34603008,34865152,3145728,3407872⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent218) (right := parent225) (by decide +kernel) join218 join225

noncomputable def parent227 : Box := ⟨28311552,28442624,34603008,34865152,3407872,3670016⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨28442624,28573696,34603008,34865152,3407872,3670016⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨28311552,28573696,34603008,34865152,3407872,3670016⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨28311552,28573696,34603008,34865152,3145728,3670016⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨28311552,28442624,34865152,34996224,3276800,3407872⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨28311552,28442624,34865152,34996224,3145728,3407872⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨28311552,28442624,34865152,35127296,3145728,3407872⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨28442624,28573696,34865152,34996224,3145728,3276800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨28442624,28573696,34865152,34996224,3145728,3407872⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨28442624,28573696,34865152,35127296,3145728,3407872⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨28311552,28573696,34865152,35127296,3145728,3407872⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨28311552,28442624,34865152,35127296,3407872,3670016⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨28442624,28573696,34865152,35127296,3407872,3670016⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨28311552,28573696,34865152,35127296,3407872,3670016⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨28311552,28573696,34865152,35127296,3145728,3670016⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨28311552,28573696,34603008,35127296,3145728,3670016⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent241) (by decide +kernel) join230 join241

noncomputable def parent243 : Box := ⟨28573696,28639232,34799616,34865152,3145728,3276800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨28573696,28639232,34734080,34865152,3145728,3276800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨28573696,28704768,34734080,34865152,3145728,3276800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨28573696,28704768,34734080,34865152,3276800,3407872⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨28573696,28704768,34734080,34865152,3145728,3407872⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨28573696,28704768,34603008,34865152,3145728,3407872⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent247) (by decide +kernel) B245.good join247

noncomputable def parent249 : Box := ⟨28704768,28835840,34734080,34865152,3276800,3407872⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨28704768,28835840,34734080,34865152,3145728,3407872⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨28704768,28835840,34603008,34865152,3145728,3407872⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨28573696,28835840,34603008,34865152,3145728,3407872⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨28573696,28704768,34603008,34865152,3407872,3670016⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨28704768,28835840,34734080,34865152,3407872,3538944⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨28704768,28835840,34734080,34865152,3538944,3670016⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_66_3.J3

