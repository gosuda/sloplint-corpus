import SqPack.Draft.W16Flat_35_49_2_G8

import SqPack.Draft.W16Flat_35_49_2_G9

import SqPack.Draft.W16Flat_35_49_2_J1

import SqPack.Draft.W16Flat_35_49_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_49_2.J3

noncomputable def parent192 : Box := ⟨18350080,18415616,26083328,26214400,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨18415616,18481152,26083328,26148864,1802240,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨18415616,18481152,26083328,26148864,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨18415616,18481152,26083328,26214400,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨18350080,18481152,26083328,26214400,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨18350080,18415616,26083328,26148864,1900544,1998848⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨18350080,18415616,26083328,26148864,1998848,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨18350080,18415616,26083328,26148864,1900544,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨18350080,18382848,26148864,26214400,1900544,1998848⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨18350080,18415616,26148864,26214400,1900544,1998848⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨18350080,18382848,26181632,26214400,1998848,2048000⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨18350080,18382848,26181632,26214400,1998848,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B212.box) (by decide +kernel) join202 B212.good

noncomputable def parent204 : Box := ⟨18350080,18382848,26148864,26214400,1998848,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨18382848,18415616,26148864,26214400,1998848,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨18350080,18415616,26148864,26214400,1998848,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨18350080,18415616,26148864,26214400,1900544,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨18350080,18415616,26083328,26214400,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨18415616,18481152,26083328,26148864,1900544,1998848⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨18415616,18481152,26083328,26148864,1998848,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨18415616,18481152,26083328,26148864,1900544,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨18415616,18481152,26148864,26214400,1900544,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨18415616,18481152,26083328,26214400,1900544,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨18350080,18481152,26083328,26214400,1900544,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨18350080,18481152,26083328,26214400,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent196) (right := parent214) (by decide +kernel) join196 join214

noncomputable def parent216 : Box := ⟨18350080,18481152,25952256,26214400,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent215) (by decide +kernel) J2.join189 join215

noncomputable def parent217 : Box := ⟨18481152,18612224,25952256,26083328,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨18481152,18612224,26083328,26214400,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨18481152,18612224,25952256,26214400,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨18350080,18612224,25952256,26214400,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨18350080,18612224,25952256,26214400,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent220) (by decide +kernel) J2.join166 join220

noncomputable def parent222 : Box := ⟨18350080,18612224,25690112,26214400,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := J2.parent149) (right := parent221) (by decide +kernel) J2.join149 join221

noncomputable def parent223 : Box := ⟨18612224,18743296,25690112,25952256,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨18612224,18874368,25690112,25952256,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨18612224,18874368,25690112,25952256,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨18612224,18874368,25690112,25952256,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨18612224,18874368,25952256,26214400,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨18612224,18874368,25952256,26214400,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨18612224,18874368,25952256,26214400,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨18612224,18874368,25690112,26214400,1310720,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨18350080,18874368,25690112,26214400,1310720,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨18350080,18874368,25690112,26214400,524288,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent231) (by decide +kernel) J1.join81 join231

#print axioms join232

end SqPack.Funded.W16.Tree.R19Flat.K_35_49_2.J3

