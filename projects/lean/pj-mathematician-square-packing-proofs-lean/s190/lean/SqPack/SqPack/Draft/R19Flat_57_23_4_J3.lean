import SqPack.Draft.R19Flat_57_23_4_G10

import SqPack.Draft.R19Flat_57_23_4_G8

import SqPack.Draft.R19Flat_57_23_4_G9

import SqPack.Draft.R19Flat_57_23_4_J1

import SqPack.Draft.R19Flat_57_23_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_23_4.J3

noncomputable def parent192 : Box := ⟨30212096,30277632,12255232,12320768,6946816,7143424⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨30212096,30277632,12189696,12320768,6946816,7143424⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨30146560,30277632,12189696,12320768,6946816,7143424⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨30146560,30212096,12189696,12320768,7143424,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨30146560,30277632,12189696,12320768,7143424,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨30146560,30277632,12189696,12320768,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨30146560,30277632,12058624,12320768,6946816,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent197) (by decide +kernel) J2.join187 join197

noncomputable def parent199 : Box := ⟨30343168,30408704,12058624,12189696,6946816,7143424⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨30277632,30408704,12058624,12189696,6946816,7143424⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨30277632,30343168,12058624,12189696,7143424,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨30343168,30408704,12058624,12124160,7143424,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨30343168,30408704,12058624,12189696,7143424,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B211.box) (by decide +kernel) join202 B211.good

noncomputable def parent204 : Box := ⟨30277632,30408704,12058624,12189696,7143424,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨30277632,30408704,12058624,12189696,6946816,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨30277632,30343168,12189696,12320768,6946816,7143424⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨30277632,30408704,12189696,12320768,6946816,7143424⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨30277632,30408704,12189696,12320768,6946816,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨30277632,30408704,12058624,12320768,6946816,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨30146560,30408704,12058624,12320768,6946816,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent198) (right := parent209) (by decide +kernel) join198 join209

noncomputable def parent211 : Box := ⟨30146560,30408704,12058624,12320768,6553600,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent210) (by decide +kernel) J2.join185 join210

noncomputable def parent212 : Box := ⟨30146560,30212096,12320768,12386304,6651904,6750208⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨30146560,30212096,12320768,12386304,6553600,6750208⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨30146560,30212096,12386304,12451840,6651904,6750208⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨30146560,30212096,12386304,12451840,6553600,6750208⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨30146560,30212096,12320768,12451840,6553600,6750208⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨30212096,30277632,12320768,12386304,6553600,6750208⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨30212096,30277632,12386304,12451840,6553600,6750208⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨30212096,30277632,12320768,12451840,6553600,6750208⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨30146560,30277632,12320768,12451840,6553600,6750208⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨30146560,30212096,12320768,12386304,6750208,6848512⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨30146560,30179328,12320768,12386304,6848512,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨30146560,30212096,12320768,12386304,6848512,6946816⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨30146560,30212096,12320768,12386304,6750208,6946816⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨30146560,30212096,12386304,12451840,6750208,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨30146560,30212096,12320768,12451840,6750208,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨30212096,30277632,12320768,12451840,6750208,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨30146560,30277632,12320768,12451840,6750208,6946816⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨30146560,30277632,12320768,12451840,6553600,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨30146560,30277632,12451840,12582912,6553600,6750208⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨30146560,30277632,12451840,12582912,6750208,6946816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨30146560,30277632,12451840,12582912,6553600,6946816⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨30146560,30277632,12320768,12582912,6553600,6946816⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨30277632,30408704,12320768,12451840,6553600,6750208⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨30277632,30408704,12320768,12451840,6750208,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨30277632,30408704,12320768,12451840,6553600,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨30277632,30408704,12451840,12582912,6553600,6750208⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨30277632,30408704,12451840,12582912,6553600,6946816⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨30277632,30408704,12320768,12582912,6553600,6946816⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨30146560,30408704,12320768,12582912,6553600,6946816⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨30146560,30212096,12320768,12451840,6946816,7143424⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨30146560,30277632,12320768,12451840,6946816,7143424⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨30146560,30277632,12320768,12451840,6946816,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨30146560,30277632,12320768,12582912,6946816,7340032⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨30277632,30408704,12320768,12582912,6946816,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨30146560,30408704,12320768,12582912,6946816,7340032⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨30146560,30408704,12320768,12582912,6553600,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent240) (right := parent246) (by decide +kernel) join240 join246

noncomputable def parent248 : Box := ⟨30146560,30408704,12058624,12582912,6553600,7340032⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent247) (by decide +kernel) join211 join247

noncomputable def parent249 : Box := ⟨29884416,30408704,12058624,12582912,6553600,7340032⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J2.parent159) (right := parent248) (by decide +kernel) J2.join159 join248

noncomputable def parent250 : Box := ⟨29884416,30408704,12058624,12582912,5767168,7340032⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := J2.parent135) (right := parent249) (by decide +kernel) J2.join135 join249

noncomputable def parent251 : Box := ⟨29884416,30408704,12058624,12582912,4194304,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := parent250) (by decide +kernel) J1.join68 join250

#print axioms join251

end SqPack.Funded.Tree.R19Flat.K_57_23_4.J3

