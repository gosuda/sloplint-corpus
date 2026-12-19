import SqPack.Draft.W16Flat_66_63_1_G10

import SqPack.Draft.W16Flat_66_63_1_G7

import SqPack.Draft.W16Flat_66_63_1_G8

import SqPack.Draft.W16Flat_66_63_1_G9

import SqPack.Draft.W16Flat_66_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J3

noncomputable def parent192 : Box := ⟨34734080,34750464,33062912,33095680,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨34750464,34766848,33062912,33079296,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨34750464,34766848,33062912,33079296,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨34750464,34766848,33062912,33095680,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨34734080,34766848,33062912,33095680,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨34734080,34750464,33079296,33095680,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨34734080,34750464,33062912,33095680,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨34750464,34766848,33079296,33095680,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨34750464,34766848,33062912,33095680,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨34734080,34766848,33062912,33095680,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨34734080,34766848,33062912,33095680,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨34734080,34766848,33030144,33095680,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent202) (by decide +kernel) B191.good join202

noncomputable def parent204 : Box := ⟨34766848,34783232,33062912,33079296,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨34766848,34783232,33062912,33079296,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨34766848,34783232,33062912,33095680,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨34783232,34799616,33062912,33079296,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨34783232,34799616,33062912,33095680,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨34766848,34799616,33062912,33095680,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨34766848,34783232,33079296,33095680,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨34766848,34783232,33062912,33095680,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨34783232,34799616,33079296,33095680,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨34783232,34799616,33062912,33095680,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨34766848,34799616,33062912,33095680,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨34766848,34799616,33062912,33095680,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨34766848,34799616,33030144,33095680,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent215) (by decide +kernel) B206.good join215

noncomputable def parent217 : Box := ⟨34734080,34799616,33030144,33095680,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent203) (right := parent216) (by decide +kernel) join203 join216

noncomputable def parent218 : Box := ⟨34734080,34766848,33062912,33095680,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨34734080,34766848,33062912,33095680,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨34734080,34766848,33030144,33095680,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨34766848,34799616,33062912,33095680,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨34766848,34799616,33062912,33095680,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨34766848,34799616,33030144,33095680,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨34734080,34799616,33030144,33095680,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨34734080,34799616,33030144,33095680,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨34734080,34766848,33095680,33128448,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨34734080,34750464,33095680,33128448,278528,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨34750464,34766848,33095680,33128448,278528,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨34734080,34766848,33095680,33128448,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨34734080,34766848,33095680,33128448,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨34734080,34766848,33095680,33161216,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨34766848,34783232,33095680,33128448,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨34783232,34799616,33095680,33128448,278528,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨34766848,34799616,33095680,33128448,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨34766848,34799616,33095680,33128448,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨34766848,34799616,33095680,33161216,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨34734080,34799616,33095680,33161216,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨34734080,34799616,33095680,33161216,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent237) (by decide +kernel) B228.good join237

noncomputable def parent239 : Box := ⟨34734080,34799616,33030144,33161216,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent238) (by decide +kernel) join225 join238

noncomputable def parent240 : Box := ⟨34799616,34816000,33062912,33079296,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨34799616,34816000,33062912,33095680,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨34816000,34832384,33062912,33079296,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨34816000,34832384,33062912,33095680,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨34799616,34832384,33062912,33095680,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨34799616,34816000,33079296,33095680,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨34799616,34816000,33062912,33095680,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨34816000,34832384,33079296,33095680,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨34816000,34832384,33062912,33095680,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨34799616,34832384,33062912,33095680,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨34799616,34832384,33062912,33095680,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨34799616,34832384,33030144,33095680,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent250) (by decide +kernel) B242.good join250

noncomputable def parent252 : Box := ⟨34832384,34848768,33062912,33079296,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨34832384,34848768,33062912,33095680,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨34848768,34865152,33062912,33079296,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨34848768,34865152,33062912,33095680,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J3

