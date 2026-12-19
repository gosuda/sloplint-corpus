import SqPack.Draft.W16Flat_35_46_2_G10

import SqPack.Draft.W16Flat_35_46_2_G8

import SqPack.Draft.W16Flat_35_46_2_G9

import SqPack.Draft.W16Flat_35_46_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_46_2.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,24379392,24641536,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨18350080,18612224,24379392,24641536,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent192) (by decide +kernel) B193.good join192

noncomputable def parent194 : Box := ⟨18350080,18612224,24379392,24641536,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨18350080,18612224,24117248,24641536,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨18612224,18743296,24117248,24248320,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨18612224,18743296,24117248,24248320,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨18612224,18743296,24248320,24379392,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨18612224,18743296,24248320,24379392,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨18612224,18743296,24117248,24379392,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨18743296,18874368,24117248,24379392,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨18612224,18874368,24117248,24379392,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18612224,18743296,24117248,24248320,1703936,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨18677760,18743296,24117248,24182784,1900544,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨18677760,18743296,24117248,24248320,1900544,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨18612224,18743296,24117248,24248320,1900544,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨18612224,18743296,24117248,24248320,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨18612224,18743296,24117248,24379392,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨18743296,18874368,24117248,24248320,1703936,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨18743296,18808832,24117248,24182784,1900544,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18743296,18808832,24117248,24248320,1900544,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨18841600,18874368,24117248,24150016,1900544,1998848⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨18841600,18874368,24117248,24182784,1900544,1998848⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨18808832,18874368,24117248,24182784,1900544,1998848⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨18808832,18874368,24117248,24182784,1900544,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨18808832,18874368,24117248,24248320,1900544,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨18743296,18874368,24117248,24248320,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨18743296,18874368,24117248,24248320,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨18743296,18874368,24117248,24379392,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨18612224,18874368,24117248,24379392,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent208) (right := parent219) (by decide +kernel) join208 join219

noncomputable def parent221 : Box := ⟨18612224,18874368,24117248,24379392,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent202) (right := parent220) (by decide +kernel) join202 join220

noncomputable def parent222 : Box := ⟨18612224,18743296,24379392,24510464,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨18612224,18743296,24379392,24510464,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨18612224,18677760,24510464,24641536,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨18612224,18743296,24510464,24641536,1310720,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨18612224,18743296,24510464,24641536,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨18612224,18743296,24510464,24641536,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨18612224,18743296,24379392,24641536,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨18612224,18874368,24379392,24641536,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨18612224,18743296,24510464,24641536,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨18612224,18743296,24379392,24641536,1703936,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨18743296,18808832,24576000,24641536,1900544,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨18743296,18808832,24510464,24641536,1900544,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent232) (by decide +kernel) B239.good join232

noncomputable def parent234 : Box := ⟨18743296,18874368,24510464,24641536,1900544,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨18743296,18874368,24510464,24641536,1703936,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨18743296,18874368,24379392,24641536,1703936,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨18612224,18874368,24379392,24641536,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨18612224,18874368,24379392,24641536,1310720,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent229) (right := parent237) (by decide +kernel) join229 join237

noncomputable def parent239 : Box := ⟨18612224,18874368,24117248,24641536,1310720,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent238) (by decide +kernel) join221 join238

noncomputable def parent240 : Box := ⟨18350080,18874368,24117248,24641536,1310720,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent195) (right := parent239) (by decide +kernel) join195 join239

noncomputable def parent241 : Box := ⟨18350080,18874368,24117248,24641536,524288,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent240) (by decide +kernel) J2.join188 join240

#print axioms join241

end SqPack.Funded.W16.Tree.R19Flat.K_35_46_2.J3

