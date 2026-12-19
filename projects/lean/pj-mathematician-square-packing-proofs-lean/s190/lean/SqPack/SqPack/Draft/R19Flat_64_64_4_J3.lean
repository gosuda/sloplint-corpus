import SqPack.Draft.R19Flat_64_64_4_G10

import SqPack.Draft.R19Flat_64_64_4_G8

import SqPack.Draft.R19Flat_64_64_4_G9

import SqPack.Draft.R19Flat_64_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.J3

noncomputable def parent192 : Box := ⟨33816576,33947648,33816576,34078720,5767168,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨33947648,34078720,33816576,33947648,5767168,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨33947648,34013184,33947648,34078720,5767168,5963776⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨34013184,34078720,34013184,34078720,5767168,5963776⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨34013184,34078720,33947648,34078720,5767168,5963776⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨33947648,34078720,33947648,34078720,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨34013184,34078720,34013184,34078720,5963776,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨34013184,34078720,33947648,34078720,5963776,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent198) (by decide +kernel) B205.good join198

noncomputable def parent200 : Box := ⟨33947648,34078720,33947648,34078720,5963776,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨33947648,34078720,33947648,34078720,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨33947648,34078720,33816576,34078720,5767168,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent201) (by decide +kernel) join193 join201

noncomputable def parent203 : Box := ⟨33816576,34078720,33816576,34078720,5767168,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent192) (right := parent202) (by decide +kernel) join192 join202

noncomputable def parent204 : Box := ⟨33816576,33947648,33816576,34078720,6160384,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨34013184,34078720,34013184,34078720,6160384,6356992⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨34013184,34078720,33947648,34078720,6160384,6356992⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent205) (by decide +kernel) B212.good join205

noncomputable def parent207 : Box := ⟨33947648,34078720,33947648,34078720,6160384,6356992⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨34013184,34078720,33947648,34078720,6356992,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent209 : Box := ⟨33947648,34078720,33947648,34078720,6356992,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent208) (by decide +kernel) B215.good join208

noncomputable def parent210 : Box := ⟨33947648,34078720,33947648,34078720,6160384,6553600⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨33947648,34078720,33816576,34078720,6160384,6553600⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent210) (by decide +kernel) B210.good join210

noncomputable def parent212 : Box := ⟨33816576,34078720,33816576,34078720,6160384,6553600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent204) (right := parent211) (by decide +kernel) join204 join211

noncomputable def parent213 : Box := ⟨33816576,34078720,33816576,34078720,5767168,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent203) (right := parent212) (by decide +kernel) join203 join212

noncomputable def parent214 : Box := ⟨33816576,34078720,33554432,34078720,5767168,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent213) (by decide +kernel) J2.join190 join213

noncomputable def parent215 : Box := ⟨33554432,34078720,33554432,34078720,5767168,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent214) (by decide +kernel) J2.join189 join214

noncomputable def parent216 : Box := ⟨33554432,33816576,33816576,34078720,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨33554432,33816576,33816576,34078720,6553600,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨33554432,33816576,33554432,34078720,6553600,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent217) (by decide +kernel) B218.good join217

noncomputable def parent219 : Box := ⟨33816576,34078720,33554432,33816576,6553600,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨33816576,34078720,33554432,33816576,6553600,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨34013184,34078720,33947648,34078720,6553600,6750208⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨33947648,34078720,33947648,34078720,6553600,6750208⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨34013184,34078720,33947648,34078720,6750208,6946816⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨33947648,34078720,33947648,34078720,6750208,6946816⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent223) (by decide +kernel) B230.good join223

noncomputable def parent225 : Box := ⟨33947648,34078720,33947648,34078720,6553600,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨33947648,34078720,33816576,34078720,6553600,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent225) (by decide +kernel) B226.good join225

noncomputable def parent227 : Box := ⟨33816576,34078720,33816576,34078720,6553600,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent226) (by decide +kernel) B225.good join226

noncomputable def parent228 : Box := ⟨34013184,34078720,33947648,34078720,6946816,7143424⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨33947648,34078720,33947648,34078720,6946816,7143424⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent228) (by decide +kernel) B235.good join228

noncomputable def parent230 : Box := ⟨34013184,34078720,33947648,34078720,7143424,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent231 : Box := ⟨33947648,34078720,33947648,34078720,7143424,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent230) (by decide +kernel) B238.good join230

noncomputable def parent232 : Box := ⟨33947648,34078720,33947648,34078720,6946816,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨33947648,34078720,33816576,34078720,6946816,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨33816576,34078720,33816576,34078720,6946816,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent233) (by decide +kernel) B233.good join233

noncomputable def parent235 : Box := ⟨33816576,34078720,33816576,34078720,6553600,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨33816576,34078720,33554432,34078720,6553600,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent235) (by decide +kernel) join220 join235

noncomputable def parent237 : Box := ⟨33554432,34078720,33554432,34078720,6553600,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent218) (right := parent236) (by decide +kernel) join218 join236

noncomputable def parent238 : Box := ⟨33554432,34078720,33554432,34078720,5767168,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent215) (right := parent237) (by decide +kernel) join215 join237

noncomputable def parent239 : Box := ⟨33554432,34078720,33554432,34078720,4194304,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent238) (by decide +kernel) J2.join186 join238

#print axioms join239

end SqPack.Funded.Tree.R19Flat.K_64_64_4.J3

