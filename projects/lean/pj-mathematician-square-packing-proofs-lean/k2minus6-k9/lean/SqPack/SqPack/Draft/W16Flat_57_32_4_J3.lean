import SqPack.Draft.W16Flat_57_32_4_G10

import SqPack.Draft.W16Flat_57_32_4_G8

import SqPack.Draft.W16Flat_57_32_4_G9

import SqPack.Draft.W16Flat_57_32_4_J0

import SqPack.Draft.W16Flat_57_32_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_32_4.J3

noncomputable def parent192 : Box := ⟨29884416,30146560,17039360,17301504,6553600,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨29884416,30015488,17039360,17301504,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨30015488,30146560,17039360,17170432,6946816,7143424⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨30015488,30146560,17039360,17170432,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨30015488,30146560,17039360,17301504,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨29884416,30146560,17039360,17301504,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨29884416,30146560,17039360,17301504,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨29884416,30146560,16777216,17301504,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent198) (by decide +kernel) J2.join182 join198

noncomputable def parent200 : Box := ⟨30146560,30277632,16908288,17039360,6553600,6750208⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨30146560,30277632,16908288,17039360,6750208,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨30146560,30277632,16908288,17039360,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨30146560,30277632,16777216,17039360,6553600,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent202) (by decide +kernel) B203.good join202

noncomputable def parent204 : Box := ⟨30343168,30408704,16777216,16908288,6553600,6750208⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨30277632,30408704,16777216,16908288,6553600,6750208⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨30277632,30408704,16777216,16908288,6553600,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨30277632,30408704,16908288,17039360,6553600,6750208⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨30277632,30408704,16908288,17039360,6553600,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨30277632,30408704,16777216,17039360,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨30146560,30408704,16777216,17039360,6553600,6946816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent203) (right := parent209) (by decide +kernel) join203 join209

noncomputable def parent211 : Box := ⟨30146560,30277632,16908288,17039360,6946816,7143424⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨30146560,30277632,16908288,17039360,6946816,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨30146560,30277632,16777216,17039360,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨30277632,30408704,16777216,17039360,6946816,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨30146560,30408704,16777216,17039360,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨30146560,30408704,16777216,17039360,6553600,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨30146560,30277632,17039360,17170432,6553600,6750208⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨30146560,30277632,17039360,17170432,6750208,6946816⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨30146560,30277632,17039360,17170432,6553600,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨30146560,30277632,17170432,17301504,6553600,6750208⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨30146560,30277632,17170432,17301504,6750208,6946816⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨30146560,30277632,17170432,17301504,6553600,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨30146560,30277632,17039360,17301504,6553600,6946816⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨30277632,30408704,17039360,17170432,6553600,6750208⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨30277632,30408704,17039360,17170432,6553600,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨30343168,30408704,17170432,17301504,6553600,6750208⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨30277632,30408704,17170432,17301504,6553600,6750208⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨30277632,30408704,17170432,17301504,6750208,6946816⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨30277632,30408704,17170432,17301504,6553600,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨30277632,30408704,17039360,17301504,6553600,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨30146560,30408704,17039360,17301504,6553600,6946816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨30146560,30277632,17039360,17170432,6946816,7143424⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨30146560,30277632,17039360,17170432,6946816,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨30146560,30277632,17170432,17301504,7143424,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨30146560,30277632,17170432,17301504,6946816,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨30146560,30277632,17039360,17301504,6946816,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨30277632,30408704,17170432,17301504,7143424,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨30277632,30408704,17170432,17301504,6946816,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent237) (by decide +kernel) B244.good join237

noncomputable def parent239 : Box := ⟨30277632,30408704,17039360,17301504,6946816,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨30146560,30408704,17039360,17301504,6946816,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨30146560,30408704,17039360,17301504,6553600,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent231) (right := parent240) (by decide +kernel) join231 join240

noncomputable def parent242 : Box := ⟨30146560,30408704,16777216,17301504,6553600,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent241) (by decide +kernel) join216 join241

noncomputable def parent243 : Box := ⟨29884416,30408704,16777216,17301504,6553600,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent199) (right := parent242) (by decide +kernel) join199 join242

noncomputable def parent244 : Box := ⟨29884416,30408704,16777216,17301504,5767168,7340032⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent243) (by decide +kernel) J2.join165 join243

noncomputable def parent245 : Box := ⟨29884416,30408704,16777216,17301504,4194304,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent244) (by decide +kernel) J0.join15 join244

#print axioms join245

end SqPack.Funded.W16.Tree.R19Flat.K_57_32_4.J3

