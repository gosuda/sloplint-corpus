import SqPack.Draft.W16Flat_43_52_4_G10

import SqPack.Draft.W16Flat_43_52_4_G8

import SqPack.Draft.W16Flat_43_52_4_G9

import SqPack.Draft.W16Flat_43_52_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_52_4.J3

noncomputable def parent192 : Box := ⟨22544384,22675456,27525120,27656192,5767168,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨22544384,22609920,27721728,27787264,5767168,5963776⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨22544384,22609920,27656192,27787264,5767168,5963776⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨22609920,22675456,27656192,27787264,5767168,5963776⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨22544384,22675456,27656192,27787264,5767168,5963776⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨22544384,22609920,27656192,27721728,6062080,6160384⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨22544384,22609920,27656192,27721728,5963776,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨22544384,22577152,27721728,27787264,5963776,6062080⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨22544384,22609920,27721728,27787264,5963776,6062080⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨22544384,22609920,27721728,27787264,6062080,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨22544384,22609920,27721728,27787264,5963776,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨22544384,22609920,27656192,27787264,5963776,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨22609920,22675456,27656192,27787264,5963776,6160384⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨22544384,22675456,27656192,27787264,5963776,6160384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨22544384,22675456,27656192,27787264,5767168,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent196) (right := parent205) (by decide +kernel) join196 join205

noncomputable def parent207 : Box := ⟨22544384,22675456,27525120,27787264,5767168,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent206) (by decide +kernel) join192 join206

noncomputable def parent208 : Box := ⟨22675456,22806528,27656192,27787264,5767168,6160384⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨22675456,22806528,27525120,27787264,5767168,6160384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨22544384,22806528,27525120,27787264,5767168,6160384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨22544384,22675456,27525120,27656192,6160384,6553600⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨22544384,22609920,27656192,27721728,6160384,6356992⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨22544384,22609920,27721728,27787264,6160384,6258688⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨22544384,22577152,27721728,27787264,6258688,6356992⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨22544384,22609920,27721728,27787264,6258688,6356992⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨22544384,22609920,27721728,27787264,6160384,6356992⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨22544384,22609920,27656192,27787264,6160384,6356992⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨22609920,22675456,27721728,27787264,6160384,6356992⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨22609920,22675456,27656192,27787264,6160384,6356992⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨22544384,22675456,27656192,27787264,6160384,6356992⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨22544384,22609920,27721728,27787264,6356992,6455296⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨22544384,22609920,27721728,27787264,6356992,6553600⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨22544384,22609920,27656192,27787264,6356992,6553600⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨22609920,22675456,27656192,27787264,6356992,6553600⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨22544384,22675456,27656192,27787264,6356992,6553600⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨22544384,22675456,27656192,27787264,6160384,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨22544384,22675456,27525120,27787264,6160384,6553600⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent226) (by decide +kernel) join211 join226

noncomputable def parent228 : Box := ⟨22675456,22806528,27656192,27787264,6160384,6356992⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨22675456,22806528,27656192,27787264,6160384,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨22675456,22806528,27525120,27787264,6160384,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨22544384,22806528,27525120,27787264,6160384,6553600⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨22544384,22806528,27525120,27787264,5767168,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent210) (right := parent231) (by decide +kernel) join210 join231

noncomputable def parent233 : Box := ⟨22544384,22806528,27262976,27787264,5767168,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent232) (by decide +kernel) J2.join188 join232

noncomputable def parent234 : Box := ⟨22806528,23068672,27262976,27787264,5767168,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent235 : Box := ⟨22544384,23068672,27262976,27787264,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨22544384,22675456,27262976,27525120,6946816,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨22544384,22806528,27262976,27525120,6946816,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨22544384,22806528,27262976,27525120,6553600,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent237) (by decide +kernel) B238.good join237

noncomputable def parent239 : Box := ⟨22544384,22675456,27656192,27787264,6553600,6946816⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨22544384,22675456,27525120,27787264,6553600,6946816⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨22544384,22806528,27525120,27787264,6553600,6946816⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨22544384,22806528,27525120,27787264,6946816,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨22544384,22806528,27525120,27787264,6553600,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨22544384,22806528,27262976,27787264,6553600,7340032⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent243) (by decide +kernel) join238 join243

noncomputable def parent245 : Box := ⟨22544384,23068672,27262976,27787264,6553600,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B248.box) (by decide +kernel) join244 B248.good

noncomputable def parent246 : Box := ⟨22544384,23068672,27262976,27787264,5767168,7340032⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent235) (right := parent245) (by decide +kernel) join235 join245

noncomputable def parent247 : Box := ⟨22544384,23068672,27262976,27787264,4194304,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent246) (by decide +kernel) J2.join176 join246

#print axioms join247

end SqPack.Funded.W16.Tree.R19Flat.K_43_52_4.J3

