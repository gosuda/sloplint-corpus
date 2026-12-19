import SqPack.Draft.R19Flat_60_35_1_G10

import SqPack.Draft.R19Flat_60_35_1_G8

import SqPack.Draft.R19Flat_60_35_1_G9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J3

noncomputable def parent192 : Box := ⟨31784960,31817728,18350080,18382848,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨31784960,31817728,18350080,18382848,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨31784960,31793152,18382848,18399232,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨31793152,31801344,18382848,18399232,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨31784960,31801344,18382848,18399232,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨31784960,31801344,18382848,18399232,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨31784960,31801344,18382848,18399232,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨31784960,31801344,18382848,18415616,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨31801344,31809536,18382848,18399232,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨31809536,31817728,18382848,18399232,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨31801344,31817728,18382848,18399232,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨31801344,31817728,18382848,18399232,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨31801344,31817728,18382848,18399232,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨31801344,31817728,18382848,18415616,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨31784960,31817728,18382848,18415616,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨31784960,31801344,18399232,18415616,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨31784960,31801344,18382848,18415616,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨31801344,31817728,18399232,18415616,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨31801344,31817728,18399232,18415616,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨31801344,31817728,18382848,18415616,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨31784960,31817728,18382848,18415616,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨31784960,31817728,18382848,18415616,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent206) (right := parent212) (by decide +kernel) join206 join212

noncomputable def parent214 : Box := ⟨31784960,31817728,18350080,18415616,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent213) (by decide +kernel) join193 join213

noncomputable def parent215 : Box := ⟨31817728,31850496,18350080,18382848,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨31817728,31850496,18350080,18382848,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨31817728,31825920,18382848,18399232,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨31825920,31834112,18382848,18399232,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨31817728,31834112,18382848,18399232,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨31817728,31834112,18382848,18399232,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨31817728,31834112,18382848,18399232,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨31817728,31834112,18399232,18415616,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨31817728,31834112,18399232,18415616,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨31817728,31834112,18382848,18415616,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨31834112,31842304,18382848,18399232,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨31842304,31850496,18382848,18399232,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨31834112,31850496,18382848,18399232,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨31834112,31850496,18382848,18399232,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨31834112,31850496,18382848,18399232,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨31834112,31850496,18399232,18415616,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨31834112,31850496,18399232,18415616,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨31834112,31850496,18382848,18415616,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨31817728,31850496,18382848,18415616,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent224) (right := parent232) (by decide +kernel) join224 join232

noncomputable def parent234 : Box := ⟨31817728,31834112,18399232,18415616,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨31817728,31834112,18399232,18415616,204800,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨31817728,31834112,18399232,18415616,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨31817728,31834112,18382848,18415616,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨31834112,31850496,18382848,18399232,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨31834112,31850496,18399232,18415616,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨31834112,31850496,18399232,18415616,204800,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨31834112,31850496,18399232,18415616,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨31834112,31850496,18382848,18415616,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨31817728,31850496,18382848,18415616,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨31817728,31850496,18382848,18415616,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent233) (right := parent243) (by decide +kernel) join233 join243

noncomputable def parent245 : Box := ⟨31817728,31850496,18350080,18415616,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent244) (by decide +kernel) join216 join244

noncomputable def parent246 : Box := ⟨31784960,31850496,18350080,18415616,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent214) (right := parent245) (by decide +kernel) join214 join245

noncomputable def parent247 : Box := ⟨31784960,31817728,18382848,18415616,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨31784960,31817728,18350080,18415616,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨31817728,31850496,18382848,18415616,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨31817728,31850496,18382848,18415616,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨31817728,31850496,18350080,18415616,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨31784960,31850496,18350080,18415616,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨31784960,31850496,18350080,18415616,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨31784960,31850496,18415616,18481152,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨31801344,31817728,18415616,18448384,278528,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J3

