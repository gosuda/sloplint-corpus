import SqPack.Draft.R19Flat_69_52_4_G10

import SqPack.Draft.R19Flat_69_52_4_G8

import SqPack.Draft.R19Flat_69_52_4_G9

import SqPack.Draft.R19Flat_69_52_4_J1

import SqPack.Draft.R19Flat_69_52_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_52_4.J3

noncomputable def parent192 : Box := ⟨36634624,36667392,27721728,27787264,4685824,4784128⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨36667392,36700160,27721728,27787264,4685824,4784128⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent194 : Box := ⟨36634624,36700160,27721728,27787264,4685824,4784128⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨36634624,36700160,27721728,27787264,4587520,4784128⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨36634624,36700160,27656192,27787264,4587520,4784128⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨36569088,36700160,27656192,27787264,4587520,4784128⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent196) (by decide +kernel) J2.join183 join196

noncomputable def parent198 : Box := ⟨36601856,36634624,27656192,27721728,4784128,4882432⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨36569088,36634624,27656192,27721728,4784128,4882432⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨36569088,36634624,27656192,27721728,4784128,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨36601856,36634624,27721728,27787264,4784128,4882432⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨36569088,36634624,27721728,27787264,4784128,4882432⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨36601856,36634624,27721728,27787264,4882432,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨36569088,36634624,27721728,27787264,4882432,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent203) (by decide +kernel) B211.good join203

noncomputable def parent205 : Box := ⟨36569088,36634624,27721728,27787264,4784128,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨36569088,36634624,27656192,27787264,4784128,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨36634624,36667392,27656192,27721728,4784128,4882432⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨36634624,36700160,27656192,27721728,4784128,4882432⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨36634624,36700160,27656192,27721728,4882432,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨36634624,36700160,27656192,27721728,4784128,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨36634624,36667392,27721728,27787264,4784128,4882432⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨36667392,36700160,27721728,27787264,4784128,4882432⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent213 : Box := ⟨36634624,36700160,27721728,27787264,4784128,4882432⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨36634624,36667392,27721728,27787264,4882432,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent215 : Box := ⟨36667392,36700160,27721728,27787264,4882432,4980736⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent216 : Box := ⟨36634624,36700160,27721728,27787264,4882432,4980736⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨36634624,36700160,27721728,27787264,4784128,4980736⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨36634624,36700160,27656192,27787264,4784128,4980736⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨36569088,36700160,27656192,27787264,4784128,4980736⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨36569088,36700160,27656192,27787264,4587520,4980736⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent197) (right := parent219) (by decide +kernel) join197 join219

noncomputable def parent221 : Box := ⟨36569088,36700160,27525120,27787264,4587520,4980736⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent220) (by decide +kernel) J2.join171 join220

noncomputable def parent222 : Box := ⟨36438016,36700160,27525120,27787264,4587520,4980736⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent221) (by decide +kernel) J2.join161 join221

noncomputable def parent223 : Box := ⟨36438016,36700160,27525120,27787264,4194304,4980736⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent149) (right := parent222) (by decide +kernel) J2.join149 join222

noncomputable def parent224 : Box := ⟨36438016,36700160,27262976,27787264,4194304,4980736⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := parent223) (by decide +kernel) J1.join109 join223

noncomputable def parent225 : Box := ⟨36175872,36700160,27262976,27787264,4194304,4980736⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent224) (by decide +kernel) J1.join90 join224

noncomputable def parent226 : Box := ⟨36175872,36306944,27262976,27394048,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent227 : Box := ⟨36175872,36306944,27262976,27394048,5177344,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨36175872,36306944,27262976,27394048,4980736,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨36175872,36241408,27394048,27525120,4980736,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨36241408,36306944,27394048,27525120,4980736,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨36175872,36306944,27394048,27525120,4980736,5177344⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨36175872,36241408,27394048,27525120,5177344,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨36241408,36306944,27394048,27525120,5177344,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨36175872,36306944,27394048,27525120,5177344,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨36175872,36306944,27394048,27525120,4980736,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨36175872,36306944,27262976,27525120,4980736,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent235) (by decide +kernel) join228 join235

noncomputable def parent237 : Box := ⟨36306944,36438016,27262976,27394048,4980736,5177344⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨36372480,36438016,27262976,27394048,5177344,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨36306944,36438016,27262976,27394048,5177344,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨36306944,36438016,27262976,27394048,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨36306944,36438016,27394048,27525120,4980736,5177344⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨36306944,36372480,27394048,27525120,5177344,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨36372480,36438016,27459584,27525120,5177344,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨36372480,36438016,27394048,27525120,5177344,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨36306944,36438016,27394048,27525120,5177344,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨36306944,36438016,27394048,27525120,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨36306944,36438016,27262976,27525120,4980736,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent246) (by decide +kernel) join240 join246

noncomputable def parent248 : Box := ⟨36175872,36438016,27262976,27525120,4980736,5373952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent236) (right := parent247) (by decide +kernel) join236 join247

noncomputable def parent249 : Box := ⟨36175872,36306944,27262976,27394048,5373952,5570560⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨36175872,36306944,27262976,27394048,5570560,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨36175872,36306944,27262976,27394048,5373952,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨36175872,36241408,27394048,27525120,5373952,5570560⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨36241408,36306944,27394048,27525120,5373952,5570560⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨36175872,36306944,27394048,27525120,5373952,5570560⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨36175872,36306944,27394048,27525120,5570560,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_69_52_4.J3

