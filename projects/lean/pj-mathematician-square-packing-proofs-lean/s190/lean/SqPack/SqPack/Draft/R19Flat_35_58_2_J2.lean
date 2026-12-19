import SqPack.Draft.R19Flat_35_58_2_G5

import SqPack.Draft.R19Flat_35_58_2_G6

import SqPack.Draft.R19Flat_35_58_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_58_2.J2

noncomputable def parent128 : Box := ⟨18350080,18481152,30670848,30932992,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B122.box) (right := J1.parent127) (by decide +kernel) B122.good J1.join127

noncomputable def parent129 : Box := ⟨18481152,18612224,30801920,30932992,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨18481152,18612224,30670848,30932992,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨18350080,18612224,30670848,30932992,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨18350080,18612224,30670848,30932992,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent131) (by decide +kernel) J1.join118 join131

noncomputable def parent133 : Box := ⟨18350080,18612224,30408704,30932992,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent132) (by decide +kernel) J1.join110 join132

noncomputable def parent134 : Box := ⟨18612224,18677760,30539776,30670848,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨18612224,18743296,30539776,30670848,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨18612224,18743296,30539776,30670848,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨18612224,18743296,30408704,30670848,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨18612224,18874368,30408704,30670848,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨18612224,18743296,30408704,30539776,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨18612224,18677760,30408704,30474240,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18612224,18677760,30408704,30539776,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨18612224,18743296,30408704,30539776,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨18612224,18743296,30408704,30539776,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨18612224,18743296,30408704,30670848,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨18612224,18874368,30408704,30670848,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨18612224,18874368,30408704,30670848,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨18612224,18743296,30670848,30801920,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨18612224,18743296,30670848,30932992,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨18612224,18874368,30670848,30932992,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨18612224,18874368,30670848,30932992,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨18612224,18874368,30670848,30932992,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨18612224,18874368,30408704,30932992,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨18350080,18874368,30408704,30932992,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent133) (right := parent152) (by decide +kernel) join133 join152

noncomputable def parent154 : Box := ⟨18350080,18874368,30408704,30932992,524288,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J1.parent86) (right := parent153) (by decide +kernel) J1.join86 join153

#print axioms join154

end SqPack.Funded.Tree.R19Flat.K_35_58_2.J2

