import SqPack.Draft.R19Flat_55_69_1_G10

import SqPack.Draft.R19Flat_55_69_1_G8

import SqPack.Draft.R19Flat_55_69_1_G9

import SqPack.Draft.R19Flat_55_69_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_69_1.J3

noncomputable def parent192 : Box := ⟨28917760,28934144,36208640,36225024,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨28917760,28934144,36208640,36225024,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨28917760,28934144,36225024,36241408,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨28917760,28934144,36225024,36241408,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨28917760,28934144,36208640,36241408,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨28901376,28934144,36208640,36241408,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent196) (by decide +kernel) J2.join183 join196

noncomputable def parent198 : Box := ⟨28901376,28909568,36208640,36225024,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨28901376,28917760,36208640,36225024,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨28901376,28917760,36208640,36225024,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨28901376,28909568,36225024,36233216,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28901376,28909568,36225024,36241408,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨28909568,28917760,36225024,36233216,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28909568,28917760,36225024,36241408,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨28901376,28917760,36225024,36241408,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨28901376,28909568,36233216,36241408,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨28901376,28909568,36225024,36241408,204800,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨28909568,28917760,36225024,36241408,204800,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨28901376,28917760,36225024,36241408,204800,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨28901376,28917760,36225024,36241408,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨28901376,28917760,36208640,36241408,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent210) (by decide +kernel) join200 join210

noncomputable def parent212 : Box := ⟨28917760,28925952,36225024,36233216,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨28917760,28925952,36225024,36241408,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨28917760,28934144,36225024,36241408,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨28917760,28934144,36225024,36241408,204800,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28917760,28934144,36225024,36241408,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨28917760,28934144,36208640,36241408,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent216) (by decide +kernel) B216.good join216

noncomputable def parent218 : Box := ⟨28901376,28934144,36208640,36241408,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨28901376,28934144,36208640,36241408,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent197) (right := parent218) (by decide +kernel) join197 join218

noncomputable def parent220 : Box := ⟨28901376,28934144,36175872,36241408,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent160) (right := parent219) (by decide +kernel) J2.join160 join219

noncomputable def parent221 : Box := ⟨28934144,28966912,36175872,36208640,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨28934144,28942336,36208640,36225024,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨28942336,28950528,36208640,36225024,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨28934144,28950528,36208640,36225024,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨28934144,28950528,36208640,36225024,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨28934144,28950528,36208640,36225024,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨28934144,28950528,36225024,36241408,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨28934144,28950528,36225024,36241408,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨28934144,28950528,36208640,36241408,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨28950528,28958720,36208640,36225024,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨28950528,28966912,36208640,36225024,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨28950528,28966912,36208640,36225024,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨28950528,28966912,36208640,36241408,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨28934144,28966912,36208640,36241408,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨28934144,28950528,36225024,36241408,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨28934144,28950528,36225024,36241408,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨28934144,28950528,36208640,36241408,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨28950528,28966912,36225024,36241408,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨28950528,28966912,36225024,36241408,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨28950528,28966912,36208640,36241408,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨28934144,28966912,36208640,36241408,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨28934144,28966912,36208640,36241408,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨28934144,28966912,36175872,36241408,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent242) (by decide +kernel) join221 join242

noncomputable def parent244 : Box := ⟨28901376,28966912,36175872,36241408,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent220) (right := parent243) (by decide +kernel) join220 join243

noncomputable def parent245 : Box := ⟨28901376,28934144,36175872,36208640,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent246 : Box := ⟨28901376,28934144,36175872,36208640,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨28901376,28917760,36225024,36241408,229376,253952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨28901376,28917760,36225024,36241408,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨28901376,28917760,36208640,36241408,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent248) (by decide +kernel) B250.good join248

noncomputable def parent250 : Box := ⟨28917760,28934144,36225024,36241408,229376,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨28917760,28934144,36208640,36241408,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨28901376,28934144,36208640,36241408,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨28901376,28934144,36208640,36241408,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨28901376,28934144,36175872,36241408,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent253) (by decide +kernel) join246 join253

noncomputable def parent255 : Box := ⟨28934144,28966912,36208640,36241408,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_69_1.J3

