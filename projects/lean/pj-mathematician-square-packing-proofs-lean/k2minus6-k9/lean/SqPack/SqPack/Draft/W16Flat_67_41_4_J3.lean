import SqPack.Draft.W16Flat_67_41_4_G10

import SqPack.Draft.W16Flat_67_41_4_G8

import SqPack.Draft.W16Flat_67_41_4_G9

import SqPack.Draft.W16Flat_67_41_4_J0

import SqPack.Draft.W16Flat_67_41_4_J1

import SqPack.Draft.W16Flat_67_41_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_41_4.J3

noncomputable def parent192 : Box := ⟨35520512,35651584,21495808,21757952,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨35389440,35651584,21495808,21757952,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨35389440,35651584,21495808,21757952,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent193) (by decide +kernel) J2.join175 join193

noncomputable def parent195 : Box := ⟨35389440,35520512,21757952,21889024,6553600,6750208⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨35389440,35454976,21757952,21823488,6750208,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨35389440,35454976,21757952,21889024,6750208,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨35454976,35520512,21757952,21889024,6750208,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨35389440,35520512,21757952,21889024,6750208,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨35389440,35520512,21757952,21889024,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨35389440,35520512,21889024,22020096,6553600,6750208⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨35389440,35520512,21889024,22020096,6750208,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨35389440,35520512,21889024,22020096,6553600,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨35389440,35520512,21757952,22020096,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨35586048,35651584,21757952,21889024,6553600,6750208⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨35520512,35651584,21757952,21889024,6553600,6750208⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨35520512,35651584,21757952,21889024,6750208,6946816⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨35520512,35651584,21757952,21889024,6553600,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨35520512,35586048,21889024,22020096,6553600,6750208⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨35586048,35651584,21954560,22020096,6553600,6651904⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨35586048,35651584,21954560,22020096,6651904,6750208⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent212 : Box := ⟨35586048,35651584,21954560,22020096,6553600,6750208⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨35586048,35651584,21889024,22020096,6553600,6750208⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨35520512,35651584,21889024,22020096,6553600,6750208⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨35586048,35651584,21889024,22020096,6750208,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨35520512,35651584,21889024,22020096,6750208,6946816⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent215) (by decide +kernel) B222.good join215

noncomputable def parent217 : Box := ⟨35520512,35651584,21889024,22020096,6553600,6946816⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨35520512,35651584,21757952,22020096,6553600,6946816⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨35389440,35651584,21757952,22020096,6553600,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent204) (right := parent218) (by decide +kernel) join204 join218

noncomputable def parent220 : Box := ⟨35389440,35454976,21757952,21889024,6946816,7143424⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨35454976,35520512,21757952,21889024,6946816,7143424⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨35389440,35520512,21757952,21889024,6946816,7143424⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨35389440,35520512,21757952,21889024,7143424,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨35389440,35520512,21757952,21889024,6946816,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨35389440,35520512,21889024,22020096,6946816,7143424⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨35389440,35520512,21889024,22020096,7143424,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨35389440,35520512,21889024,22020096,6946816,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨35389440,35520512,21757952,22020096,6946816,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨35520512,35651584,21757952,21889024,6946816,7143424⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨35520512,35651584,21757952,21889024,7143424,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨35520512,35651584,21757952,21889024,6946816,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨35520512,35651584,21889024,22020096,6946816,7143424⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨35520512,35651584,21889024,22020096,7143424,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨35520512,35651584,21889024,22020096,6946816,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨35520512,35651584,21757952,22020096,6946816,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨35389440,35651584,21757952,22020096,6946816,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent228) (right := parent235) (by decide +kernel) join228 join235

noncomputable def parent237 : Box := ⟨35389440,35651584,21757952,22020096,6553600,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent219) (right := parent236) (by decide +kernel) join219 join236

noncomputable def parent238 : Box := ⟨35389440,35651584,21495808,22020096,6553600,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent237) (by decide +kernel) join194 join237

noncomputable def parent239 : Box := ⟨35127296,35651584,21495808,22020096,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := J2.parent157) (right := parent238) (by decide +kernel) J2.join157 join238

noncomputable def parent240 : Box := ⟨35127296,35651584,21495808,22020096,5767168,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent239) (by decide +kernel) J1.join74 join239

noncomputable def parent241 : Box := ⟨35127296,35651584,21495808,22020096,4194304,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent240) (by decide +kernel) J0.join3 join240

#print axioms join241

end SqPack.Funded.W16.Tree.R19Flat.K_67_41_4.J3

