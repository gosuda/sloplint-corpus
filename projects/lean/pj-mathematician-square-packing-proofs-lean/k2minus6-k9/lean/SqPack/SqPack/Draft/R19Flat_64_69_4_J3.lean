import SqPack.Draft.R19Flat_64_69_4_G10

import SqPack.Draft.R19Flat_64_69_4_G8

import SqPack.Draft.R19Flat_64_69_4_G9

import SqPack.Draft.R19Flat_64_69_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J3

noncomputable def parent192 : Box := ⟨33751040,33783808,36438016,36470784,4194304,4243456⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨33751040,33783808,36438016,36470784,4194304,4292608⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨33751040,33783808,36470784,36503552,4194304,4243456⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨33751040,33783808,36470784,36503552,4243456,4292608⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨33751040,33783808,36470784,36503552,4194304,4292608⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨33751040,33783808,36438016,36503552,4194304,4292608⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨33783808,33816576,36438016,36470784,4194304,4243456⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨33783808,33816576,36438016,36470784,4243456,4292608⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨33783808,33816576,36438016,36470784,4194304,4292608⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨33783808,33816576,36470784,36503552,4194304,4243456⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨33783808,33816576,36470784,36503552,4243456,4292608⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨33783808,33816576,36470784,36503552,4194304,4292608⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33783808,33816576,36438016,36503552,4194304,4292608⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨33751040,33816576,36438016,36503552,4194304,4292608⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨33751040,33783808,36470784,36503552,4292608,4390912⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨33751040,33783808,36438016,36503552,4292608,4390912⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨33783808,33816576,36438016,36470784,4292608,4341760⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨33783808,33816576,36438016,36470784,4292608,4390912⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨33783808,33816576,36470784,36503552,4292608,4341760⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33783808,33816576,36470784,36503552,4341760,4390912⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨33783808,33816576,36470784,36503552,4292608,4390912⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨33783808,33816576,36438016,36503552,4292608,4390912⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨33751040,33816576,36438016,36503552,4292608,4390912⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent207) (right := parent213) (by decide +kernel) join207 join213

noncomputable def parent215 : Box := ⟨33751040,33816576,36438016,36503552,4194304,4390912⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent205) (right := parent214) (by decide +kernel) join205 join214

noncomputable def parent216 : Box := ⟨33751040,33783808,36503552,36536320,4194304,4243456⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨33751040,33783808,36503552,36536320,4243456,4292608⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨33751040,33783808,36503552,36536320,4194304,4292608⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨33751040,33783808,36536320,36569088,4194304,4243456⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨33751040,33783808,36536320,36569088,4243456,4292608⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨33751040,33783808,36536320,36569088,4194304,4292608⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33751040,33783808,36503552,36569088,4194304,4292608⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨33783808,33816576,36503552,36536320,4194304,4243456⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33783808,33816576,36503552,36536320,4243456,4292608⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨33783808,33816576,36503552,36536320,4194304,4292608⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨33783808,33816576,36536320,36569088,4194304,4243456⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨33783808,33816576,36536320,36569088,4243456,4292608⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨33783808,33816576,36536320,36569088,4194304,4292608⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨33783808,33816576,36503552,36569088,4194304,4292608⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨33751040,33816576,36503552,36569088,4194304,4292608⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent222) (right := parent229) (by decide +kernel) join222 join229

noncomputable def parent231 : Box := ⟨33751040,33783808,36503552,36536320,4292608,4341760⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨33751040,33783808,36503552,36536320,4292608,4390912⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨33751040,33783808,36536320,36569088,4292608,4341760⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨33751040,33783808,36536320,36569088,4341760,4390912⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨33751040,33783808,36536320,36569088,4292608,4390912⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33751040,33783808,36503552,36569088,4292608,4390912⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨33783808,33816576,36503552,36536320,4292608,4341760⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨33783808,33816576,36503552,36536320,4341760,4390912⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨33783808,33816576,36503552,36536320,4292608,4390912⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨33783808,33816576,36536320,36569088,4292608,4341760⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨33783808,33816576,36536320,36569088,4341760,4390912⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨33783808,33816576,36536320,36569088,4292608,4390912⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨33783808,33816576,36503552,36569088,4292608,4390912⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨33751040,33816576,36503552,36569088,4292608,4390912⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent236) (right := parent243) (by decide +kernel) join236 join243

noncomputable def parent245 : Box := ⟨33751040,33816576,36503552,36569088,4194304,4390912⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent230) (right := parent244) (by decide +kernel) join230 join244

noncomputable def parent246 : Box := ⟨33751040,33816576,36438016,36569088,4194304,4390912⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent245) (by decide +kernel) join215 join245

noncomputable def parent247 : Box := ⟨33685504,33816576,36438016,36569088,4194304,4390912⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent246) (by decide +kernel) J2.join191 join246

noncomputable def parent248 : Box := ⟨33685504,33751040,36438016,36503552,4390912,4489216⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨33685504,33751040,36438016,36503552,4489216,4587520⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨33685504,33751040,36438016,36503552,4390912,4587520⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33685504,33751040,36503552,36569088,4390912,4489216⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨33685504,33751040,36503552,36569088,4489216,4587520⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨33685504,33751040,36503552,36569088,4390912,4587520⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨33685504,33751040,36438016,36569088,4390912,4587520⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨33783808,33816576,36470784,36503552,4390912,4489216⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J3

