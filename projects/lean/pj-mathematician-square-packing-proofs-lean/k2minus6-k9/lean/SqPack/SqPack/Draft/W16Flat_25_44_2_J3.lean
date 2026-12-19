import SqPack.Draft.W16Flat_25_44_2_G10

import SqPack.Draft.W16Flat_25_44_2_G8

import SqPack.Draft.W16Flat_25_44_2_G9

import SqPack.Draft.W16Flat_25_44_2_J0

import SqPack.Draft.W16Flat_25_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J3

noncomputable def parent192 : Box := ⟨13303808,13369344,23396352,23461888,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨13303808,13369344,23330816,23461888,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨13238272,13369344,23330816,23461888,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨13238272,13369344,23330816,23461888,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨13238272,13369344,23330816,23461888,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨13238272,13369344,23461888,23592960,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨13238272,13369344,23461888,23592960,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨13238272,13369344,23330816,23592960,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨13107200,13369344,23330816,23592960,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨13107200,13369344,23330816,23592960,524288,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent200) (by decide +kernel) J2.join188 join200

noncomputable def parent202 : Box := ⟨13107200,13369344,23068672,23592960,524288,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J0.parent29) (right := parent201) (by decide +kernel) J0.join29 join201

noncomputable def parent203 : Box := ⟨13369344,13500416,23068672,23199744,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨13369344,13385728,23298048,23330816,917504,966656⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨13369344,13402112,23298048,23330816,917504,966656⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨13369344,13402112,23298048,23330816,966656,1015808⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨13369344,13402112,23298048,23330816,917504,1015808⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨13369344,13402112,23265280,23330816,917504,1015808⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent207) (by decide +kernel) B208.good join207

noncomputable def parent209 : Box := ⟨13369344,13434880,23265280,23330816,917504,1015808⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨13369344,13402112,23265280,23298048,1015808,1064960⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13369344,13402112,23265280,23298048,1015808,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨13369344,13402112,23265280,23330816,1015808,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨13402112,13418496,23281664,23298048,1040384,1064960⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨13402112,13418496,23281664,23298048,1015808,1064960⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent213) (by decide +kernel) B220.good join213

noncomputable def parent215 : Box := ⟨13402112,13418496,23265280,23298048,1015808,1064960⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨13402112,13434880,23265280,23298048,1015808,1064960⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨13402112,13418496,23265280,23298048,1064960,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨13418496,13434880,23265280,23281664,1089536,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent219 : Box := ⟨13418496,13434880,23265280,23281664,1064960,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent218) (by decide +kernel) B226.good join218

noncomputable def parent220 : Box := ⟨13418496,13434880,23265280,23298048,1064960,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B229.box) (by decide +kernel) join219 B229.good

noncomputable def parent221 : Box := ⟨13402112,13434880,23265280,23298048,1064960,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨13402112,13434880,23265280,23298048,1015808,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨13402112,13434880,23265280,23330816,1015808,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨13369344,13434880,23265280,23330816,1015808,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent212) (right := parent223) (by decide +kernel) join212 join223

noncomputable def parent225 : Box := ⟨13369344,13434880,23265280,23330816,917504,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent209) (right := parent224) (by decide +kernel) join209 join224

noncomputable def parent226 : Box := ⟨13369344,13434880,23199744,23330816,917504,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent225) (by decide +kernel) B207.good join225

noncomputable def parent227 : Box := ⟨13369344,13500416,23199744,23330816,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨13402112,13434880,23232512,23265280,1114112,1163264⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨13402112,13434880,23232512,23265280,1114112,1212416⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨13402112,13434880,23199744,23265280,1114112,1212416⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨13369344,13434880,23199744,23265280,1114112,1212416⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨13402112,13434880,23232512,23265280,1212416,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨13402112,13434880,23199744,23265280,1212416,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent232) (by decide +kernel) B238.good join232

noncomputable def parent234 : Box := ⟨13369344,13434880,23199744,23265280,1212416,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨13369344,13434880,23199744,23265280,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨13418496,13434880,23265280,23281664,1114112,1163264⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨13418496,13434880,23265280,23298048,1114112,1163264⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨13402112,13434880,23265280,23298048,1114112,1163264⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨13402112,13434880,23265280,23298048,1114112,1212416⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨13402112,13434880,23265280,23330816,1114112,1212416⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨13369344,13434880,23265280,23330816,1114112,1212416⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent240) (by decide +kernel) B241.good join240

noncomputable def parent242 : Box := ⟨13369344,13434880,23265280,23330816,1114112,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨13369344,13434880,23199744,23330816,1114112,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent242) (by decide +kernel) join235 join242

noncomputable def parent244 : Box := ⟨13434880,13467648,23232512,23265280,1114112,1163264⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨13434880,13451264,23248896,23265280,1163264,1212416⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨13434880,13451264,23232512,23265280,1163264,1212416⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent245) (by decide +kernel) B252.good join245

noncomputable def parent247 : Box := ⟨13434880,13467648,23232512,23265280,1163264,1212416⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B255.box) (by decide +kernel) join246 B255.good

noncomputable def parent248 : Box := ⟨13434880,13467648,23232512,23265280,1114112,1212416⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨13434880,13467648,23199744,23265280,1114112,1212416⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent248) (by decide +kernel) B249.good join248

noncomputable def parent250 : Box := ⟨13434880,13500416,23199744,23265280,1114112,1212416⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨13434880,13467648,23199744,23232512,1212416,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨13434880,13467648,23232512,23265280,1212416,1261568⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨13434880,13467648,23232512,23265280,1212416,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨13434880,13467648,23199744,23265280,1212416,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨13467648,13500416,23199744,23265280,1212416,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J3

