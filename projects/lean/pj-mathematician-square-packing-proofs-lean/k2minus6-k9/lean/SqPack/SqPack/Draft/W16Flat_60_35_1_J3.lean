import SqPack.Draft.W16Flat_60_35_1_G10

import SqPack.Draft.W16Flat_60_35_1_G11

import SqPack.Draft.W16Flat_60_35_1_G8

import SqPack.Draft.W16Flat_60_35_1_G9

import SqPack.Draft.W16Flat_60_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J3

noncomputable def parent192 : Box := ⟨31719424,31784960,18350080,18415616,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨31719424,31784960,18415616,18481152,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨31719424,31752192,18415616,18448384,278528,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨31719424,31752192,18415616,18448384,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨31719424,31752192,18415616,18481152,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨31752192,31784960,18415616,18448384,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨31752192,31784960,18415616,18448384,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨31752192,31784960,18415616,18481152,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨31719424,31784960,18415616,18481152,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨31719424,31784960,18415616,18481152,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨31719424,31784960,18350080,18481152,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent201) (by decide +kernel) join192 join201

noncomputable def parent203 : Box := ⟨31784960,31817728,18350080,18382848,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨31784960,31817728,18350080,18382848,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B207.box) (by decide +kernel) join203 B207.good

noncomputable def parent205 : Box := ⟨31784960,31793152,18382848,18399232,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨31793152,31801344,18382848,18399232,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨31784960,31801344,18382848,18399232,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨31784960,31801344,18382848,18399232,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨31784960,31801344,18382848,18399232,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨31784960,31801344,18382848,18415616,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨31801344,31809536,18382848,18399232,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨31809536,31817728,18382848,18399232,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨31801344,31817728,18382848,18399232,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨31801344,31817728,18382848,18399232,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨31801344,31817728,18382848,18399232,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨31801344,31817728,18399232,18415616,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨31801344,31817728,18399232,18415616,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨31801344,31817728,18382848,18415616,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨31784960,31817728,18382848,18415616,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent210) (right := parent218) (by decide +kernel) join210 join218

noncomputable def parent220 : Box := ⟨31784960,31801344,18399232,18415616,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨31784960,31801344,18382848,18415616,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨31801344,31817728,18399232,18415616,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨31801344,31817728,18399232,18415616,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨31801344,31817728,18382848,18415616,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨31784960,31817728,18382848,18415616,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨31784960,31817728,18382848,18415616,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨31784960,31817728,18350080,18415616,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent226) (by decide +kernel) join204 join226

noncomputable def parent228 : Box := ⟨31834112,31850496,18366464,18382848,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨31834112,31850496,18350080,18382848,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨31817728,31850496,18350080,18382848,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨31817728,31850496,18350080,18382848,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨31817728,31825920,18382848,18399232,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨31825920,31834112,18382848,18399232,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨31817728,31834112,18382848,18399232,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨31817728,31834112,18382848,18399232,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨31817728,31834112,18382848,18399232,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨31817728,31834112,18399232,18415616,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨31817728,31834112,18399232,18415616,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨31817728,31834112,18382848,18415616,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨31834112,31842304,18382848,18399232,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨31842304,31850496,18382848,18399232,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨31834112,31850496,18382848,18399232,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨31834112,31850496,18382848,18399232,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨31834112,31850496,18382848,18399232,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨31834112,31850496,18399232,18415616,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨31834112,31850496,18399232,18415616,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent245) (by decide +kernel) B251.good join245

noncomputable def parent247 : Box := ⟨31834112,31850496,18382848,18415616,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨31817728,31850496,18382848,18415616,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent239) (right := parent247) (by decide +kernel) join239 join247

noncomputable def parent249 : Box := ⟨31817728,31834112,18399232,18415616,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨31817728,31834112,18399232,18415616,204800,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨31817728,31834112,18399232,18415616,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨31817728,31834112,18382848,18415616,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨31834112,31850496,18382848,18399232,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨31834112,31850496,18399232,18415616,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨31834112,31850496,18399232,18415616,204800,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J3

