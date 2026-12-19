import SqPack.Draft.R19Flat_69_25_1_G10

import SqPack.Draft.R19Flat_69_25_1_G8

import SqPack.Draft.R19Flat_69_25_1_G9

import SqPack.Draft.R19Flat_69_25_1_J1

import SqPack.Draft.R19Flat_69_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J3

noncomputable def parent192 : Box := ⟨36225024,36233216,13139968,13156352,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨36225024,36241408,13139968,13156352,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨36225024,36241408,13139968,13156352,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨36225024,36233216,13156352,13164544,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨36225024,36229120,13156352,13164544,167936,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨36225024,36233216,13156352,13164544,167936,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨36225024,36233216,13156352,13164544,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨36225024,36233216,13156352,13172736,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨36225024,36241408,13156352,13172736,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨36225024,36241408,13156352,13172736,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨36225024,36241408,13139968,13172736,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨36208640,36241408,13139968,13172736,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent202) (by decide +kernel) J2.join184 join202

noncomputable def parent204 : Box := ⟨36208640,36225024,13139968,13156352,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨36208640,36225024,13139968,13156352,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨36208640,36216832,13156352,13164544,180224,192512⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨36208640,36216832,13156352,13164544,180224,204800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨36208640,36216832,13164544,13172736,192512,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨36208640,36216832,13164544,13172736,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨36208640,36216832,13156352,13172736,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨36216832,36225024,13156352,13164544,180224,192512⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨36216832,36225024,13156352,13164544,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨36216832,36225024,13164544,13172736,192512,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨36216832,36225024,13164544,13172736,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨36216832,36225024,13156352,13172736,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨36208640,36225024,13156352,13172736,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨36208640,36216832,13164544,13172736,204800,217088⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨36208640,36216832,13164544,13172736,204800,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨36208640,36216832,13156352,13172736,204800,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨36216832,36225024,13164544,13172736,204800,217088⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨36216832,36225024,13164544,13172736,204800,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨36216832,36225024,13156352,13172736,204800,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨36208640,36225024,13156352,13172736,204800,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨36208640,36225024,13156352,13172736,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent216) (right := parent223) (by decide +kernel) join216 join223

noncomputable def parent225 : Box := ⟨36208640,36225024,13139968,13172736,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent224) (by decide +kernel) join205 join224

noncomputable def parent226 : Box := ⟨36225024,36233216,13139968,13156352,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨36225024,36241408,13139968,13156352,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨36225024,36241408,13139968,13156352,204800,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨36225024,36241408,13139968,13156352,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨36229120,36233216,13156352,13164544,180224,192512⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨36225024,36233216,13156352,13164544,180224,192512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨36225024,36233216,13156352,13164544,192512,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨36225024,36233216,13156352,13164544,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨36225024,36233216,13164544,13172736,192512,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨36225024,36233216,13164544,13172736,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨36225024,36233216,13156352,13172736,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨36233216,36241408,13156352,13164544,180224,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨36233216,36241408,13164544,13172736,192512,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨36233216,36241408,13164544,13172736,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨36233216,36241408,13156352,13172736,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨36225024,36241408,13156352,13172736,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨36225024,36233216,13164544,13172736,204800,217088⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨36225024,36233216,13164544,13172736,204800,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨36225024,36233216,13156352,13172736,204800,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨36233216,36241408,13164544,13172736,204800,217088⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨36233216,36241408,13164544,13172736,204800,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨36233216,36241408,13156352,13172736,204800,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨36225024,36241408,13156352,13172736,204800,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨36225024,36241408,13156352,13172736,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨36225024,36241408,13139968,13172736,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent249) (by decide +kernel) join229 join249

noncomputable def parent251 : Box := ⟨36208640,36241408,13139968,13172736,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent225) (right := parent250) (by decide +kernel) join225 join250

noncomputable def parent252 : Box := ⟨36208640,36241408,13139968,13172736,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent203) (right := parent251) (by decide +kernel) join203 join251

noncomputable def parent253 : Box := ⟨36208640,36241408,13107200,13172736,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent252) (by decide +kernel) J1.join108 join252

noncomputable def parent254 : Box := ⟨36175872,36241408,13107200,13172736,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent253) (by decide +kernel) J1.join101 join253

noncomputable def parent255 : Box := ⟨36175872,36208640,13139968,13172736,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J3

