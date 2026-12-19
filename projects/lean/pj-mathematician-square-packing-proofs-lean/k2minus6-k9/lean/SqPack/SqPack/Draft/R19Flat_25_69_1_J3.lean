import SqPack.Draft.R19Flat_25_69_1_G10

import SqPack.Draft.R19Flat_25_69_1_G7

import SqPack.Draft.R19Flat_25_69_1_G8

import SqPack.Draft.R19Flat_25_69_1_G9

import SqPack.Draft.R19Flat_25_69_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J3

noncomputable def parent192 : Box := ⟨13139968,13156352,36241408,36274176,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨13156352,13164544,36241408,36257792,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨13156352,13172736,36241408,36257792,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨13156352,13172736,36241408,36257792,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨13156352,13164544,36257792,36274176,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨13156352,13172736,36257792,36274176,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨13156352,13172736,36257792,36274176,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨13156352,13172736,36241408,36274176,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨13139968,13172736,36241408,36274176,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent192) (right := parent199) (by decide +kernel) join192 join199

noncomputable def parent201 : Box := ⟨13164544,13172736,36241408,36257792,204800,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨13156352,13172736,36241408,36257792,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨13156352,13172736,36241408,36257792,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨13156352,13172736,36257792,36274176,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨13156352,13172736,36241408,36274176,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨13139968,13172736,36241408,36274176,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent205) (by decide +kernel) B204.good join205

noncomputable def parent207 : Box := ⟨13139968,13172736,36241408,36274176,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨13139968,13148160,36274176,36290560,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨13148160,13156352,36274176,36290560,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨13139968,13156352,36274176,36290560,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨13139968,13156352,36274176,36290560,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨13139968,13156352,36274176,36290560,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨13139968,13148160,36290560,36306944,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨13148160,13156352,36290560,36306944,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨13139968,13156352,36290560,36306944,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨13148160,13156352,36290560,36306944,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨13139968,13156352,36290560,36306944,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨13139968,13156352,36290560,36306944,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨13139968,13156352,36274176,36306944,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨13156352,13164544,36274176,36290560,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨13156352,13172736,36274176,36290560,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨13156352,13172736,36274176,36290560,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨13156352,13164544,36290560,36306944,155648,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨13156352,13172736,36290560,36306944,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨13156352,13172736,36290560,36306944,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨13156352,13172736,36274176,36306944,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨13139968,13172736,36274176,36306944,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨13156352,13172736,36274176,36290560,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨13156352,13172736,36290560,36306944,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨13156352,13172736,36274176,36306944,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨13139968,13172736,36274176,36306944,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨13139968,13172736,36274176,36306944,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨13139968,13172736,36241408,36306944,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent232) (by decide +kernel) join207 join232

noncomputable def parent234 : Box := ⟨13107200,13172736,36241408,36306944,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent233) (by decide +kernel) B179.good join233

noncomputable def parent235 : Box := ⟨13156352,13172736,36241408,36257792,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨13156352,13172736,36241408,36274176,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨13139968,13172736,36241408,36274176,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨13139968,13172736,36241408,36274176,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨13139968,13172736,36241408,36306944,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨13107200,13172736,36241408,36306944,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent239) (by decide +kernel) B237.good join239

noncomputable def parent241 : Box := ⟨13107200,13172736,36241408,36306944,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent234) (right := parent240) (by decide +kernel) join234 join240

noncomputable def parent242 : Box := ⟨13107200,13172736,36175872,36306944,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent241) (by decide +kernel) J2.join177 join241

noncomputable def parent243 : Box := ⟨13172736,13189120,36175872,36208640,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent244 : Box := ⟨13189120,13205504,36175872,36208640,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent245 : Box := ⟨13172736,13205504,36175872,36208640,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨13172736,13189120,36175872,36208640,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨13172736,13205504,36175872,36208640,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨13172736,13205504,36175872,36208640,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨13172736,13205504,36208640,36241408,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨13172736,13180928,36208640,36225024,204800,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨13172736,13189120,36208640,36225024,204800,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨13172736,13189120,36208640,36225024,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨13172736,13180928,36225024,36241408,204800,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨13172736,13189120,36225024,36241408,204800,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨13172736,13189120,36225024,36241408,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J3

