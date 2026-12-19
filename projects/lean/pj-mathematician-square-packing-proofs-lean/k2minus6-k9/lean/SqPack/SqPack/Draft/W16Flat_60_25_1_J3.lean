import SqPack.Draft.W16Flat_60_25_1_G10

import SqPack.Draft.W16Flat_60_25_1_G7

import SqPack.Draft.W16Flat_60_25_1_G8

import SqPack.Draft.W16Flat_60_25_1_G9

import SqPack.Draft.W16Flat_60_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J3

noncomputable def parent192 : Box := ⟨31719424,31752192,13107200,13172736,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B181.box) (right := J2.parent191) (by decide +kernel) B181.good J2.join191

noncomputable def parent193 : Box := ⟨31752192,31784960,13107200,13139968,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨31752192,31784960,13107200,13139968,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨31752192,31768576,13139968,13156352,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨31752192,31768576,13139968,13156352,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨31752192,31768576,13139968,13172736,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨31768576,31784960,13139968,13156352,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨31768576,31784960,13139968,13156352,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨31768576,31784960,13139968,13172736,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨31752192,31784960,13139968,13172736,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨31752192,31768576,13139968,13172736,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨31768576,31784960,13156352,13172736,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨31768576,31784960,13139968,13172736,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨31752192,31784960,13139968,13172736,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨31752192,31784960,13139968,13172736,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨31752192,31784960,13107200,13172736,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent206) (by decide +kernel) join194 join206

noncomputable def parent208 : Box := ⟨31719424,31784960,13107200,13172736,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent192) (right := parent207) (by decide +kernel) join192 join207

noncomputable def parent209 : Box := ⟨31752192,31784960,13107200,13172736,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨31719424,31784960,13107200,13172736,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨31719424,31784960,13107200,13172736,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨31719424,31784960,13172736,13238272,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨31719424,31752192,13172736,13205504,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨31719424,31752192,13172736,13205504,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨31719424,31752192,13172736,13238272,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨31752192,31784960,13172736,13205504,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨31752192,31784960,13172736,13205504,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨31752192,31784960,13172736,13238272,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨31719424,31784960,13172736,13238272,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨31719424,31784960,13172736,13238272,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨31719424,31784960,13107200,13238272,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent220) (by decide +kernel) join211 join220

noncomputable def parent222 : Box := ⟨31784960,31817728,13107200,13139968,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨31784960,31817728,13107200,13139968,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨31784960,31793152,13139968,13156352,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨31793152,31801344,13139968,13156352,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨31784960,31801344,13139968,13156352,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨31784960,31801344,13139968,13156352,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨31784960,31801344,13139968,13156352,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨31784960,31801344,13139968,13172736,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨31801344,31809536,13139968,13156352,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨31809536,31817728,13139968,13156352,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨31801344,31817728,13139968,13156352,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨31801344,31817728,13139968,13156352,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨31801344,31817728,13139968,13156352,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨31801344,31817728,13156352,13172736,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨31801344,31817728,13156352,13172736,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨31801344,31817728,13139968,13172736,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨31784960,31817728,13139968,13172736,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent229) (right := parent237) (by decide +kernel) join229 join237

noncomputable def parent239 : Box := ⟨31784960,31801344,13156352,13172736,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨31784960,31801344,13156352,13172736,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨31784960,31801344,13139968,13172736,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨31801344,31817728,13156352,13172736,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨31801344,31817728,13156352,13172736,204800,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨31801344,31817728,13156352,13172736,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨31801344,31817728,13139968,13172736,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨31784960,31817728,13139968,13172736,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨31784960,31817728,13139968,13172736,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent238) (right := parent246) (by decide +kernel) join238 join246

noncomputable def parent248 : Box := ⟨31784960,31817728,13107200,13172736,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent247) (by decide +kernel) join223 join247

noncomputable def parent249 : Box := ⟨31817728,31850496,13107200,13139968,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨31817728,31850496,13107200,13139968,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨31817728,31825920,13139968,13156352,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨31825920,31834112,13148160,13156352,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨31825920,31834112,13139968,13156352,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent252) (by decide +kernel) B257.good join252

noncomputable def parent254 : Box := ⟨31817728,31834112,13139968,13156352,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨31817728,31834112,13139968,13156352,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J3

