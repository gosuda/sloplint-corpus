import SqPack.Draft.R19Flat_63_69_3_G8

import SqPack.Draft.R19Flat_63_69_3_G9

import SqPack.Draft.R19Flat_63_69_3_J1

import SqPack.Draft.R19Flat_63_69_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.J3

noncomputable def parent192 : Box := ⟨33423360,33554432,36175872,36438016,3670016,3932160⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨33292288,33554432,36175872,36438016,3670016,3932160⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent192) (by decide +kernel) J2.join175 join192

noncomputable def parent194 : Box := ⟨33292288,33423360,36306944,36438016,3932160,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨33292288,33423360,36175872,36438016,3932160,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨33423360,33554432,36175872,36306944,3932160,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33423360,33488896,36306944,36438016,3932160,4063232⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33488896,33554432,36306944,36372480,3932160,3997696⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨33488896,33554432,36306944,36372480,3932160,4063232⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨33488896,33554432,36372480,36438016,3997696,4063232⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨33488896,33554432,36372480,36438016,3932160,4063232⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent200) (by decide +kernel) B208.good join200

noncomputable def parent202 : Box := ⟨33488896,33554432,36306944,36438016,3932160,4063232⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨33423360,33554432,36306944,36438016,3932160,4063232⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨33488896,33554432,36372480,36438016,4063232,4128768⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨33488896,33554432,36372480,36438016,4128768,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent206 : Box := ⟨33488896,33554432,36372480,36438016,4063232,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33488896,33554432,36306944,36438016,4063232,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨33423360,33554432,36306944,36438016,4063232,4194304⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨33423360,33554432,36306944,36438016,3932160,4194304⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33423360,33554432,36175872,36438016,3932160,4194304⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent209) (by decide +kernel) join196 join209

noncomputable def parent211 : Box := ⟨33292288,33554432,36175872,36438016,3932160,4194304⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent195) (right := parent210) (by decide +kernel) join195 join210

noncomputable def parent212 : Box := ⟨33292288,33554432,36175872,36438016,3670016,4194304⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent193) (right := parent211) (by decide +kernel) join193 join211

noncomputable def parent213 : Box := ⟨33292288,33423360,36569088,36700160,3670016,3801088⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33292288,33423360,36569088,36700160,3801088,3932160⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨33292288,33423360,36569088,36700160,3670016,3932160⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨33292288,33423360,36438016,36700160,3670016,3932160⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨33423360,33554432,36438016,36569088,3670016,3932160⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨33423360,33554432,36569088,36700160,3670016,3801088⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨33423360,33554432,36569088,36700160,3670016,3932160⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨33423360,33554432,36438016,36700160,3670016,3932160⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨33292288,33554432,36438016,36700160,3670016,3932160⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨33292288,33423360,36438016,36569088,3932160,4194304⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨33292288,33423360,36569088,36700160,3932160,4194304⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨33292288,33423360,36438016,36700160,3932160,4194304⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33423360,33554432,36438016,36569088,3932160,4063232⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨33488896,33554432,36438016,36503552,4128768,4194304⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent227 : Box := ⟨33488896,33554432,36438016,36503552,4063232,4194304⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent226) (by decide +kernel) B234.good join226

noncomputable def parent228 : Box := ⟨33488896,33554432,36438016,36569088,4063232,4194304⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B237.box) (by decide +kernel) join227 B237.good

noncomputable def parent229 : Box := ⟨33423360,33554432,36438016,36569088,4063232,4194304⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent228) (by decide +kernel) B233.good join228

noncomputable def parent230 : Box := ⟨33423360,33554432,36438016,36569088,3932160,4194304⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨33423360,33554432,36569088,36700160,3932160,4194304⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨33423360,33554432,36438016,36700160,3932160,4194304⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33292288,33554432,36438016,36700160,3932160,4194304⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent224) (right := parent232) (by decide +kernel) join224 join232

noncomputable def parent234 : Box := ⟨33292288,33554432,36438016,36700160,3670016,4194304⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent221) (right := parent233) (by decide +kernel) join221 join233

noncomputable def parent235 : Box := ⟨33292288,33554432,36175872,36700160,3670016,4194304⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent234) (by decide +kernel) join212 join234

noncomputable def parent236 : Box := ⟨33030144,33554432,36175872,36700160,3670016,4194304⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent235) (by decide +kernel) J2.join173 join235

noncomputable def parent237 : Box := ⟨33030144,33554432,36175872,36700160,3145728,4194304⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := J2.parent167) (right := parent236) (by decide +kernel) J2.join167 join236

noncomputable def parent238 : Box := ⟨33030144,33554432,36175872,36700160,2097152,4194304⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent237) (by decide +kernel) J1.join111 join237

#print axioms join238

end SqPack.Funded.Tree.R19Flat.K_63_69_3.J3

