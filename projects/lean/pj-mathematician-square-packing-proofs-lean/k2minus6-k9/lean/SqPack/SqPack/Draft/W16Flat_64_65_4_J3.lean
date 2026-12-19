import SqPack.Draft.W16Flat_64_65_4_G10

import SqPack.Draft.W16Flat_64_65_4_G8

import SqPack.Draft.W16Flat_64_65_4_G9

import SqPack.Draft.W16Flat_64_65_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J3

noncomputable def parent192 : Box := ⟨33914880,33947648,34308096,34340864,4292608,4390912⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨33914880,33947648,34275328,34340864,4292608,4390912⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨33882112,33947648,34275328,34340864,4292608,4390912⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨33882112,33947648,34275328,34340864,4194304,4390912⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent194) (by decide +kernel) J2.join183 join194

noncomputable def parent196 : Box := ⟨33882112,33947648,34209792,34340864,4194304,4390912⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent195) (by decide +kernel) J2.join174 join195

noncomputable def parent197 : Box := ⟨33816576,33947648,34209792,34340864,4194304,4390912⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent154) (right := parent196) (by decide +kernel) J2.join154 join196

noncomputable def parent198 : Box := ⟨33816576,33882112,34209792,34275328,4390912,4587520⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨33816576,33882112,34275328,34340864,4390912,4489216⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨33816576,33882112,34275328,34340864,4390912,4587520⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨33816576,33882112,34209792,34340864,4390912,4587520⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨33882112,33914880,34242560,34275328,4390912,4489216⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨33882112,33914880,34209792,34275328,4390912,4489216⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨33914880,33947648,34209792,34242560,4440064,4489216⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨33914880,33947648,34209792,34242560,4390912,4489216⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨33914880,33947648,34242560,34275328,4440064,4489216⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨33914880,33947648,34242560,34275328,4390912,4489216⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨33914880,33947648,34209792,34275328,4390912,4489216⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨33882112,33947648,34209792,34275328,4390912,4489216⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33914880,33947648,34209792,34242560,4489216,4538368⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33914880,33947648,34209792,34242560,4489216,4587520⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨33914880,33947648,34242560,34275328,4489216,4538368⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨33914880,33947648,34242560,34275328,4538368,4587520⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨33914880,33947648,34242560,34275328,4489216,4587520⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨33914880,33947648,34209792,34275328,4489216,4587520⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨33882112,33947648,34209792,34275328,4489216,4587520⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent215) (by decide +kernel) B215.good join215

noncomputable def parent217 : Box := ⟨33882112,33947648,34209792,34275328,4390912,4587520⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent209) (right := parent216) (by decide +kernel) join209 join216

noncomputable def parent218 : Box := ⟨33882112,33914880,34275328,34308096,4390912,4440064⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨33882112,33914880,34275328,34308096,4390912,4489216⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨33882112,33914880,34308096,34340864,4390912,4489216⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨33882112,33914880,34275328,34340864,4390912,4489216⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33914880,33947648,34275328,34308096,4440064,4489216⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨33914880,33947648,34275328,34308096,4390912,4489216⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨33914880,33947648,34308096,34340864,4440064,4489216⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨33914880,33947648,34308096,34340864,4390912,4489216⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent224) (by decide +kernel) B231.good join224

noncomputable def parent226 : Box := ⟨33914880,33947648,34275328,34340864,4390912,4489216⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨33882112,33947648,34275328,34340864,4390912,4489216⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨33882112,33914880,34308096,34340864,4489216,4587520⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨33882112,33914880,34275328,34340864,4489216,4587520⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨33914880,33947648,34275328,34308096,4489216,4538368⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨33914880,33947648,34275328,34308096,4538368,4587520⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨33914880,33947648,34275328,34308096,4489216,4587520⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33914880,33947648,34308096,34340864,4489216,4538368⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨33914880,33947648,34308096,34340864,4538368,4587520⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent235 : Box := ⟨33914880,33947648,34308096,34340864,4489216,4587520⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33914880,33947648,34275328,34340864,4489216,4587520⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨33882112,33947648,34275328,34340864,4489216,4587520⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨33882112,33947648,34275328,34340864,4390912,4587520⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent227) (right := parent237) (by decide +kernel) join227 join237

noncomputable def parent239 : Box := ⟨33882112,33947648,34209792,34340864,4390912,4587520⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent238) (by decide +kernel) join217 join238

noncomputable def parent240 : Box := ⟨33816576,33947648,34209792,34340864,4390912,4587520⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent201) (right := parent239) (by decide +kernel) join201 join239

noncomputable def parent241 : Box := ⟨33816576,33947648,34209792,34340864,4194304,4587520⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent197) (right := parent240) (by decide +kernel) join197 join240

noncomputable def parent242 : Box := ⟨33816576,33947648,34078720,34340864,4194304,4587520⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := J2.parent141) (right := parent241) (by decide +kernel) J2.join141 join241

noncomputable def parent243 : Box := ⟨33816576,34078720,34078720,34340864,4194304,4587520⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B245.box) (by decide +kernel) join242 B245.good

noncomputable def parent244 : Box := ⟨33882112,33947648,34078720,34144256,4587520,4685824⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨33882112,33947648,34078720,34144256,4685824,4784128⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33882112,33947648,34078720,34144256,4587520,4784128⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨33882112,33947648,34144256,34209792,4587520,4685824⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33882112,33947648,34144256,34209792,4685824,4784128⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨33882112,33947648,34144256,34209792,4587520,4784128⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨33882112,33947648,34078720,34209792,4587520,4784128⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨33816576,33947648,34078720,34209792,4587520,4784128⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent250) (by decide +kernel) B246.good join250

noncomputable def parent252 : Box := ⟨33882112,33947648,34078720,34144256,4784128,4882432⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨33882112,33947648,34078720,34144256,4882432,4980736⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨33882112,33947648,34078720,34144256,4784128,4980736⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33882112,33947648,34144256,34209792,4784128,4882432⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J3

