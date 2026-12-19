import SqPack.Draft.R19Flat_51_67_4_G8

import SqPack.Draft.R19Flat_51_67_4_G9

import SqPack.Draft.R19Flat_51_67_4_J0

import SqPack.Draft.R19Flat_51_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_67_4.J3

noncomputable def parent192 : Box := ⟨26738688,26869760,35389440,35520512,6946816,7143424⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨26738688,26869760,35389440,35520512,7143424,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨26738688,26869760,35389440,35520512,6946816,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨26738688,26804224,35520512,35651584,6946816,7143424⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨26804224,26869760,35520512,35651584,6946816,7143424⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨26738688,26869760,35520512,35651584,6946816,7143424⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨26738688,26804224,35586048,35651584,7143424,7241728⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨26738688,26804224,35586048,35651584,7241728,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨26738688,26804224,35586048,35651584,7143424,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨26738688,26804224,35520512,35651584,7143424,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨26804224,26869760,35520512,35651584,7143424,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨26738688,26869760,35520512,35651584,7143424,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨26738688,26869760,35520512,35651584,6946816,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨26738688,26869760,35389440,35651584,6946816,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent204) (by decide +kernel) join194 join204

noncomputable def parent206 : Box := ⟨26869760,26935296,35389440,35520512,6946816,7143424⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨26869760,27000832,35389440,35520512,6946816,7143424⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨26869760,27000832,35389440,35520512,7143424,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨26869760,27000832,35389440,35520512,6946816,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨26869760,26935296,35520512,35651584,6946816,7143424⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨26935296,27000832,35520512,35651584,6946816,7143424⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨26869760,27000832,35520512,35651584,6946816,7143424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨26869760,26935296,35520512,35651584,7143424,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨26935296,27000832,35520512,35651584,7143424,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨26869760,27000832,35520512,35651584,7143424,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨26869760,27000832,35520512,35651584,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨26869760,27000832,35389440,35651584,6946816,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent216) (by decide +kernel) join209 join216

noncomputable def parent218 : Box := ⟨26738688,27000832,35389440,35651584,6946816,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent205) (right := parent217) (by decide +kernel) join205 join217

noncomputable def parent219 : Box := ⟨26738688,27000832,35389440,35651584,6553600,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent218) (by decide +kernel) J2.join190 join218

noncomputable def parent220 : Box := ⟨26738688,27000832,35127296,35651584,6553600,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent219) (by decide +kernel) J2.join175 join219

noncomputable def parent221 : Box := ⟨27000832,27131904,35127296,35389440,6553600,6946816⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨27000832,27262976,35127296,35389440,6553600,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨27000832,27131904,35127296,35389440,6946816,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨27000832,27262976,35127296,35389440,6946816,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨27000832,27262976,35127296,35389440,6553600,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨27000832,27131904,35389440,35651584,6553600,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨27000832,27262976,35389440,35651584,6553600,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨27000832,27131904,35389440,35651584,6946816,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨27131904,27262976,35389440,35651584,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨27000832,27262976,35389440,35651584,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨27000832,27262976,35389440,35651584,6553600,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨27000832,27262976,35127296,35651584,6553600,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨26738688,27262976,35127296,35651584,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent220) (right := parent232) (by decide +kernel) join220 join232

noncomputable def parent234 : Box := ⟨26738688,27262976,35127296,35651584,5767168,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := J2.parent134) (right := parent233) (by decide +kernel) J2.join134 join233

noncomputable def parent235 : Box := ⟨26738688,27262976,35127296,35651584,4194304,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent234) (by decide +kernel) J0.join63 join234

#print axioms join235

end SqPack.Funded.Tree.R19Flat.K_51_67_4.J3

