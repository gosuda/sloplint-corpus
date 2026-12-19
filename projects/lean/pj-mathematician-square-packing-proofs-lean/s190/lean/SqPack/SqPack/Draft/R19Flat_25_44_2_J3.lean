import SqPack.Draft.R19Flat_25_44_2_G10

import SqPack.Draft.R19Flat_25_44_2_G7

import SqPack.Draft.R19Flat_25_44_2_G8

import SqPack.Draft.R19Flat_25_44_2_G9

import SqPack.Draft.R19Flat_25_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_2.J3

noncomputable def parent192 : Box := ⟨13402112,13418496,23265280,23298048,1015808,1064960⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := J2.parent191) (by decide +kernel) B197.good J2.join191

noncomputable def parent193 : Box := ⟨13402112,13434880,23265280,23298048,1015808,1064960⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨13402112,13418496,23265280,23298048,1064960,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨13418496,13434880,23265280,23281664,1089536,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨13418496,13434880,23265280,23281664,1064960,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent195) (by decide +kernel) B203.good join195

noncomputable def parent197 : Box := ⟨13418496,13434880,23265280,23298048,1064960,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B206.box) (by decide +kernel) join196 B206.good

noncomputable def parent198 : Box := ⟨13402112,13434880,23265280,23298048,1064960,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨13402112,13434880,23265280,23298048,1015808,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨13402112,13434880,23265280,23330816,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨13369344,13434880,23265280,23330816,1015808,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent200) (by decide +kernel) J2.join190 join200

noncomputable def parent202 : Box := ⟨13369344,13434880,23265280,23330816,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent201) (by decide +kernel) J2.join188 join201

noncomputable def parent203 : Box := ⟨13369344,13434880,23199744,23330816,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent202) (by decide +kernel) B188.good join202

noncomputable def parent204 : Box := ⟨13369344,13500416,23199744,23330816,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨13402112,13434880,23232512,23265280,1114112,1163264⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨13402112,13434880,23232512,23265280,1114112,1212416⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨13402112,13434880,23199744,23265280,1114112,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨13369344,13434880,23199744,23265280,1114112,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨13402112,13434880,23199744,23265280,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨13369344,13434880,23199744,23265280,1212416,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨13369344,13434880,23199744,23265280,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨13418496,13434880,23265280,23281664,1114112,1163264⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨13418496,13434880,23265280,23298048,1114112,1163264⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨13402112,13434880,23265280,23298048,1114112,1163264⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨13402112,13434880,23265280,23298048,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨13402112,13434880,23265280,23330816,1114112,1212416⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨13369344,13434880,23265280,23330816,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent216) (by decide +kernel) B217.good join216

noncomputable def parent218 : Box := ⟨13369344,13434880,23265280,23330816,1114112,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨13369344,13434880,23199744,23330816,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨13434880,13451264,23232512,23265280,1163264,1212416⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨13434880,13467648,23232512,23265280,1163264,1212416⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨13434880,13467648,23232512,23265280,1114112,1212416⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨13434880,13467648,23199744,23265280,1114112,1212416⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨13434880,13500416,23199744,23265280,1114112,1212416⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨13434880,13467648,23232512,23265280,1212416,1261568⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨13434880,13467648,23232512,23265280,1212416,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨13434880,13467648,23199744,23265280,1212416,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨13434880,13500416,23199744,23265280,1212416,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨13434880,13500416,23199744,23265280,1114112,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent224) (right := parent228) (by decide +kernel) join224 join228

noncomputable def parent230 : Box := ⟨13434880,13500416,23265280,23330816,1114112,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨13434880,13500416,23199744,23330816,1114112,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨13369344,13500416,23199744,23330816,1114112,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent219) (right := parent231) (by decide +kernel) join219 join231

noncomputable def parent233 : Box := ⟨13369344,13500416,23199744,23330816,917504,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent204) (right := parent232) (by decide +kernel) join204 join232

noncomputable def parent234 : Box := ⟨13369344,13500416,23068672,23330816,917504,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent233) (by decide +kernel) B187.good join233

noncomputable def parent235 : Box := ⟨13369344,13631488,23068672,23330816,917504,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨13369344,13631488,23068672,23330816,524288,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent235) (by decide +kernel) B186.good join235

noncomputable def parent237 : Box := ⟨13369344,13500416,23330816,23461888,524288,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨13369344,13500416,23330816,23461888,720896,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨13369344,13500416,23330816,23461888,524288,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨13434880,13500416,23461888,23592960,524288,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨13369344,13500416,23461888,23592960,524288,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨13369344,13500416,23461888,23592960,524288,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨13369344,13500416,23330816,23592960,524288,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨13565952,13631488,23396352,23461888,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨13565952,13631488,23330816,23461888,524288,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨13500416,13631488,23330816,23461888,524288,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨13500416,13631488,23330816,23461888,720896,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨13500416,13631488,23330816,23461888,524288,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨13500416,13565952,23461888,23592960,524288,720896⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨13500416,13631488,23461888,23592960,524288,720896⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨13500416,13631488,23461888,23592960,524288,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨13500416,13631488,23330816,23592960,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨13369344,13631488,23330816,23592960,524288,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent243) (right := parent252) (by decide +kernel) join243 join252

noncomputable def parent254 : Box := ⟨13369344,13434880,23330816,23396352,917504,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨13369344,13434880,23396352,23461888,917504,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_44_2.J3

