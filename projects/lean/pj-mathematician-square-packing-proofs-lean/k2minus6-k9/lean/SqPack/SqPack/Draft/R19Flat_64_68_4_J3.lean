import SqPack.Draft.R19Flat_64_68_4_G10

import SqPack.Draft.R19Flat_64_68_4_G8

import SqPack.Draft.R19Flat_64_68_4_G9

import SqPack.Draft.R19Flat_64_68_4_J0

import SqPack.Draft.R19Flat_64_68_4_J1

import SqPack.Draft.R19Flat_64_68_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J3

noncomputable def parent192 : Box := ⟨33882112,33947648,36044800,36110336,4685824,4784128⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨33882112,33947648,36044800,36110336,4587520,4784128⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨33914880,33947648,36110336,36175872,4587520,4685824⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨33882112,33947648,36110336,36175872,4587520,4685824⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨33882112,33947648,36110336,36175872,4685824,4784128⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨33882112,33947648,36110336,36175872,4587520,4784128⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨33882112,33947648,36044800,36175872,4587520,4784128⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨33816576,33947648,36044800,36175872,4587520,4784128⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨33816576,33882112,36044800,36175872,4784128,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33882112,33947648,36044800,36110336,4784128,4882432⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33882112,33947648,36044800,36110336,4882432,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨33882112,33947648,36044800,36110336,4784128,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33882112,33947648,36110336,36175872,4784128,4882432⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33882112,33947648,36110336,36175872,4882432,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨33882112,33947648,36110336,36175872,4784128,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33882112,33947648,36044800,36175872,4784128,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨33816576,33947648,36044800,36175872,4784128,4980736⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨33816576,33947648,36044800,36175872,4587520,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent199) (right := parent208) (by decide +kernel) join199 join208

noncomputable def parent210 : Box := ⟨33816576,33947648,35913728,36175872,4587520,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent209) (by decide +kernel) J2.join187 join209

noncomputable def parent211 : Box := ⟨33947648,34013184,35913728,36044800,4587520,4784128⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨33947648,34078720,35913728,36044800,4587520,4784128⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨33947648,34013184,35913728,35979264,4784128,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33947648,34013184,35979264,36044800,4784128,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨33947648,34013184,35913728,36044800,4784128,4980736⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨33947648,34078720,35913728,36044800,4784128,4980736⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨33947648,34078720,35913728,36044800,4587520,4980736⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨33947648,34013184,36044800,36175872,4587520,4784128⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨33947648,34078720,36044800,36175872,4587520,4784128⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨33947648,34013184,36044800,36110336,4784128,4980736⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨33947648,34013184,36110336,36175872,4784128,4980736⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨33947648,34013184,36044800,36175872,4784128,4980736⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨33947648,34078720,36044800,36175872,4784128,4980736⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨33947648,34078720,36044800,36175872,4587520,4980736⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨33947648,34078720,35913728,36175872,4587520,4980736⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨33816576,34078720,35913728,36175872,4587520,4980736⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent210) (right := parent225) (by decide +kernel) join210 join225

noncomputable def parent227 : Box := ⟨33816576,34078720,35913728,36175872,4194304,4980736⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent226) (by decide +kernel) J2.join171 join226

noncomputable def parent228 : Box := ⟨33816576,34078720,35651584,36175872,4194304,4980736⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent227) (by decide +kernel) J1.join121 join227

noncomputable def parent229 : Box := ⟨33554432,34078720,35651584,36175872,4194304,4980736⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent228) (by decide +kernel) J0.join31 join228

noncomputable def parent230 : Box := ⟨33554432,33587200,35651584,35684352,4980736,5079040⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent231 : Box := ⟨33554432,33587200,35651584,35717120,4980736,5079040⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B233.box) (by decide +kernel) join230 B233.good

noncomputable def parent232 : Box := ⟨33554432,33619968,35651584,35717120,4980736,5079040⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B234.box) (by decide +kernel) join231 B234.good

noncomputable def parent233 : Box := ⟨33554432,33562624,35651584,35667968,5103616,5128192⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨33554432,33570816,35651584,35667968,5103616,5128192⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨33554432,33570816,35651584,35667968,5079040,5128192⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨33554432,33570816,35651584,35684352,5079040,5128192⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨33554432,33587200,35651584,35684352,5079040,5128192⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B240.box) (by decide +kernel) join236 B240.good

noncomputable def parent238 : Box := ⟨33554432,33570816,35651584,35667968,5128192,5152768⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨33554432,33570816,35651584,35667968,5128192,5177344⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨33554432,33570816,35667968,35684352,5152768,5177344⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨33554432,33570816,35667968,35684352,5128192,5177344⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨33554432,33570816,35651584,35684352,5128192,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨33570816,33587200,35651584,35684352,5128192,5177344⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨33554432,33587200,35651584,35684352,5128192,5177344⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨33554432,33587200,35651584,35684352,5079040,5177344⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨33554432,33587200,35651584,35717120,5079040,5177344⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨33587200,33619968,35651584,35684352,5128192,5177344⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33587200,33619968,35651584,35684352,5079040,5177344⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨33587200,33619968,35684352,35717120,5079040,5177344⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨33587200,33619968,35651584,35717120,5079040,5177344⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33554432,33619968,35651584,35717120,5079040,5177344⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨33554432,33619968,35651584,35717120,4980736,5177344⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent232) (right := parent251) (by decide +kernel) join232 join251

noncomputable def parent253 : Box := ⟨33554432,33619968,35651584,35782656,4980736,5177344⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B255.box) (by decide +kernel) join252 B255.good

noncomputable def parent254 : Box := ⟨33619968,33685504,35651584,35717120,4980736,5079040⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent255 : Box := ⟨33619968,33685504,35651584,35717120,5079040,5177344⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J3

