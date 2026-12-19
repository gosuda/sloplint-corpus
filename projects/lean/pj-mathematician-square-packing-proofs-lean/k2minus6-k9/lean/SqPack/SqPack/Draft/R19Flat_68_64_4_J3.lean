import SqPack.Draft.R19Flat_68_64_4_G10

import SqPack.Draft.R19Flat_68_64_4_G8

import SqPack.Draft.R19Flat_68_64_4_G9

import SqPack.Draft.R19Flat_68_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J3

noncomputable def parent192 : Box := ⟨36044800,36110336,33882112,33947648,4390912,4489216⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨36077568,36110336,33914880,33947648,4489216,4587520⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨36077568,36110336,33882112,33947648,4489216,4587520⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨36044800,36110336,33882112,33947648,4489216,4587520⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨36044800,36110336,33882112,33947648,4390912,4587520⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨36044800,36110336,33816576,33947648,4390912,4587520⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨36110336,36175872,33816576,33882112,4390912,4489216⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨36110336,36175872,33816576,33882112,4489216,4587520⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨36110336,36175872,33816576,33882112,4390912,4587520⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨36110336,36143104,33882112,33947648,4390912,4489216⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨36143104,36175872,33882112,33914880,4390912,4489216⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨36143104,36175872,33882112,33947648,4390912,4489216⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B211.box) (by decide +kernel) join202 B211.good

noncomputable def parent204 : Box := ⟨36110336,36175872,33882112,33947648,4390912,4489216⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨36110336,36143104,33914880,33947648,4538368,4587520⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨36110336,36143104,33914880,33947648,4489216,4587520⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent205) (by decide +kernel) B213.good join205

noncomputable def parent207 : Box := ⟨36110336,36143104,33882112,33947648,4489216,4587520⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨36143104,36175872,33914880,33947648,4538368,4587520⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent209 : Box := ⟨36143104,36175872,33914880,33947648,4489216,4587520⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent208) (by decide +kernel) B217.good join208

noncomputable def parent210 : Box := ⟨36143104,36175872,33882112,33947648,4489216,4587520⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent209) (by decide +kernel) B216.good join209

noncomputable def parent211 : Box := ⟨36110336,36175872,33882112,33947648,4489216,4587520⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨36110336,36175872,33882112,33947648,4390912,4587520⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent204) (right := parent211) (by decide +kernel) join204 join211

noncomputable def parent213 : Box := ⟨36110336,36175872,33816576,33947648,4390912,4587520⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent212) (by decide +kernel) join200 join212

noncomputable def parent214 : Box := ⟨36044800,36175872,33816576,33947648,4390912,4587520⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent197) (right := parent213) (by decide +kernel) join197 join213

noncomputable def parent215 : Box := ⟨36044800,36175872,33816576,33947648,4194304,4587520⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent214) (by decide +kernel) J2.join190 join214

noncomputable def parent216 : Box := ⟨36044800,36175872,33816576,34078720,4194304,4587520⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨35913728,36175872,33816576,34078720,4194304,4587520⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent216) (by decide +kernel) J2.join182 join216

noncomputable def parent218 : Box := ⟨35913728,35979264,33882112,33947648,4587520,4685824⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨35913728,35979264,33882112,33947648,4685824,4784128⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨35913728,35979264,33882112,33947648,4587520,4784128⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨35913728,35979264,33816576,33947648,4587520,4784128⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent220) (by decide +kernel) B221.good join220

noncomputable def parent222 : Box := ⟨35979264,36044800,33882112,33947648,4587520,4685824⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨36012032,36044800,33914880,33947648,4685824,4784128⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨36012032,36044800,33882112,33947648,4685824,4784128⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent223) (by decide +kernel) B230.good join223

noncomputable def parent225 : Box := ⟨35979264,36044800,33882112,33947648,4685824,4784128⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨35979264,36044800,33882112,33947648,4587520,4784128⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨35979264,36044800,33816576,33947648,4587520,4784128⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨35913728,36044800,33816576,33947648,4587520,4784128⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨35913728,35979264,33882112,33947648,4784128,4882432⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨35913728,35979264,33882112,33947648,4882432,4980736⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨35913728,35979264,33882112,33947648,4784128,4980736⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨35913728,35979264,33816576,33947648,4784128,4980736⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨35979264,36044800,33816576,33882112,4882432,4980736⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨35979264,36044800,33816576,33882112,4784128,4980736⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent233) (by decide +kernel) B238.good join233

noncomputable def parent235 : Box := ⟨35979264,36012032,33882112,33947648,4784128,4882432⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨35979264,36044800,33882112,33947648,4784128,4882432⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨35979264,36044800,33882112,33947648,4882432,4980736⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨35979264,36044800,33882112,33947648,4784128,4980736⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨35979264,36044800,33816576,33947648,4784128,4980736⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨35913728,36044800,33816576,33947648,4784128,4980736⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent232) (right := parent239) (by decide +kernel) join232 join239

noncomputable def parent241 : Box := ⟨35913728,36044800,33816576,33947648,4587520,4980736⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent228) (right := parent240) (by decide +kernel) join228 join240

noncomputable def parent242 : Box := ⟨35946496,35979264,33947648,33980416,4882432,4980736⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨35946496,35979264,33947648,34013184,4882432,4980736⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨35913728,35979264,33947648,34013184,4882432,4980736⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨35913728,35979264,33947648,34013184,4784128,4980736⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨35913728,35979264,33947648,34078720,4784128,4980736⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨35979264,36012032,33947648,33980416,4833280,4882432⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨35979264,36012032,33947648,33980416,4784128,4882432⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent247) (by decide +kernel) B253.good join247

noncomputable def parent249 : Box := ⟨35979264,36012032,33947648,34013184,4784128,4882432⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨36012032,36044800,33947648,33980416,4833280,4882432⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨36012032,36044800,33947648,33980416,4784128,4882432⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨36012032,36044800,33947648,34013184,4784128,4882432⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B260.box) (by decide +kernel) join251 B260.good

noncomputable def parent253 : Box := ⟨35979264,36044800,33947648,34013184,4784128,4882432⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨35979264,36012032,33947648,33980416,4882432,4980736⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨35979264,36012032,33947648,34013184,4882432,4980736⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J3

