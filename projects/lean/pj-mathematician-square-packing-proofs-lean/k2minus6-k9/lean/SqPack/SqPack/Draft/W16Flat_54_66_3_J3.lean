import SqPack.Draft.W16Flat_54_66_3_G10

import SqPack.Draft.W16Flat_54_66_3_G8

import SqPack.Draft.W16Flat_54_66_3_G9

import SqPack.Draft.W16Flat_54_66_3_J1

import SqPack.Draft.W16Flat_54_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J3

noncomputable def parent192 : Box := ⟨28442624,28508160,34734080,34799616,2883584,3014656⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨28442624,28508160,34799616,34865152,2883584,2949120⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28442624,28508160,34799616,34865152,2949120,3014656⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨28442624,28508160,34799616,34865152,2883584,3014656⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨28442624,28508160,34734080,34865152,2883584,3014656⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨28508160,28540928,34734080,34799616,2883584,2949120⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨28508160,28573696,34734080,34799616,2883584,2949120⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨28508160,28573696,34734080,34799616,2949120,3014656⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨28508160,28573696,34734080,34799616,2883584,3014656⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨28508160,28573696,34799616,34865152,2883584,2949120⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨28508160,28573696,34799616,34865152,2949120,3014656⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨28508160,28573696,34799616,34865152,2883584,3014656⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨28508160,28573696,34734080,34865152,2883584,3014656⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨28442624,28573696,34734080,34865152,2883584,3014656⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨28442624,28508160,34799616,34865152,3014656,3080192⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨28442624,28508160,34799616,34865152,3080192,3145728⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨28442624,28508160,34799616,34865152,3014656,3145728⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨28442624,28508160,34734080,34865152,3014656,3145728⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨28508160,28573696,34734080,34799616,3014656,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨28508160,28540928,34799616,34865152,3014656,3080192⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨28508160,28573696,34799616,34865152,3014656,3080192⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨28540928,28573696,34799616,34865152,3080192,3145728⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent214 : Box := ⟨28508160,28573696,34799616,34865152,3080192,3145728⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent213) (by decide +kernel) B221.good join213

noncomputable def parent215 : Box := ⟨28508160,28573696,34799616,34865152,3014656,3145728⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨28508160,28573696,34734080,34865152,3014656,3145728⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨28442624,28573696,34734080,34865152,3014656,3145728⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent209) (right := parent216) (by decide +kernel) join209 join216

noncomputable def parent218 : Box := ⟨28442624,28573696,34734080,34865152,2883584,3145728⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent205) (right := parent217) (by decide +kernel) join205 join217

noncomputable def parent219 : Box := ⟨28442624,28573696,34603008,34865152,2883584,3145728⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent218) (by decide +kernel) J2.join187 join218

noncomputable def parent220 : Box := ⟨28311552,28573696,34603008,34865152,2883584,3145728⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent219) (by decide +kernel) J2.join184 join219

noncomputable def parent221 : Box := ⟨28311552,28573696,34603008,34865152,2621440,3145728⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent220) (by decide +kernel) J2.join168 join220

noncomputable def parent222 : Box := ⟨28311552,28573696,34865152,35127296,2883584,3145728⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨28311552,28573696,34865152,35127296,2621440,3145728⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨28311552,28573696,34603008,35127296,2621440,3145728⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨28573696,28704768,34603008,34734080,2621440,2883584⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨28573696,28704768,34734080,34865152,2621440,2752512⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨28573696,28639232,34734080,34799616,2752512,2883584⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨28573696,28639232,34734080,34865152,2752512,2883584⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨28573696,28704768,34734080,34865152,2752512,2883584⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨28573696,28704768,34734080,34865152,2621440,2883584⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨28573696,28704768,34603008,34865152,2621440,2883584⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨28573696,28835840,34603008,34865152,2621440,2883584⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨28573696,28639232,34799616,34865152,2949120,3014656⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨28573696,28639232,34799616,34865152,2883584,3014656⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent233) (by decide +kernel) B238.good join233

noncomputable def parent235 : Box := ⟨28573696,28639232,34734080,34865152,2883584,3014656⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨28639232,28704768,34734080,34865152,2883584,3014656⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨28573696,28704768,34734080,34865152,2883584,3014656⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨28573696,28639232,34799616,34865152,3080192,3145728⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨28573696,28639232,34799616,34865152,3014656,3145728⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨28573696,28639232,34734080,34865152,3014656,3145728⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨28639232,28704768,34734080,34865152,3014656,3145728⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨28573696,28704768,34734080,34865152,3014656,3145728⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨28573696,28704768,34734080,34865152,2883584,3145728⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨28573696,28704768,34603008,34865152,2883584,3145728⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent243) (by decide +kernel) B236.good join243

noncomputable def parent245 : Box := ⟨28704768,28835840,34734080,34865152,2883584,3145728⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨28704768,28835840,34603008,34865152,2883584,3145728⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨28573696,28835840,34603008,34865152,2883584,3145728⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨28573696,28835840,34603008,34865152,2621440,3145728⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent232) (right := parent247) (by decide +kernel) join232 join247

noncomputable def parent249 : Box := ⟨28573696,28835840,34603008,35127296,2621440,3145728⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B252.box) (by decide +kernel) join248 B252.good

noncomputable def parent250 : Box := ⟨28311552,28835840,34603008,35127296,2621440,3145728⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent224) (right := parent249) (by decide +kernel) join224 join249

noncomputable def parent251 : Box := ⟨28311552,28835840,34603008,35127296,2097152,3145728⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent250) (by decide +kernel) J1.join81 join250

noncomputable def parent252 : Box := ⟨28377088,28442624,34734080,34865152,3145728,3276800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨28311552,28442624,34734080,34865152,3145728,3276800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨28311552,28442624,34734080,34865152,3276800,3407872⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨28311552,28442624,34734080,34865152,3145728,3407872⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J3

