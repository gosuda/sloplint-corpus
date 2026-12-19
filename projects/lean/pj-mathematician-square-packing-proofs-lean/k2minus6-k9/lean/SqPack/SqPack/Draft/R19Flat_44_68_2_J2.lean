import SqPack.Draft.R19Flat_44_68_2_G5

import SqPack.Draft.R19Flat_44_68_2_G6

import SqPack.Draft.R19Flat_44_68_2_G7

import SqPack.Draft.R19Flat_44_68_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_68_2.J2

noncomputable def parent128 : Box := ⟨23396352,23461888,35913728,35979264,1310720,1409024⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨23396352,23461888,35913728,35979264,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨23396352,23461888,35979264,36044800,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨23396352,23461888,35913728,36044800,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨23330816,23461888,35913728,36044800,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent131) (by decide +kernel) B131.good join131

noncomputable def parent133 : Box := ⟨23330816,23461888,35913728,36044800,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨23330816,23461888,35913728,36044800,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨23330816,23461888,36044800,36175872,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨23330816,23461888,35913728,36175872,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨23461888,23527424,35913728,35979264,1409024,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨23461888,23527424,35913728,35979264,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨23461888,23527424,35979264,36044800,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨23461888,23527424,35913728,36044800,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨23461888,23592960,35913728,36044800,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨23461888,23527424,35913728,35979264,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨23461888,23527424,35979264,36044800,1507328,1605632⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨23461888,23527424,35979264,36044800,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨23461888,23527424,35913728,36044800,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨23527424,23592960,35913728,36044800,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨23461888,23592960,35913728,36044800,1507328,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨23461888,23592960,35913728,36044800,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent141) (right := parent147) (by decide +kernel) join141 join147

noncomputable def parent149 : Box := ⟨23461888,23592960,36044800,36175872,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨23461888,23592960,35913728,36175872,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23330816,23592960,35913728,36175872,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent136) (right := parent150) (by decide +kernel) join136 join150

noncomputable def parent152 : Box := ⟨23330816,23461888,36044800,36175872,1900544,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨23330816,23461888,36044800,36175872,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨23330816,23461888,35913728,36175872,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨23461888,23592960,35913728,36044800,1703936,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨23461888,23592960,36044800,36175872,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨23461888,23527424,36044800,36175872,1900544,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨23527424,23592960,36110336,36175872,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨23527424,23592960,36044800,36175872,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent158) (by decide +kernel) B166.good join158

noncomputable def parent160 : Box := ⟨23461888,23592960,36044800,36175872,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨23461888,23592960,36044800,36175872,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨23461888,23592960,35913728,36175872,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨23330816,23592960,35913728,36175872,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent154) (right := parent162) (by decide +kernel) join154 join162

noncomputable def parent164 : Box := ⟨23330816,23592960,35913728,36175872,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent151) (right := parent163) (by decide +kernel) join151 join163

noncomputable def parent165 : Box := ⟨23330816,23592960,35651584,36175872,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent164) (by decide +kernel) J1.join127 join164

noncomputable def parent166 : Box := ⟨23068672,23592960,35651584,36175872,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J1.parent91) (right := parent165) (by decide +kernel) J1.join91 join165

noncomputable def parent167 : Box := ⟨23068672,23592960,35651584,36175872,524288,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := J1.parent82) (right := parent166) (by decide +kernel) J1.join82 join166

#print axioms join167

end SqPack.Funded.Tree.R19Flat.K_44_68_2.J2

