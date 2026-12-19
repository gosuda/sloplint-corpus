import SqPack.Draft.R19Flat_34_12_4_G10

import SqPack.Draft.R19Flat_34_12_4_G8

import SqPack.Draft.R19Flat_34_12_4_G9

import SqPack.Draft.R19Flat_34_12_4_J0

import SqPack.Draft.R19Flat_34_12_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_12_4.J3

noncomputable def parent192 : Box := ⟨17825792,18350080,6291456,6815744,4194304,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := J2.parent191) (by decide +kernel) J0.join28 J2.join191

noncomputable def parent193 : Box := ⟨17825792,17891328,6684672,6815744,5767168,5963776⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨17825792,17956864,6684672,6815744,5767168,5963776⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨17825792,17891328,6684672,6815744,5963776,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨17825792,17956864,6684672,6815744,5963776,6160384⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨17825792,17956864,6684672,6815744,5767168,6160384⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨17825792,17956864,6553600,6815744,5767168,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent197) (by decide +kernel) B195.good join197

noncomputable def parent199 : Box := ⟨17956864,18087936,6553600,6684672,5767168,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨17956864,18087936,6553600,6815744,5767168,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨17825792,18087936,6553600,6815744,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨17825792,17956864,6684672,6815744,6160384,6553600⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨17825792,17956864,6553600,6815744,6160384,6553600⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨17825792,18087936,6553600,6815744,6160384,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨17825792,18087936,6553600,6815744,5767168,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨17825792,18087936,6291456,6815744,5767168,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent205) (by decide +kernel) B194.good join205

noncomputable def parent207 : Box := ⟨18153472,18219008,6356992,6422528,5767168,5865472⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨18153472,18219008,6356992,6422528,5865472,5963776⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨18153472,18219008,6356992,6422528,5767168,5963776⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18153472,18219008,6291456,6422528,5767168,5963776⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨18087936,18219008,6291456,6422528,5767168,5963776⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent210) (by decide +kernel) B209.good join210

noncomputable def parent212 : Box := ⟨18153472,18219008,6291456,6356992,5963776,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨18186240,18219008,6356992,6389760,5963776,6062080⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨18186240,18219008,6356992,6422528,5963776,6062080⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨18153472,18219008,6356992,6422528,5963776,6062080⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨18153472,18219008,6356992,6422528,5963776,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨18153472,18219008,6291456,6422528,5963776,6160384⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨18087936,18219008,6291456,6422528,5963776,6160384⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent217) (by decide +kernel) B215.good join217

noncomputable def parent219 : Box := ⟨18087936,18219008,6291456,6422528,5767168,6160384⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨18087936,18219008,6291456,6553600,5767168,6160384⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨18219008,18284544,6291456,6422528,5963776,6160384⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨18219008,18350080,6291456,6422528,5963776,6160384⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨18219008,18350080,6291456,6422528,5767168,6160384⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨18219008,18350080,6291456,6553600,5767168,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨18087936,18350080,6291456,6553600,5767168,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨18087936,18219008,6291456,6553600,6160384,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨18219008,18251776,6324224,6356992,6160384,6258688⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨18219008,18251776,6291456,6356992,6160384,6258688⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨18219008,18284544,6291456,6356992,6160384,6258688⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨18219008,18284544,6291456,6356992,6160384,6356992⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨18219008,18284544,6291456,6422528,6160384,6356992⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨18219008,18350080,6291456,6422528,6160384,6356992⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨18219008,18284544,6291456,6356992,6356992,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨18219008,18284544,6291456,6422528,6356992,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨18219008,18350080,6291456,6422528,6356992,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨18219008,18350080,6291456,6422528,6160384,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨18219008,18350080,6291456,6553600,6160384,6553600⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨18087936,18350080,6291456,6553600,6160384,6553600⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent226) (right := parent237) (by decide +kernel) join226 join237

noncomputable def parent239 : Box := ⟨18087936,18350080,6291456,6553600,5767168,6553600⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent225) (right := parent238) (by decide +kernel) join225 join238

noncomputable def parent240 : Box := ⟨18087936,18350080,6291456,6815744,5767168,6553600⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨17825792,18350080,6291456,6815744,5767168,6553600⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent206) (right := parent240) (by decide +kernel) join206 join240

noncomputable def parent242 : Box := ⟨17825792,18087936,6553600,6815744,6553600,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨17825792,18087936,6291456,6815744,6553600,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨18219008,18350080,6291456,6422528,6553600,6946816⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨18219008,18350080,6291456,6553600,6553600,6946816⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨18087936,18350080,6291456,6553600,6553600,6946816⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨18087936,18350080,6291456,6553600,6553600,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨18087936,18350080,6291456,6815744,6553600,7340032⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨17825792,18350080,6291456,6815744,6553600,7340032⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨17825792,18350080,6291456,6815744,5767168,7340032⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent241) (right := parent249) (by decide +kernel) join241 join249

noncomputable def parent251 : Box := ⟨17825792,18350080,6291456,6815744,4194304,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent192) (right := parent250) (by decide +kernel) join192 join250

#print axioms join251

end SqPack.Funded.Tree.R19Flat.K_34_12_4.J3

