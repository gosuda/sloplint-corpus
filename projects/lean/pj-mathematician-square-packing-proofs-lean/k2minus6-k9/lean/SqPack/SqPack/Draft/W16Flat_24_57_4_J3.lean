import SqPack.Draft.W16Flat_24_57_4_G10

import SqPack.Draft.W16Flat_24_57_4_G8

import SqPack.Draft.W16Flat_24_57_4_G9

import SqPack.Draft.W16Flat_24_57_4_J1

import SqPack.Draft.W16Flat_24_57_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_57_4.J3

noncomputable def parent192 : Box := ⟨12648448,12713984,29884416,30015488,6750208,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨12582912,12713984,29884416,30015488,6750208,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨12582912,12713984,29884416,30015488,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨12582912,12713984,29884416,30146560,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨12713984,12779520,29884416,30015488,6553600,6750208⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨12713984,12845056,29884416,30015488,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨12713984,12845056,29884416,30015488,6750208,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨12713984,12845056,29884416,30015488,6553600,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨12713984,12845056,30015488,30146560,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨12713984,12845056,29884416,30146560,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨12582912,12845056,29884416,30146560,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨12582912,12648448,29884416,29949952,6946816,7143424⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨12582912,12648448,29884416,30015488,6946816,7143424⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨12648448,12713984,29884416,30015488,6946816,7143424⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨12582912,12713984,29884416,30015488,6946816,7143424⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨12582912,12648448,29884416,29949952,7241728,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨12582912,12648448,29884416,29949952,7143424,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨12582912,12648448,29884416,30015488,7143424,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨12648448,12713984,29884416,29949952,7143424,7241728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨12648448,12713984,29884416,29949952,7241728,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨12648448,12713984,29884416,29949952,7143424,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨12648448,12713984,29884416,30015488,7143424,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨12582912,12713984,29884416,30015488,7143424,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨12582912,12713984,29884416,30015488,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent206) (right := parent214) (by decide +kernel) join206 join214

noncomputable def parent216 : Box := ⟨12582912,12713984,29884416,30146560,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨12713984,12845056,29884416,30015488,7143424,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨12713984,12845056,29884416,30015488,6946816,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨12713984,12845056,30015488,30146560,6946816,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨12713984,12845056,29884416,30146560,6946816,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨12582912,12845056,29884416,30146560,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨12582912,12845056,29884416,30146560,6553600,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent202) (right := parent221) (by decide +kernel) join202 join221

noncomputable def parent223 : Box := ⟨12582912,12845056,30146560,30408704,6553600,6946816⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨12582912,12713984,30146560,30408704,6946816,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨12582912,12845056,30146560,30408704,6946816,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨12582912,12845056,30146560,30408704,6553600,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨12582912,12845056,29884416,30408704,6553600,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨12845056,12976128,29884416,30146560,6553600,6946816⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨12845056,13107200,29884416,30146560,6553600,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨12845056,13107200,29884416,30146560,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨12845056,13107200,29884416,30146560,6553600,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨12845056,12976128,30146560,30277632,6553600,6946816⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨12845056,12976128,30146560,30408704,6553600,6946816⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨12976128,13107200,30146560,30408704,6553600,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨12845056,13107200,30146560,30408704,6553600,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨12845056,12976128,30146560,30408704,6946816,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨12845056,13107200,30146560,30408704,6946816,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨12845056,13107200,30146560,30408704,6553600,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨12845056,13107200,29884416,30408704,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent238) (by decide +kernel) join231 join238

noncomputable def parent240 : Box := ⟨12582912,13107200,29884416,30408704,6553600,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent227) (right := parent239) (by decide +kernel) join227 join239

noncomputable def parent241 : Box := ⟨12582912,13107200,29884416,30408704,5767168,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent240) (by decide +kernel) J2.join185 join240

noncomputable def parent242 : Box := ⟨12582912,13107200,29884416,30408704,4194304,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := J1.parent64) (right := parent241) (by decide +kernel) J1.join64 join241

#print axioms join242

end SqPack.Funded.W16.Tree.R19Flat.K_24_57_4.J3

