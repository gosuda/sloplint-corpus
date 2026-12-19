import SqPack.Draft.W16Flat_43_33_4_G10

import SqPack.Draft.W16Flat_43_33_4_G8

import SqPack.Draft.W16Flat_43_33_4_G9

import SqPack.Draft.W16Flat_43_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J3

noncomputable def parent192 : Box := ⟨22904832,22937600,17367040,17432576,4390912,4489216⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨22872064,22937600,17367040,17432576,4390912,4489216⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨22872064,22937600,17367040,17432576,4489216,4587520⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨22872064,22937600,17367040,17432576,4390912,4587520⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨22872064,22937600,17301504,17432576,4390912,4587520⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent195) (by decide +kernel) B195.good join195

noncomputable def parent197 : Box := ⟨22806528,22937600,17301504,17432576,4390912,4587520⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨22806528,22937600,17301504,17432576,4194304,4587520⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent197) (by decide +kernel) J2.join185 join197

noncomputable def parent199 : Box := ⟨22806528,22872064,17432576,17498112,4194304,4292608⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨22806528,22872064,17432576,17498112,4292608,4390912⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨22806528,22872064,17432576,17498112,4194304,4390912⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨22806528,22872064,17498112,17563648,4194304,4390912⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨22806528,22872064,17432576,17563648,4194304,4390912⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨22872064,22937600,17432576,17498112,4194304,4292608⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨22872064,22937600,17432576,17498112,4194304,4390912⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨22872064,22937600,17432576,17563648,4194304,4390912⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨22806528,22937600,17432576,17563648,4194304,4390912⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨22806528,22872064,17432576,17563648,4390912,4587520⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨22806528,22937600,17432576,17563648,4390912,4587520⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨22806528,22937600,17432576,17563648,4194304,4587520⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨22806528,22937600,17301504,17563648,4194304,4587520⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent210) (by decide +kernel) join198 join210

noncomputable def parent212 : Box := ⟨22937600,22970368,17367040,17432576,4194304,4292608⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨22970368,23003136,17367040,17432576,4194304,4292608⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨22937600,23003136,17367040,17432576,4194304,4292608⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨22937600,23003136,17367040,17432576,4292608,4390912⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨22937600,23003136,17367040,17432576,4194304,4390912⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨22937600,23003136,17301504,17432576,4194304,4390912⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent216) (by decide +kernel) B214.good join216

noncomputable def parent218 : Box := ⟨23003136,23035904,17367040,17432576,4194304,4292608⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨23003136,23068672,17367040,17432576,4194304,4292608⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨23003136,23068672,17367040,17432576,4292608,4390912⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨23003136,23068672,17367040,17432576,4194304,4390912⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨23003136,23068672,17301504,17432576,4194304,4390912⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent221) (by decide +kernel) B221.good join221

noncomputable def parent223 : Box := ⟨22937600,23068672,17301504,17432576,4194304,4390912⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨22937600,23003136,17367040,17432576,4390912,4489216⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨22937600,23003136,17367040,17432576,4390912,4587520⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨22937600,23003136,17301504,17432576,4390912,4587520⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨23003136,23068672,17301504,17432576,4390912,4587520⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨22937600,23068672,17301504,17432576,4390912,4587520⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨22937600,23068672,17301504,17432576,4194304,4587520⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨22937600,23003136,17432576,17498112,4194304,4390912⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨22937600,23003136,17432576,17563648,4194304,4390912⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨22937600,23068672,17432576,17563648,4194304,4390912⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨22937600,23068672,17432576,17563648,4194304,4587520⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨22937600,23068672,17301504,17563648,4194304,4587520⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨22806528,23068672,17301504,17563648,4194304,4587520⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent211) (right := parent234) (by decide +kernel) join211 join234

noncomputable def parent236 : Box := ⟨22806528,22872064,17367040,17432576,4587520,4685824⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨22806528,22872064,17367040,17432576,4587520,4784128⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨22806528,22872064,17301504,17432576,4587520,4784128⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent237) (by decide +kernel) B238.good join237

noncomputable def parent239 : Box := ⟨22872064,22937600,17301504,17432576,4587520,4784128⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨22806528,22937600,17301504,17432576,4587520,4784128⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨22806528,22937600,17301504,17432576,4784128,4980736⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨22806528,22937600,17301504,17432576,4587520,4980736⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨22806528,22937600,17432576,17563648,4587520,4980736⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨22806528,22937600,17301504,17563648,4587520,4980736⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨22937600,23068672,17301504,17432576,4587520,4784128⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨22937600,23068672,17301504,17432576,4784128,4980736⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨22937600,23068672,17301504,17432576,4587520,4980736⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨22937600,23068672,17301504,17563648,4587520,4980736⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨22806528,23068672,17301504,17563648,4587520,4980736⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent244) (right := parent248) (by decide +kernel) join244 join248

noncomputable def parent250 : Box := ⟨22806528,23068672,17301504,17563648,4194304,4980736⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent235) (right := parent249) (by decide +kernel) join235 join249

noncomputable def parent251 : Box := ⟨22806528,22937600,17563648,17694720,4194304,4390912⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨22806528,22937600,17563648,17694720,4194304,4587520⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨22806528,22937600,17563648,17825792,4194304,4587520⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨22806528,23068672,17563648,17825792,4194304,4587520⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨22806528,23068672,17563648,17825792,4194304,4980736⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B258.box) (by decide +kernel) join254 B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J3

