import SqPack.Draft.R19Flat_52_69_4_G10

import SqPack.Draft.R19Flat_52_69_4_G8

import SqPack.Draft.R19Flat_52_69_4_G9

import SqPack.Draft.R19Flat_52_69_4_J0

import SqPack.Draft.R19Flat_52_69_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_69_4.J3

noncomputable def parent192 : Box := ⟨27656192,27721728,36569088,36700160,4784128,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨27721728,27787264,36569088,36634624,4784128,4980736⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨27721728,27754496,36634624,36700160,4784128,4882432⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨27754496,27787264,36634624,36700160,4784128,4882432⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨27721728,27787264,36634624,36700160,4784128,4882432⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨27721728,27754496,36634624,36700160,4882432,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent198 : Box := ⟨27721728,27787264,36634624,36700160,4882432,4980736⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B208.box) (by decide +kernel) join197 B208.good

noncomputable def parent199 : Box := ⟨27721728,27787264,36634624,36700160,4784128,4980736⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨27721728,27787264,36569088,36700160,4784128,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨27656192,27787264,36569088,36700160,4784128,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent192) (right := parent200) (by decide +kernel) join192 join200

noncomputable def parent202 : Box := ⟨27656192,27787264,36569088,36700160,4587520,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent201) (by decide +kernel) J2.join188 join201

noncomputable def parent203 : Box := ⟨27656192,27787264,36438016,36700160,4587520,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := parent202) (by decide +kernel) J2.join162 join202

noncomputable def parent204 : Box := ⟨27525120,27787264,36438016,36700160,4587520,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent203) (by decide +kernel) J2.join153 join203

noncomputable def parent205 : Box := ⟨27525120,27787264,36438016,36700160,4194304,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent131) (right := parent204) (by decide +kernel) J2.join131 join204

noncomputable def parent206 : Box := ⟨27525120,27787264,36175872,36700160,4194304,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent205) (by decide +kernel) J0.join48 join205

noncomputable def parent207 : Box := ⟨27262976,27787264,36175872,36700160,4194304,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J0.parent28) (right := parent206) (by decide +kernel) J0.join28 join206

noncomputable def parent208 : Box := ⟨27262976,27525120,36175872,36438016,4980736,5373952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent209 : Box := ⟨27262976,27525120,36175872,36438016,4980736,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨27262976,27394048,36569088,36700160,4980736,5177344⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨27262976,27394048,36569088,36700160,5177344,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨27262976,27394048,36569088,36700160,4980736,5373952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨27262976,27394048,36438016,36700160,4980736,5373952⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent212) (by decide +kernel) B212.good join212

noncomputable def parent214 : Box := ⟨27459584,27525120,36569088,36700160,4980736,5177344⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨27394048,27525120,36569088,36700160,4980736,5177344⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨27394048,27525120,36569088,36700160,5177344,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨27394048,27525120,36569088,36700160,4980736,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨27394048,27525120,36438016,36700160,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent217) (by decide +kernel) B217.good join217

noncomputable def parent219 : Box := ⟨27262976,27525120,36438016,36700160,4980736,5373952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨27394048,27525120,36438016,36700160,5373952,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨27262976,27525120,36438016,36700160,5373952,5767168⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨27262976,27525120,36438016,36700160,4980736,5767168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨27262976,27525120,36175872,36700160,4980736,5767168⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent222) (by decide +kernel) join209 join222

noncomputable def parent224 : Box := ⟨27525120,27787264,36175872,36438016,4980736,5373952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨27525120,27787264,36175872,36438016,4980736,5767168⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨27525120,27656192,36569088,36700160,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨27525120,27656192,36569088,36700160,5177344,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨27525120,27656192,36569088,36700160,4980736,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨27525120,27656192,36438016,36700160,4980736,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨27656192,27787264,36438016,36569088,4980736,5373952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨27656192,27721728,36569088,36700160,4980736,5177344⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨27721728,27787264,36569088,36700160,4980736,5177344⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨27656192,27787264,36569088,36700160,4980736,5177344⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨27656192,27787264,36569088,36700160,5177344,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨27656192,27787264,36569088,36700160,4980736,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨27656192,27787264,36438016,36700160,4980736,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent235) (by decide +kernel) join230 join235

noncomputable def parent237 : Box := ⟨27525120,27787264,36438016,36700160,4980736,5373952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨27525120,27656192,36569088,36700160,5373952,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨27525120,27656192,36438016,36700160,5373952,5767168⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨27656192,27787264,36438016,36700160,5373952,5767168⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨27525120,27787264,36438016,36700160,5373952,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨27525120,27787264,36438016,36700160,4980736,5767168⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨27525120,27787264,36175872,36700160,4980736,5767168⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent242) (by decide +kernel) join225 join242

noncomputable def parent244 : Box := ⟨27262976,27787264,36175872,36700160,4980736,5767168⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent223) (right := parent243) (by decide +kernel) join223 join243

noncomputable def parent245 : Box := ⟨27262976,27787264,36175872,36700160,4194304,5767168⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent207) (right := parent244) (by decide +kernel) join207 join244

noncomputable def parent246 : Box := ⟨27262976,27525120,36438016,36700160,5767168,6553600⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨27262976,27525120,36175872,36700160,5767168,6553600⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨27525120,27787264,36438016,36700160,5767168,6160384⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨27525120,27787264,36438016,36700160,5767168,6553600⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨27525120,27787264,36175872,36700160,5767168,6553600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨27262976,27787264,36175872,36700160,5767168,6553600⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨27262976,27525120,36175872,36700160,6553600,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent253 : Box := ⟨27525120,27787264,36175872,36438016,6946816,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨27525120,27787264,36175872,36438016,6553600,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent253) (by decide +kernel) B256.good join253

noncomputable def parent255 : Box := ⟨27525120,27787264,36175872,36700160,6553600,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_52_69_4.J3

