import SqPack.Draft.W16Flat_35_63_1_G10

import SqPack.Draft.W16Flat_35_63_1_G8

import SqPack.Draft.W16Flat_35_63_1_G9

import SqPack.Draft.W16Flat_35_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_63_1.J3

noncomputable def parent192 : Box := ⟨18350080,18415616,33423360,33488896,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨18382848,18415616,33423360,33488896,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18350080,18415616,33423360,33488896,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨18350080,18415616,33423360,33488896,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨18350080,18382848,33488896,33521664,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨18350080,18382848,33488896,33521664,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨18366464,18382848,33521664,33554432,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨18350080,18382848,33521664,33554432,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨18350080,18382848,33521664,33554432,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨18350080,18382848,33488896,33554432,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨18382848,18399232,33505280,33521664,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨18382848,18399232,33505280,33521664,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨18382848,18399232,33488896,33521664,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨18382848,18415616,33488896,33521664,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨18399232,18415616,33488896,33521664,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨18382848,18415616,33488896,33521664,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨18382848,18415616,33488896,33521664,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨18382848,18399232,33521664,33538048,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨18382848,18399232,33521664,33538048,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨18382848,18399232,33538048,33554432,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨18382848,18399232,33538048,33554432,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨18382848,18399232,33521664,33554432,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨18382848,18415616,33521664,33554432,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨18399232,18415616,33521664,33554432,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨18382848,18415616,33521664,33554432,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨18382848,18415616,33521664,33554432,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨18382848,18415616,33488896,33554432,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨18350080,18415616,33488896,33554432,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent201) (right := parent218) (by decide +kernel) join201 join218

noncomputable def parent220 : Box := ⟨18382848,18415616,33488896,33554432,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨18350080,18415616,33488896,33554432,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨18350080,18415616,33488896,33554432,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨18350080,18415616,33423360,33554432,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent222) (by decide +kernel) join195 join222

noncomputable def parent224 : Box := ⟨18415616,18448384,33456128,33488896,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨18415616,18448384,33423360,33488896,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨18415616,18481152,33423360,33488896,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨18415616,18481152,33423360,33488896,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨18415616,18448384,33488896,33521664,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨18415616,18448384,33488896,33554432,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨18415616,18481152,33488896,33554432,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨18415616,18481152,33488896,33554432,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨18415616,18481152,33423360,33554432,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨18350080,18481152,33423360,33554432,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent223) (right := parent232) (by decide +kernel) join223 join232

noncomputable def parent234 : Box := ⟨18350080,18415616,33423360,33554432,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨18415616,18481152,33423360,33488896,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨18415616,18481152,33423360,33488896,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨18415616,18481152,33488896,33554432,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨18415616,18481152,33488896,33554432,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨18415616,18481152,33423360,33554432,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨18350080,18481152,33423360,33554432,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨18350080,18481152,33423360,33554432,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨18350080,18481152,33292288,33554432,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent241) (by decide +kernel) J2.join182 join241

noncomputable def parent243 : Box := ⟨18481152,18612224,33292288,33554432,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent244 : Box := ⟨18350080,18612224,33292288,33554432,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨18350080,18612224,33030144,33554432,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent244) (by decide +kernel) J2.join164 join244

noncomputable def parent246 : Box := ⟨18350080,18874368,33030144,33554432,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B247.box) (by decide +kernel) join245 B247.good

#print axioms join246

end SqPack.Funded.W16.Tree.R19Flat.K_35_63_1.J3

