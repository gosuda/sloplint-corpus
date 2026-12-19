import SqPack.Draft.R19Flat_24_12_4_G10

import SqPack.Draft.R19Flat_24_12_4_G7

import SqPack.Draft.R19Flat_24_12_4_G8

import SqPack.Draft.R19Flat_24_12_4_G9

import SqPack.Draft.R19Flat_24_12_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_12_4.J3

noncomputable def parent192 : Box := ⟨12943360,12976128,6356992,6389760,5914624,5963776⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5963776⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨12943360,12976128,6356992,6422528,5865472,5963776⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨12910592,12976128,6356992,6422528,5865472,5963776⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5963776⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨12910592,12976128,6291456,6422528,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent196) (by decide +kernel) B187.good join196

noncomputable def parent198 : Box := ⟨12845056,12976128,6291456,6422528,5767168,5963776⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent197) (by decide +kernel) B186.good join197

noncomputable def parent199 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6012928⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6062080⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨12943360,12976128,6356992,6422528,5963776,6062080⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6062080⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨12910592,12976128,6356992,6422528,6062080,6160384⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6160384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨12910592,12976128,6291456,6422528,5963776,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨12845056,12976128,6291456,6422528,5963776,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent206) (by decide +kernel) B202.good join206

noncomputable def parent208 : Box := ⟨12845056,12976128,6291456,6422528,5767168,6160384⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent198) (right := parent207) (by decide +kernel) join198 join207

noncomputable def parent209 : Box := ⟨12845056,12976128,6422528,6553600,5767168,6160384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨12845056,12976128,6291456,6553600,5767168,6160384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨12976128,13107200,6291456,6422528,5767168,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨12976128,13107200,6291456,6553600,5767168,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨12845056,12976128,6291456,6553600,6160384,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6356992⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨12976128,13041664,6291456,6422528,6160384,6356992⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6356992⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨12976128,13107200,6291456,6422528,6356992,6553600⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6553600⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨12976128,13107200,6291456,6553600,6160384,6553600⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨12845056,13107200,6291456,6553600,6160384,6553600⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6553600⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent213) (right := parent222) (by decide +kernel) join213 join222

noncomputable def parent224 : Box := ⟨12845056,13107200,6291456,6815744,5767168,6553600⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨12582912,13107200,6291456,6815744,5767168,6553600⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent224) (by decide +kernel) J2.join183 join224

noncomputable def parent226 : Box := ⟨12582912,12845056,6553600,6815744,6553600,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨12582912,12845056,6553600,6815744,6946816,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨12582912,12845056,6553600,6815744,6553600,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨12582912,12845056,6291456,6815744,6553600,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent228) (by decide +kernel) B228.good join228

noncomputable def parent230 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨12976128,13107200,6291456,6553600,6553600,6946816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨12845056,13107200,6291456,6553600,6553600,6946816⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨12976128,13107200,6291456,6553600,6946816,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨12845056,13107200,6291456,6553600,6946816,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨12845056,13107200,6291456,6553600,6553600,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨12845056,13107200,6291456,6815744,6553600,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨12582912,13107200,6291456,6815744,6553600,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨12582912,13107200,6291456,6815744,5767168,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent225) (right := parent237) (by decide +kernel) join225 join237

noncomputable def parent239 : Box := ⟨12582912,13107200,6291456,6815744,4194304,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := J2.parent139) (right := parent238) (by decide +kernel) J2.join139 join238

#print axioms join239

end SqPack.Funded.Tree.R19Flat.K_24_12_4.J3

