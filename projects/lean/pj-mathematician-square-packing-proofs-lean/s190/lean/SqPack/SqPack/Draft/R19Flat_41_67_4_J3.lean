import SqPack.Draft.R19Flat_41_67_4_G8

import SqPack.Draft.R19Flat_41_67_4_G9

import SqPack.Draft.R19Flat_41_67_4_J0

import SqPack.Draft.R19Flat_41_67_4_J1

import SqPack.Draft.R19Flat_41_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_67_4.J3

noncomputable def parent192 : Box := ⟨21889024,22020096,35127296,35389440,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨21757952,22020096,35127296,35389440,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent192) (by decide +kernel) J2.join184 join192

noncomputable def parent194 : Box := ⟨21757952,22020096,35127296,35389440,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent193) (by decide +kernel) J2.join176 join193

noncomputable def parent195 : Box := ⟨21757952,21889024,35389440,35520512,6750208,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨21757952,21889024,35389440,35520512,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨21757952,21889024,35520512,35651584,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨21757952,21889024,35520512,35651584,6750208,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨21757952,21889024,35520512,35651584,6553600,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨21757952,21889024,35389440,35651584,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨21889024,22020096,35389440,35520512,6553600,6750208⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨21889024,22020096,35389440,35520512,6750208,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨21889024,22020096,35389440,35520512,6553600,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨21889024,22020096,35520512,35651584,6553600,6750208⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨21889024,21954560,35520512,35651584,6750208,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨21889024,22020096,35520512,35651584,6750208,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨21889024,22020096,35520512,35651584,6553600,6946816⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨21889024,22020096,35389440,35651584,6553600,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨21757952,22020096,35389440,35651584,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent200) (right := parent208) (by decide +kernel) join200 join208

noncomputable def parent210 : Box := ⟨21757952,21823488,35389440,35520512,6946816,7143424⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨21823488,21889024,35389440,35520512,6946816,7143424⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨21757952,21889024,35389440,35520512,6946816,7143424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨21757952,21889024,35389440,35520512,7143424,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨21757952,21889024,35389440,35520512,6946816,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨21757952,21889024,35520512,35651584,6946816,7143424⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨21757952,21889024,35520512,35651584,7143424,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨21757952,21889024,35520512,35651584,6946816,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨21757952,21889024,35389440,35651584,6946816,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨21889024,22020096,35389440,35520512,6946816,7143424⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨21889024,22020096,35389440,35520512,7143424,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨21889024,22020096,35389440,35520512,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨21889024,22020096,35520512,35651584,6946816,7143424⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨21954560,22020096,35586048,35651584,7241728,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent224 : Box := ⟨21954560,22020096,35586048,35651584,7143424,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent223) (by decide +kernel) B233.good join223

noncomputable def parent225 : Box := ⟨21954560,22020096,35520512,35651584,7143424,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent224) (by decide +kernel) B232.good join224

noncomputable def parent226 : Box := ⟨21889024,22020096,35520512,35651584,7143424,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨21889024,22020096,35520512,35651584,6946816,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨21889024,22020096,35389440,35651584,6946816,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨21757952,22020096,35389440,35651584,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent218) (right := parent228) (by decide +kernel) join218 join228

noncomputable def parent230 : Box := ⟨21757952,22020096,35389440,35651584,6553600,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent209) (right := parent229) (by decide +kernel) join209 join229

noncomputable def parent231 : Box := ⟨21757952,22020096,35127296,35651584,6553600,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent230) (by decide +kernel) join194 join230

noncomputable def parent232 : Box := ⟨21495808,22020096,35127296,35651584,6553600,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent231) (by decide +kernel) J2.join158 join231

noncomputable def parent233 : Box := ⟨21495808,22020096,35127296,35651584,5767168,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := J1.parent87) (right := parent232) (by decide +kernel) J1.join87 join232

noncomputable def parent234 : Box := ⟨21495808,22020096,35127296,35651584,4194304,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := parent233) (by decide +kernel) J0.join5 join233

#print axioms join234

end SqPack.Funded.Tree.R19Flat.K_41_67_4.J3

