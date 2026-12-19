import SqPack.Draft.R19Flat_62_25_2_G10

import SqPack.Draft.R19Flat_62_25_2_G8

import SqPack.Draft.R19Flat_62_25_2_G9

import SqPack.Draft.R19Flat_62_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_2.J3

noncomputable def parent192 : Box := ⟨32636928,32768000,13369344,13500416,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨32636928,32768000,13369344,13631488,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨32505856,32768000,13369344,13631488,917504,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨32505856,32768000,13369344,13631488,524288,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent194) (by decide +kernel) J2.join183 join194

noncomputable def parent196 : Box := ⟨32505856,32768000,13107200,13631488,524288,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent195) (by decide +kernel) J2.join182 join195

noncomputable def parent197 : Box := ⟨32768000,32899072,13107200,13238272,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent198 : Box := ⟨32768000,32899072,13107200,13238272,524288,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨32768000,32833536,13238272,13303808,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨32768000,32833536,13238272,13303808,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨32768000,32833536,13238272,13369344,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨32833536,32899072,13238272,13303808,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨32833536,32899072,13238272,13303808,524288,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨32833536,32899072,13238272,13369344,524288,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨32768000,32899072,13238272,13369344,524288,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨32768000,32833536,13238272,13369344,720896,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨32833536,32899072,13238272,13369344,720896,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨32768000,32899072,13238272,13369344,720896,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨32768000,32899072,13238272,13369344,524288,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨32768000,32899072,13107200,13369344,524288,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent209) (by decide +kernel) join198 join209

noncomputable def parent211 : Box := ⟨32964608,33030144,13172736,13238272,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨32964608,33030144,13172736,13238272,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨32964608,33030144,13107200,13238272,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨32899072,33030144,13107200,13238272,524288,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent213) (by decide +kernel) B213.good join213

noncomputable def parent215 : Box := ⟨32899072,33030144,13107200,13238272,524288,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨32931840,32964608,13238272,13303808,524288,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨32899072,32964608,13238272,13303808,524288,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨32899072,32964608,13238272,13303808,622592,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨32899072,32964608,13238272,13303808,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨32899072,32964608,13238272,13369344,524288,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨32964608,32997376,13238272,13271040,524288,573440⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨32964608,32997376,13238272,13271040,524288,622592⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨32964608,32997376,13271040,13303808,573440,622592⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨32964608,32997376,13271040,13303808,524288,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨32964608,32997376,13238272,13303808,524288,622592⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨32997376,33030144,13238272,13271040,524288,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨32997376,33030144,13238272,13303808,524288,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨32964608,33030144,13238272,13303808,524288,622592⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨32964608,33030144,13238272,13303808,622592,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨32964608,33030144,13238272,13303808,524288,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨32964608,33030144,13238272,13369344,524288,720896⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨32899072,33030144,13238272,13369344,524288,720896⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent220) (right := parent231) (by decide +kernel) join220 join231

noncomputable def parent233 : Box := ⟨32899072,32964608,13303808,13369344,720896,819200⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨32899072,32964608,13303808,13369344,720896,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨32899072,32964608,13238272,13369344,720896,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨32964608,33030144,13238272,13303808,720896,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨32964608,33030144,13238272,13303808,720896,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨32964608,33030144,13303808,13369344,720896,819200⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨32964608,33030144,13303808,13369344,720896,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨32964608,33030144,13238272,13369344,720896,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨32899072,33030144,13238272,13369344,720896,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨32899072,33030144,13238272,13369344,524288,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent232) (right := parent241) (by decide +kernel) join232 join241

noncomputable def parent243 : Box := ⟨32899072,33030144,13107200,13369344,524288,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent242) (by decide +kernel) join215 join242

noncomputable def parent244 : Box := ⟨32768000,33030144,13107200,13369344,524288,917504⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent210) (right := parent243) (by decide +kernel) join210 join243

noncomputable def parent245 : Box := ⟨32768000,32833536,13107200,13172736,917504,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent246 : Box := ⟨32768000,32800768,13172736,13238272,1015808,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨32768000,32833536,13172736,13238272,1015808,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨32768000,32833536,13172736,13238272,917504,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent247) (by decide +kernel) B249.good join247

noncomputable def parent249 : Box := ⟨32768000,32833536,13107200,13238272,917504,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨32768000,32899072,13107200,13238272,917504,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B253.box) (by decide +kernel) join249 B253.good

noncomputable def parent251 : Box := ⟨32768000,32833536,13172736,13238272,1114112,1212416⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨32768000,32833536,13172736,13238272,1212416,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨32768000,32833536,13172736,13238272,1114112,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨32768000,32833536,13107200,13238272,1114112,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent253) (by decide +kernel) B254.good join253

noncomputable def parent255 : Box := ⟨32833536,32899072,13172736,13238272,1212416,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_25_2.J3

