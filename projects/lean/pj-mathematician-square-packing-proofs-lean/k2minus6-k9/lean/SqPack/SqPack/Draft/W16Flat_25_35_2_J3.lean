import SqPack.Draft.W16Flat_25_35_2_G10

import SqPack.Draft.W16Flat_25_35_2_G8

import SqPack.Draft.W16Flat_25_35_2_G9

import SqPack.Draft.W16Flat_25_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J3

noncomputable def parent192 : Box := ⟨13369344,13631488,18350080,18612224,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := J2.parent191) (by decide +kernel) J2.join181 J2.join191

noncomputable def parent193 : Box := ⟨13369344,13434880,18481152,18612224,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨13369344,13500416,18481152,18612224,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨13369344,13500416,18481152,18612224,917504,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨13369344,13500416,18350080,18612224,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent195) (by decide +kernel) B195.good join195

noncomputable def parent197 : Box := ⟨13369344,13631488,18350080,18612224,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨13369344,13631488,18350080,18612224,524288,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨13369344,13434880,18612224,18677760,917504,1015808⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨13402112,13434880,18644992,18677760,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨13402112,13434880,18612224,18677760,1015808,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨13369344,13434880,18612224,18677760,1015808,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨13369344,13434880,18612224,18677760,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨13369344,13434880,18612224,18743296,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨13369344,13500416,18612224,18743296,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨13402112,13434880,18612224,18677760,1114112,1212416⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨13369344,13434880,18612224,18677760,1114112,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨13369344,13434880,18612224,18677760,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨13369344,13402112,18677760,18710528,1114112,1212416⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨13369344,13402112,18677760,18743296,1114112,1212416⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨13402112,13434880,18677760,18710528,1114112,1212416⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨13402112,13434880,18677760,18743296,1114112,1212416⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨13369344,13434880,18677760,18743296,1114112,1212416⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨13369344,13402112,18677760,18743296,1212416,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨13402112,13434880,18677760,18743296,1212416,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨13369344,13434880,18677760,18743296,1212416,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨13369344,13434880,18677760,18743296,1114112,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨13369344,13434880,18612224,18743296,1114112,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨13434880,13500416,18612224,18677760,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨13434880,13451264,18677760,18710528,1163264,1212416⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨13434880,13467648,18677760,18710528,1163264,1212416⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨13434880,13467648,18677760,18710528,1114112,1212416⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨13434880,13467648,18677760,18743296,1114112,1212416⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨13434880,13500416,18677760,18743296,1114112,1212416⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨13451264,13467648,18694144,18710528,1212416,1261568⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨13451264,13467648,18677760,18710528,1212416,1261568⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent225) (by decide +kernel) B233.good join225

noncomputable def parent227 : Box := ⟨13434880,13467648,18677760,18710528,1212416,1261568⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨13434880,13467648,18677760,18710528,1212416,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B236.box) (by decide +kernel) join227 B236.good

noncomputable def parent229 : Box := ⟨13434880,13467648,18710528,18743296,1261568,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent230 : Box := ⟨13434880,13467648,18710528,18743296,1212416,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent229) (by decide +kernel) B237.good join229

noncomputable def parent231 : Box := ⟨13434880,13467648,18677760,18743296,1212416,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨13467648,13484032,18710528,18726912,1261568,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent233 : Box := ⟨13467648,13484032,18710528,18743296,1261568,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B244.box) (by decide +kernel) join232 B244.good

noncomputable def parent234 : Box := ⟨13467648,13500416,18710528,18743296,1261568,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B245.box) (by decide +kernel) join233 B245.good

noncomputable def parent235 : Box := ⟨13467648,13500416,18710528,18743296,1212416,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent234) (by decide +kernel) B241.good join234

noncomputable def parent236 : Box := ⟨13467648,13500416,18677760,18743296,1212416,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨13434880,13500416,18677760,18743296,1212416,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨13434880,13500416,18677760,18743296,1114112,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent224) (right := parent237) (by decide +kernel) join224 join237

noncomputable def parent239 : Box := ⟨13434880,13500416,18612224,18743296,1114112,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent238) (by decide +kernel) join219 join238

noncomputable def parent240 : Box := ⟨13369344,13500416,18612224,18743296,1114112,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent218) (right := parent239) (by decide +kernel) join218 join239

noncomputable def parent241 : Box := ⟨13369344,13500416,18612224,18743296,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent205) (right := parent240) (by decide +kernel) join205 join240

noncomputable def parent242 : Box := ⟨13369344,13500416,18743296,18874368,1114112,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨13369344,13500416,18743296,18874368,917504,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨13369344,13500416,18612224,18874368,917504,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨13369344,13631488,18612224,18874368,917504,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨13369344,13631488,18612224,18874368,524288,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent245) (by decide +kernel) B201.good join245

noncomputable def parent247 : Box := ⟨13369344,13631488,18350080,18874368,524288,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent246) (by decide +kernel) join198 join246

noncomputable def parent248 : Box := ⟨13107200,13631488,18350080,18874368,524288,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent247) (by decide +kernel) J2.join177 join247

noncomputable def parent249 : Box := ⟨13303808,13369344,18677760,18743296,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨13303808,13369344,18612224,18743296,1310720,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨13238272,13369344,18612224,18743296,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨13238272,13369344,18612224,18743296,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨13303808,13369344,18743296,18874368,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨13238272,13369344,18743296,18874368,1310720,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent253) (by decide +kernel) B257.good join253

noncomputable def parent255 : Box := ⟨13238272,13369344,18743296,18874368,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J3

