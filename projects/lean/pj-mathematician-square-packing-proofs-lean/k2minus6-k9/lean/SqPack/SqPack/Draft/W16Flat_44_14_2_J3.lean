import SqPack.Draft.W16Flat_44_14_2_G8

import SqPack.Draft.W16Flat_44_14_2_G9

import SqPack.Draft.W16Flat_44_14_2_J1

import SqPack.Draft.W16Flat_44_14_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_14_2.J3

noncomputable def parent192 : Box := ⟨23199744,23265280,7602176,7667712,1409024,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨23199744,23265280,7602176,7667712,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨23199744,23265280,7667712,7733248,1310720,1409024⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨23199744,23265280,7667712,7733248,1409024,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨23199744,23265280,7667712,7733248,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨23199744,23265280,7602176,7733248,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨23265280,23298048,7602176,7634944,1310720,1409024⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23265280,23298048,7602176,7667712,1310720,1409024⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨23265280,23330816,7602176,7667712,1310720,1409024⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨23265280,23330816,7602176,7667712,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨23265280,23330816,7602176,7733248,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨23199744,23330816,7602176,7733248,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨23199744,23232512,7602176,7667712,1507328,1605632⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨23199744,23265280,7602176,7667712,1507328,1605632⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨23199744,23265280,7602176,7667712,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨23199744,23265280,7602176,7733248,1507328,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨23199744,23330816,7602176,7733248,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨23199744,23330816,7602176,7733248,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨23199744,23330816,7602176,7864320,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨23068672,23330816,7602176,7864320,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent210) (by decide +kernel) J2.join173 join210

noncomputable def parent212 : Box := ⟨23068672,23134208,7667712,7733248,1703936,1900544⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨23068672,23134208,7602176,7733248,1703936,1900544⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨23134208,23199744,7602176,7733248,1703936,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨23068672,23199744,7602176,7733248,1703936,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23068672,23134208,7602176,7733248,1900544,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨23068672,23199744,7602176,7733248,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨23068672,23199744,7602176,7733248,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨23068672,23199744,7733248,7864320,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨23068672,23199744,7733248,7864320,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨23068672,23199744,7602176,7864320,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨23199744,23330816,7602176,7864320,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨23068672,23330816,7602176,7864320,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨23068672,23330816,7602176,7864320,1310720,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent211) (right := parent223) (by decide +kernel) join211 join223

noncomputable def parent225 : Box := ⟨23068672,23330816,7340032,7864320,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := J2.parent153) (right := parent224) (by decide +kernel) J2.join153 join224

noncomputable def parent226 : Box := ⟨23330816,23461888,7471104,7602176,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨23330816,23461888,7340032,7602176,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨23330816,23592960,7340032,7602176,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨23330816,23592960,7340032,7602176,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨23330816,23461888,7602176,7733248,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨23330816,23461888,7602176,7864320,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨23330816,23592960,7602176,7864320,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨23330816,23592960,7602176,7864320,1310720,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨23330816,23592960,7340032,7864320,1310720,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨23068672,23592960,7340032,7864320,1310720,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent225) (right := parent234) (by decide +kernel) join225 join234

noncomputable def parent236 : Box := ⟨23068672,23592960,7340032,7864320,524288,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent235) (by decide +kernel) J1.join83 join235

#print axioms join236

end SqPack.Funded.W16.Tree.R19Flat.K_44_14_2.J3

