import SqPack.Draft.W16Flat_62_25_2_G10

import SqPack.Draft.W16Flat_62_25_2_G8

import SqPack.Draft.W16Flat_62_25_2_G9

import SqPack.Draft.W16Flat_62_25_2_J1

import SqPack.Draft.W16Flat_62_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J3

noncomputable def parent192 : Box := ⟨32702464,32768000,13238272,13303808,1212416,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨32702464,32768000,13238272,13303808,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨32735232,32768000,13303808,13336576,1114112,1212416⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨32735232,32768000,13303808,13369344,1114112,1212416⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B203.box) (by decide +kernel) join194 B203.good

noncomputable def parent196 : Box := ⟨32702464,32768000,13303808,13369344,1114112,1212416⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨32702464,32768000,13303808,13369344,1212416,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨32702464,32768000,13303808,13369344,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨32702464,32768000,13238272,13369344,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨32636928,32768000,13238272,13369344,1114112,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent199) (by decide +kernel) J2.join187 join199

noncomputable def parent201 : Box := ⟨32636928,32768000,13238272,13369344,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent200) (by decide +kernel) J2.join181 join200

noncomputable def parent202 : Box := ⟨32636928,32768000,13107200,13369344,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent140) (right := parent201) (by decide +kernel) J2.join140 join201

noncomputable def parent203 : Box := ⟨32505856,32768000,13107200,13369344,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent202) (by decide +kernel) J1.join105 join202

noncomputable def parent204 : Box := ⟨32505856,32768000,13107200,13369344,524288,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent203) (by decide +kernel) J1.join99 join203

noncomputable def parent205 : Box := ⟨32505856,32768000,13369344,13631488,524288,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent206 : Box := ⟨32505856,32636928,13369344,13500416,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨32505856,32636928,13369344,13500416,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨32505856,32636928,13369344,13500416,917504,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨32505856,32636928,13369344,13631488,917504,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨32702464,32768000,13369344,13434880,1015808,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨32702464,32768000,13369344,13434880,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨32702464,32768000,13369344,13500416,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨32636928,32768000,13369344,13500416,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨32702464,32768000,13369344,13500416,1114112,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨32636928,32768000,13369344,13500416,1114112,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨32636928,32768000,13369344,13500416,917504,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨32636928,32768000,13369344,13631488,917504,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨32505856,32768000,13369344,13631488,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨32505856,32768000,13369344,13631488,524288,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent205) (right := parent218) (by decide +kernel) join205 join218

noncomputable def parent220 : Box := ⟨32505856,32768000,13107200,13631488,524288,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent219) (by decide +kernel) join204 join219

noncomputable def parent221 : Box := ⟨32768000,32899072,13107200,13238272,524288,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent222 : Box := ⟨32768000,32899072,13107200,13238272,524288,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B224.box) (by decide +kernel) join221 B224.good

noncomputable def parent223 : Box := ⟨32768000,32833536,13238272,13303808,524288,622592⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨32768000,32833536,13238272,13303808,524288,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨32768000,32833536,13238272,13369344,524288,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨32833536,32899072,13238272,13303808,524288,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨32833536,32899072,13238272,13303808,622592,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨32833536,32899072,13238272,13303808,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨32833536,32899072,13238272,13369344,524288,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨32768000,32899072,13238272,13369344,524288,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨32768000,32833536,13238272,13369344,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨32833536,32899072,13238272,13369344,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨32768000,32899072,13238272,13369344,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨32768000,32899072,13238272,13369344,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨32768000,32899072,13107200,13369344,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent234) (by decide +kernel) join222 join234

noncomputable def parent236 : Box := ⟨32964608,33030144,13172736,13238272,524288,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨32964608,33030144,13107200,13238272,524288,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨32899072,33030144,13107200,13238272,524288,720896⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent237) (by decide +kernel) B238.good join237

noncomputable def parent239 : Box := ⟨32899072,33030144,13107200,13238272,524288,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨32931840,32964608,13238272,13303808,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨32899072,32964608,13238272,13303808,524288,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨32899072,32964608,13238272,13303808,622592,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨32899072,32964608,13238272,13303808,524288,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨32899072,32964608,13238272,13369344,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨32964608,32997376,13238272,13271040,524288,573440⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨32964608,32997376,13238272,13271040,524288,622592⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨32964608,32997376,13271040,13303808,573440,622592⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨32964608,32997376,13271040,13303808,524288,622592⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨32964608,32997376,13238272,13303808,524288,622592⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨32997376,33030144,13238272,13271040,524288,573440⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨32997376,33030144,13238272,13271040,524288,622592⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨32997376,33030144,13271040,13303808,524288,622592⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨32997376,33030144,13238272,13303808,524288,622592⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨32964608,33030144,13238272,13303808,524288,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨32964608,32997376,13238272,13303808,622592,720896⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J3

