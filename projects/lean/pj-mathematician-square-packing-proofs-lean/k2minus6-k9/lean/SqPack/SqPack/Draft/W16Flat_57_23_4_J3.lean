import SqPack.Draft.W16Flat_57_23_4_G10

import SqPack.Draft.W16Flat_57_23_4_G8

import SqPack.Draft.W16Flat_57_23_4_G9

import SqPack.Draft.W16Flat_57_23_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_23_4.J3

noncomputable def parent192 : Box := ⟨30277632,30408704,12058624,12189696,6750208,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨30277632,30408704,12058624,12189696,6553600,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨30277632,30343168,12189696,12320768,6553600,6750208⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨30343168,30408704,12189696,12255232,6553600,6750208⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨30343168,30408704,12189696,12320768,6553600,6750208⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨30277632,30408704,12189696,12320768,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨30277632,30343168,12189696,12255232,6750208,6848512⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨30277632,30343168,12189696,12255232,6848512,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨30277632,30343168,12189696,12255232,6750208,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨30277632,30343168,12189696,12320768,6750208,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨30277632,30408704,12189696,12320768,6750208,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨30277632,30408704,12189696,12320768,6553600,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨30277632,30408704,12058624,12320768,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent203) (by decide +kernel) join193 join203

noncomputable def parent205 : Box := ⟨30146560,30408704,12058624,12320768,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent204) (by decide +kernel) J2.join185 join204

noncomputable def parent206 : Box := ⟨30146560,30277632,12058624,12189696,6946816,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨30146560,30212096,12255232,12320768,6946816,7045120⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨30146560,30212096,12255232,12320768,6946816,7143424⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨30146560,30212096,12189696,12320768,6946816,7143424⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨30212096,30277632,12189696,12255232,6946816,7143424⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨30212096,30277632,12255232,12320768,6946816,7143424⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨30212096,30277632,12189696,12320768,6946816,7143424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨30146560,30277632,12189696,12320768,6946816,7143424⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨30146560,30212096,12189696,12320768,7143424,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨30146560,30277632,12189696,12320768,7143424,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨30146560,30277632,12189696,12320768,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨30146560,30277632,12058624,12320768,6946816,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent216) (by decide +kernel) join206 join216

noncomputable def parent218 : Box := ⟨30277632,30343168,12058624,12189696,6946816,7143424⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨30343168,30408704,12058624,12189696,6946816,7143424⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨30277632,30408704,12058624,12189696,6946816,7143424⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨30277632,30343168,12058624,12189696,7143424,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨30343168,30408704,12058624,12124160,7241728,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨30343168,30408704,12058624,12124160,7143424,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent222) (by decide +kernel) B229.good join222

noncomputable def parent224 : Box := ⟨30343168,30408704,12058624,12189696,7143424,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨30277632,30408704,12058624,12189696,7143424,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨30277632,30408704,12058624,12189696,6946816,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨30277632,30343168,12189696,12320768,6946816,7143424⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨30277632,30408704,12189696,12320768,6946816,7143424⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨30277632,30408704,12189696,12320768,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨30277632,30408704,12058624,12320768,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨30146560,30408704,12058624,12320768,6946816,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent217) (right := parent230) (by decide +kernel) join217 join230

noncomputable def parent232 : Box := ⟨30146560,30408704,12058624,12320768,6553600,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent205) (right := parent231) (by decide +kernel) join205 join231

noncomputable def parent233 : Box := ⟨30146560,30212096,12320768,12386304,6651904,6750208⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨30146560,30212096,12320768,12386304,6553600,6750208⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨30146560,30212096,12386304,12451840,6651904,6750208⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨30146560,30212096,12386304,12451840,6553600,6750208⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨30146560,30212096,12320768,12451840,6553600,6750208⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨30212096,30277632,12320768,12386304,6651904,6750208⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨30212096,30277632,12320768,12386304,6553600,6750208⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨30212096,30277632,12386304,12451840,6553600,6750208⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨30212096,30277632,12320768,12451840,6553600,6750208⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨30146560,30277632,12320768,12451840,6553600,6750208⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨30146560,30212096,12320768,12386304,6750208,6848512⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨30146560,30179328,12320768,12386304,6848512,6946816⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨30146560,30212096,12320768,12386304,6848512,6946816⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨30146560,30212096,12320768,12386304,6750208,6946816⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨30146560,30212096,12386304,12451840,6750208,6848512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨30146560,30212096,12386304,12451840,6750208,6946816⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨30146560,30212096,12320768,12451840,6750208,6946816⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨30212096,30277632,12320768,12386304,6750208,6848512⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨30212096,30277632,12320768,12386304,6750208,6946816⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨30212096,30277632,12320768,12451840,6750208,6946816⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨30146560,30277632,12320768,12451840,6750208,6946816⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨30146560,30277632,12320768,12451840,6553600,6946816⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent242) (right := parent253) (by decide +kernel) join242 join253

noncomputable def parent255 : Box := ⟨30146560,30212096,12451840,12582912,6553600,6750208⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_57_23_4.J3

