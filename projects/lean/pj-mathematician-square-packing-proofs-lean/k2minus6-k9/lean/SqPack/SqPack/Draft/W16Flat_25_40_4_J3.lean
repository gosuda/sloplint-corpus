import SqPack.Draft.W16Flat_25_40_4_G10

import SqPack.Draft.W16Flat_25_40_4_G8

import SqPack.Draft.W16Flat_25_40_4_G9

import SqPack.Draft.W16Flat_25_40_4_J1

import SqPack.Draft.W16Flat_25_40_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J3

noncomputable def parent192 : Box := ⟨13107200,13238272,21233664,21364736,5373952,5570560⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := J2.parent191) (by decide +kernel) J2.join183 J2.join191

noncomputable def parent193 : Box := ⟨13107200,13172736,21233664,21299200,5570560,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨13107200,13172736,21233664,21364736,5570560,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨13172736,13238272,21233664,21299200,5570560,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨13172736,13238272,21299200,21364736,5570560,5668864⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨13172736,13238272,21299200,21364736,5570560,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨13172736,13238272,21233664,21364736,5570560,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨13107200,13238272,21233664,21364736,5570560,5767168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨13107200,13238272,21233664,21364736,5373952,5767168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent192) (right := parent199) (by decide +kernel) join192 join199

noncomputable def parent201 : Box := ⟨13107200,13238272,21364736,21495808,5373952,5570560⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨13107200,13238272,21364736,21495808,5373952,5767168⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨13107200,13238272,21233664,21495808,5373952,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨13238272,13303808,21233664,21299200,5373952,5570560⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨13238272,13303808,21299200,21364736,5373952,5472256⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨13238272,13303808,21299200,21364736,5472256,5570560⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨13238272,13303808,21299200,21364736,5373952,5570560⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨13238272,13303808,21233664,21364736,5373952,5570560⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨13238272,13369344,21233664,21364736,5373952,5570560⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨13238272,13369344,21233664,21364736,5570560,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13238272,13369344,21233664,21364736,5373952,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨13238272,13369344,21364736,21495808,5373952,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨13238272,13369344,21233664,21495808,5373952,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨13107200,13369344,21233664,21495808,5373952,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent203) (right := parent213) (by decide +kernel) join203 join213

noncomputable def parent215 : Box := ⟨13107200,13369344,21233664,21495808,4980736,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent214) (by decide +kernel) J2.join178 join214

noncomputable def parent216 : Box := ⟨13107200,13369344,20971520,21495808,4980736,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent155) (right := parent215) (by decide +kernel) J2.join155 join215

noncomputable def parent217 : Box := ⟨13369344,13500416,20971520,21102592,4980736,5177344⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨13369344,13500416,20971520,21102592,5177344,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨13369344,13500416,20971520,21102592,4980736,5373952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨13369344,13500416,20971520,21233664,4980736,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨13500416,13565952,20971520,21037056,4980736,5079040⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨13500416,13565952,20971520,21037056,4980736,5177344⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨13500416,13565952,21037056,21102592,4980736,5079040⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨13500416,13565952,21037056,21102592,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨13500416,13565952,20971520,21102592,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨13565952,13631488,20971520,21037056,4980736,5079040⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨13565952,13631488,20971520,21037056,4980736,5177344⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨13565952,13631488,21037056,21102592,4980736,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨13565952,13631488,20971520,21102592,4980736,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨13500416,13631488,20971520,21102592,4980736,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨13500416,13631488,20971520,21102592,5177344,5373952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨13500416,13631488,20971520,21102592,4980736,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨13500416,13631488,21102592,21233664,4980736,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨13500416,13631488,20971520,21233664,4980736,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨13369344,13631488,20971520,21233664,4980736,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent220) (right := parent234) (by decide +kernel) join220 join234

noncomputable def parent236 : Box := ⟨13369344,13500416,20971520,21102592,5373952,5570560⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨13369344,13500416,20971520,21102592,5373952,5767168⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨13369344,13500416,21102592,21233664,5373952,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨13369344,13500416,20971520,21233664,5373952,5767168⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨13369344,13631488,20971520,21233664,5373952,5767168⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨13369344,13631488,20971520,21233664,4980736,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨13369344,13434880,21233664,21364736,4980736,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨13369344,13500416,21233664,21364736,4980736,5177344⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨13369344,13500416,21233664,21364736,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨13369344,13500416,21233664,21495808,4980736,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨13369344,13631488,21233664,21495808,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨13369344,13631488,21233664,21495808,4980736,5767168⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨13369344,13631488,20971520,21495808,4980736,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨13107200,13631488,20971520,21495808,4980736,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent216) (right := parent248) (by decide +kernel) join216 join248

noncomputable def parent250 : Box := ⟨13107200,13631488,20971520,21495808,4194304,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent249) (by decide +kernel) J1.join120 join249

noncomputable def parent251 : Box := ⟨13107200,13238272,20971520,21233664,5767168,6160384⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent252 : Box := ⟨13238272,13369344,20971520,21233664,5767168,6160384⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent253 : Box := ⟨13107200,13369344,20971520,21233664,5767168,6160384⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨13107200,13369344,20971520,21233664,5767168,6553600⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B256.box) (by decide +kernel) join253 B256.good

noncomputable def parent255 : Box := ⟨13107200,13238272,21233664,21364736,5767168,5963776⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J3

