import SqPack.Draft.W16Flat_63_67_4_G10

import SqPack.Draft.W16Flat_63_67_4_G11

import SqPack.Draft.W16Flat_63_67_4_G8

import SqPack.Draft.W16Flat_63_67_4_G9

import SqPack.Draft.W16Flat_63_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J3

noncomputable def parent192 : Box := ⟨33275904,33292288,35258368,35274752,4218880,4243456⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨33275904,33292288,35258368,35274752,4194304,4243456⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨33284096,33292288,35274752,35291136,4218880,4243456⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨33275904,33292288,35274752,35291136,4218880,4243456⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨33275904,33292288,35274752,35291136,4194304,4243456⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨33275904,33292288,35258368,35291136,4194304,4243456⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨33259520,33292288,35258368,35291136,4194304,4243456⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent197) (by decide +kernel) J2.join186 join197

noncomputable def parent199 : Box := ⟨33259520,33275904,35258368,35274752,4243456,4268032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨33259520,33275904,35258368,35274752,4243456,4292608⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨33259520,33275904,35274752,35291136,4243456,4292608⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33259520,33275904,35258368,35291136,4243456,4292608⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33275904,33292288,35258368,35274752,4243456,4268032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨33275904,33292288,35258368,35274752,4268032,4292608⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33275904,33292288,35258368,35274752,4243456,4292608⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨33284096,33292288,35274752,35291136,4243456,4268032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨33275904,33292288,35274752,35291136,4243456,4268032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent206) (by decide +kernel) B213.good join206

noncomputable def parent208 : Box := ⟨33284096,33292288,35274752,35291136,4268032,4292608⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent209 : Box := ⟨33275904,33292288,35274752,35291136,4268032,4292608⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent208) (by decide +kernel) B216.good join208

noncomputable def parent210 : Box := ⟨33275904,33292288,35274752,35291136,4243456,4292608⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨33275904,33292288,35258368,35291136,4243456,4292608⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨33259520,33292288,35258368,35291136,4243456,4292608⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨33259520,33292288,35258368,35291136,4194304,4292608⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent198) (right := parent212) (by decide +kernel) join198 join212

noncomputable def parent214 : Box := ⟨33275904,33292288,35291136,35307520,4243456,4292608⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨33275904,33292288,35291136,35323904,4243456,4292608⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨33259520,33292288,35291136,35323904,4243456,4292608⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨33259520,33292288,35291136,35323904,4194304,4292608⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨33259520,33292288,35258368,35323904,4194304,4292608⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨33226752,33292288,35258368,35323904,4194304,4292608⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent218) (by decide +kernel) J2.join184 join218

noncomputable def parent220 : Box := ⟨33243136,33259520,35258368,35291136,4292608,4341760⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33226752,33259520,35258368,35291136,4292608,4341760⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨33226752,33259520,35258368,35291136,4341760,4390912⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨33226752,33259520,35258368,35291136,4292608,4390912⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨33226752,33259520,35291136,35323904,4341760,4390912⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨33226752,33259520,35291136,35323904,4292608,4390912⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨33226752,33259520,35258368,35323904,4292608,4390912⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨33259520,33275904,35274752,35291136,4292608,4317184⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨33259520,33275904,35274752,35291136,4317184,4341760⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨33259520,33275904,35274752,35291136,4292608,4341760⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨33259520,33275904,35258368,35291136,4292608,4341760⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨33284096,33292288,35274752,35291136,4292608,4317184⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨33275904,33292288,35274752,35291136,4292608,4317184⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent231) (by decide +kernel) B238.good join231

noncomputable def parent233 : Box := ⟨33275904,33292288,35274752,35291136,4317184,4341760⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨33275904,33292288,35274752,35291136,4292608,4341760⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨33275904,33292288,35258368,35291136,4292608,4341760⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨33259520,33292288,35258368,35291136,4292608,4341760⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent230) (right := parent235) (by decide +kernel) join230 join235

noncomputable def parent237 : Box := ⟨33259520,33275904,35258368,35291136,4341760,4390912⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨33275904,33292288,35274752,35291136,4341760,4390912⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨33275904,33292288,35258368,35291136,4341760,4390912⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨33259520,33292288,35258368,35291136,4341760,4390912⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨33259520,33292288,35258368,35291136,4292608,4390912⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨33259520,33275904,35291136,35323904,4292608,4341760⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨33284096,33292288,35291136,35307520,4292608,4317184⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨33275904,33292288,35291136,35307520,4292608,4317184⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent243) (by decide +kernel) B250.good join243

noncomputable def parent245 : Box := ⟨33284096,33292288,35291136,35307520,4317184,4341760⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent246 : Box := ⟨33275904,33292288,35291136,35307520,4317184,4341760⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent245) (by decide +kernel) B253.good join245

noncomputable def parent247 : Box := ⟨33275904,33292288,35291136,35307520,4292608,4341760⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33275904,33292288,35291136,35323904,4292608,4341760⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨33259520,33292288,35291136,35323904,4292608,4341760⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨33259520,33275904,35291136,35307520,4341760,4390912⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨33259520,33275904,35291136,35323904,4341760,4390912⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B259.box) (by decide +kernel) join250 B259.good

noncomputable def parent252 : Box := ⟨33275904,33284096,35291136,35307520,4341760,4366336⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨33284096,33292288,35291136,35307520,4341760,4366336⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨33275904,33292288,35291136,35307520,4341760,4366336⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33284096,33292288,35291136,35307520,4366336,4390912⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J3

