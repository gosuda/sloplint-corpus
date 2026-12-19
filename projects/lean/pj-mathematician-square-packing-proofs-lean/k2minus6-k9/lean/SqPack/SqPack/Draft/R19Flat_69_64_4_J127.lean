import SqPack.Draft.R19Flat_69_64_4_G338

import SqPack.Draft.R19Flat_69_64_4_G339

import SqPack.Draft.R19Flat_69_64_4_G340

import SqPack.Draft.R19Flat_69_64_4_G341

import SqPack.Draft.R19Flat_69_64_4_J125

import SqPack.Draft.R19Flat_69_64_4_J126

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J127

noncomputable def parent8128 : Box := ⟨36241408,36274176,33619968,33652736,6651904,6701056⟩
theorem join8128 : RootGood parent8128 := RootGood.of_split (code := 'X') (left := B8133.box) (right := B8134.box) (by decide +kernel) B8133.good B8134.good

noncomputable def parent8129 : Box := ⟨36241408,36274176,33619968,33652736,6651904,6750208⟩
theorem join8129 : RootGood parent8129 := RootGood.of_split (code := 'T') (left := parent8128) (right := B8135.box) (by decide +kernel) join8128 B8135.good

noncomputable def parent8130 : Box := ⟨36241408,36274176,33619968,33685504,6651904,6750208⟩
theorem join8130 : RootGood parent8130 := RootGood.of_split (code := 'Y') (left := parent8129) (right := B8136.box) (by decide +kernel) join8129 B8136.good

noncomputable def parent8131 : Box := ⟨36274176,36306944,33619968,33685504,6651904,6750208⟩
theorem join8131 : RootGood parent8131 := RootGood.of_split (code := 'Y') (left := B8137.box) (right := B8138.box) (by decide +kernel) B8137.good B8138.good

noncomputable def parent8132 : Box := ⟨36241408,36306944,33619968,33685504,6651904,6750208⟩
theorem join8132 : RootGood parent8132 := RootGood.of_split (code := 'X') (left := parent8130) (right := parent8131) (by decide +kernel) join8130 join8131

noncomputable def parent8133 : Box := ⟨36241408,36306944,33619968,33685504,6553600,6750208⟩
theorem join8133 : RootGood parent8133 := RootGood.of_split (code := 'T') (left := J126.parent8127) (right := parent8132) (by decide +kernel) J126.join8127 join8132

noncomputable def parent8134 : Box := ⟨36241408,36306944,33554432,33685504,6553600,6750208⟩
theorem join8134 : RootGood parent8134 := RootGood.of_split (code := 'Y') (left := J126.parent8120) (right := parent8133) (by decide +kernel) J126.join8120 join8133

noncomputable def parent8135 : Box := ⟨36175872,36306944,33554432,33685504,6553600,6750208⟩
theorem join8135 : RootGood parent8135 := RootGood.of_split (code := 'X') (left := J125.parent8035) (right := parent8134) (by decide +kernel) J125.join8035 join8134

noncomputable def parent8136 : Box := ⟨36175872,36192256,33554432,33587200,6750208,6799360⟩
theorem join8136 : RootGood parent8136 := RootGood.of_split (code := 'Y') (left := B8139.box) (right := B8140.box) (by decide +kernel) B8139.good B8140.good

noncomputable def parent8137 : Box := ⟨36192256,36208640,33570816,33587200,6750208,6774784⟩
theorem join8137 : RootGood parent8137 := RootGood.of_split (code := 'X') (left := B8142.box) (right := B8143.box) (by decide +kernel) B8142.good B8143.good

noncomputable def parent8138 : Box := ⟨36192256,36208640,33570816,33587200,6774784,6799360⟩
theorem join8138 : RootGood parent8138 := RootGood.of_split (code := 'X') (left := B8144.box) (right := B8145.box) (by decide +kernel) B8144.good B8145.good

noncomputable def parent8139 : Box := ⟨36192256,36208640,33570816,33587200,6750208,6799360⟩
theorem join8139 : RootGood parent8139 := RootGood.of_split (code := 'T') (left := parent8137) (right := parent8138) (by decide +kernel) join8137 join8138

noncomputable def parent8140 : Box := ⟨36192256,36208640,33554432,33587200,6750208,6799360⟩
theorem join8140 : RootGood parent8140 := RootGood.of_split (code := 'Y') (left := B8141.box) (right := parent8139) (by decide +kernel) B8141.good join8139

noncomputable def parent8141 : Box := ⟨36175872,36208640,33554432,33587200,6750208,6799360⟩
theorem join8141 : RootGood parent8141 := RootGood.of_split (code := 'X') (left := parent8136) (right := parent8140) (by decide +kernel) join8136 join8140

noncomputable def parent8142 : Box := ⟨36175872,36192256,33570816,33587200,6823936,6848512⟩
theorem join8142 : RootGood parent8142 := RootGood.of_split (code := 'X') (left := B8148.box) (right := B8149.box) (by decide +kernel) B8148.good B8149.good

noncomputable def parent8143 : Box := ⟨36175872,36192256,33570816,33587200,6799360,6848512⟩
theorem join8143 : RootGood parent8143 := RootGood.of_split (code := 'T') (left := B8147.box) (right := parent8142) (by decide +kernel) B8147.good join8142

noncomputable def parent8144 : Box := ⟨36175872,36192256,33554432,33587200,6799360,6848512⟩
theorem join8144 : RootGood parent8144 := RootGood.of_split (code := 'Y') (left := B8146.box) (right := parent8143) (by decide +kernel) B8146.good join8143

noncomputable def parent8145 : Box := ⟨36192256,36208640,33570816,33587200,6799360,6823936⟩
theorem join8145 : RootGood parent8145 := RootGood.of_split (code := 'X') (left := B8151.box) (right := B8152.box) (by decide +kernel) B8151.good B8152.good

noncomputable def parent8146 : Box := ⟨36192256,36208640,33570816,33587200,6823936,6848512⟩
theorem join8146 : RootGood parent8146 := RootGood.of_split (code := 'X') (left := B8153.box) (right := B8154.box) (by decide +kernel) B8153.good B8154.good

noncomputable def parent8147 : Box := ⟨36192256,36208640,33570816,33587200,6799360,6848512⟩
theorem join8147 : RootGood parent8147 := RootGood.of_split (code := 'T') (left := parent8145) (right := parent8146) (by decide +kernel) join8145 join8146

noncomputable def parent8148 : Box := ⟨36192256,36208640,33554432,33587200,6799360,6848512⟩
theorem join8148 : RootGood parent8148 := RootGood.of_split (code := 'Y') (left := B8150.box) (right := parent8147) (by decide +kernel) B8150.good join8147

noncomputable def parent8149 : Box := ⟨36175872,36208640,33554432,33587200,6799360,6848512⟩
theorem join8149 : RootGood parent8149 := RootGood.of_split (code := 'X') (left := parent8144) (right := parent8148) (by decide +kernel) join8144 join8148

noncomputable def parent8150 : Box := ⟨36175872,36208640,33554432,33587200,6750208,6848512⟩
theorem join8150 : RootGood parent8150 := RootGood.of_split (code := 'T') (left := parent8141) (right := parent8149) (by decide +kernel) join8141 join8149

noncomputable def parent8151 : Box := ⟨36175872,36192256,33587200,33603584,6750208,6799360⟩
theorem join8151 : RootGood parent8151 := RootGood.of_split (code := 'T') (left := B8155.box) (right := B8156.box) (by decide +kernel) B8155.good B8156.good

noncomputable def parent8152 : Box := ⟨36175872,36192256,33587200,33619968,6750208,6799360⟩
theorem join8152 : RootGood parent8152 := RootGood.of_split (code := 'Y') (left := parent8151) (right := B8157.box) (by decide +kernel) join8151 B8157.good

noncomputable def parent8153 : Box := ⟨36200448,36208640,33587200,33603584,6750208,6774784⟩
theorem join8153 : RootGood parent8153 := RootGood.of_split (code := 'Y') (left := B8159.box) (right := B8160.box) (by decide +kernel) B8159.good B8160.good

noncomputable def parent8154 : Box := ⟨36192256,36208640,33587200,33603584,6750208,6774784⟩
theorem join8154 : RootGood parent8154 := RootGood.of_split (code := 'X') (left := B8158.box) (right := parent8153) (by decide +kernel) B8158.good join8153

noncomputable def parent8155 : Box := ⟨36192256,36208640,33587200,33603584,6774784,6799360⟩
theorem join8155 : RootGood parent8155 := RootGood.of_split (code := 'X') (left := B8161.box) (right := B8162.box) (by decide +kernel) B8161.good B8162.good

noncomputable def parent8156 : Box := ⟨36192256,36208640,33587200,33603584,6750208,6799360⟩
theorem join8156 : RootGood parent8156 := RootGood.of_split (code := 'T') (left := parent8154) (right := parent8155) (by decide +kernel) join8154 join8155

noncomputable def parent8157 : Box := ⟨36192256,36208640,33603584,33619968,6774784,6799360⟩
theorem join8157 : RootGood parent8157 := RootGood.of_split (code := 'X') (left := B8164.box) (right := B8165.box) (by decide +kernel) B8164.good B8165.good

noncomputable def parent8158 : Box := ⟨36192256,36208640,33603584,33619968,6750208,6799360⟩
theorem join8158 : RootGood parent8158 := RootGood.of_split (code := 'T') (left := B8163.box) (right := parent8157) (by decide +kernel) B8163.good join8157

noncomputable def parent8159 : Box := ⟨36192256,36208640,33587200,33619968,6750208,6799360⟩
theorem join8159 : RootGood parent8159 := RootGood.of_split (code := 'Y') (left := parent8156) (right := parent8158) (by decide +kernel) join8156 join8158

noncomputable def parent8160 : Box := ⟨36175872,36208640,33587200,33619968,6750208,6799360⟩
theorem join8160 : RootGood parent8160 := RootGood.of_split (code := 'X') (left := parent8152) (right := parent8159) (by decide +kernel) join8152 join8159

noncomputable def parent8161 : Box := ⟨36175872,36192256,33587200,33603584,6799360,6823936⟩
theorem join8161 : RootGood parent8161 := RootGood.of_split (code := 'X') (left := B8166.box) (right := B8167.box) (by decide +kernel) B8166.good B8167.good

noncomputable def parent8162 : Box := ⟨36175872,36192256,33587200,33603584,6823936,6848512⟩
theorem join8162 : RootGood parent8162 := RootGood.of_split (code := 'X') (left := B8168.box) (right := B8169.box) (by decide +kernel) B8168.good B8169.good

noncomputable def parent8163 : Box := ⟨36175872,36192256,33587200,33603584,6799360,6848512⟩
theorem join8163 : RootGood parent8163 := RootGood.of_split (code := 'T') (left := parent8161) (right := parent8162) (by decide +kernel) join8161 join8162

noncomputable def parent8164 : Box := ⟨36175872,36192256,33587200,33619968,6799360,6848512⟩
theorem join8164 : RootGood parent8164 := RootGood.of_split (code := 'Y') (left := parent8163) (right := B8170.box) (by decide +kernel) join8163 B8170.good

noncomputable def parent8165 : Box := ⟨36192256,36208640,33587200,33603584,6799360,6823936⟩
theorem join8165 : RootGood parent8165 := RootGood.of_split (code := 'X') (left := B8171.box) (right := B8172.box) (by decide +kernel) B8171.good B8172.good

noncomputable def parent8166 : Box := ⟨36192256,36208640,33587200,33603584,6823936,6848512⟩
theorem join8166 : RootGood parent8166 := RootGood.of_split (code := 'X') (left := B8173.box) (right := B8174.box) (by decide +kernel) B8173.good B8174.good

noncomputable def parent8167 : Box := ⟨36192256,36208640,33587200,33603584,6799360,6848512⟩
theorem join8167 : RootGood parent8167 := RootGood.of_split (code := 'T') (left := parent8165) (right := parent8166) (by decide +kernel) join8165 join8166

noncomputable def parent8168 : Box := ⟨36192256,36208640,33587200,33619968,6799360,6848512⟩
theorem join8168 : RootGood parent8168 := RootGood.of_split (code := 'Y') (left := parent8167) (right := B8175.box) (by decide +kernel) join8167 B8175.good

noncomputable def parent8169 : Box := ⟨36175872,36208640,33587200,33619968,6799360,6848512⟩
theorem join8169 : RootGood parent8169 := RootGood.of_split (code := 'X') (left := parent8164) (right := parent8168) (by decide +kernel) join8164 join8168

noncomputable def parent8170 : Box := ⟨36175872,36208640,33587200,33619968,6750208,6848512⟩
theorem join8170 : RootGood parent8170 := RootGood.of_split (code := 'T') (left := parent8160) (right := parent8169) (by decide +kernel) join8160 join8169

noncomputable def parent8171 : Box := ⟨36175872,36208640,33554432,33619968,6750208,6848512⟩
theorem join8171 : RootGood parent8171 := RootGood.of_split (code := 'Y') (left := parent8150) (right := parent8170) (by decide +kernel) join8150 join8170

noncomputable def parent8172 : Box := ⟨36208640,36225024,33570816,33587200,6750208,6774784⟩
theorem join8172 : RootGood parent8172 := RootGood.of_split (code := 'X') (left := B8177.box) (right := B8178.box) (by decide +kernel) B8177.good B8178.good

noncomputable def parent8173 : Box := ⟨36208640,36225024,33570816,33587200,6774784,6799360⟩
theorem join8173 : RootGood parent8173 := RootGood.of_split (code := 'X') (left := B8179.box) (right := B8180.box) (by decide +kernel) B8179.good B8180.good

noncomputable def parent8174 : Box := ⟨36208640,36225024,33570816,33587200,6750208,6799360⟩
theorem join8174 : RootGood parent8174 := RootGood.of_split (code := 'T') (left := parent8172) (right := parent8173) (by decide +kernel) join8172 join8173

noncomputable def parent8175 : Box := ⟨36208640,36225024,33554432,33587200,6750208,6799360⟩
theorem join8175 : RootGood parent8175 := RootGood.of_split (code := 'Y') (left := B8176.box) (right := parent8174) (by decide +kernel) B8176.good join8174

noncomputable def parent8176 : Box := ⟨36208640,36241408,33554432,33587200,6750208,6799360⟩
theorem join8176 : RootGood parent8176 := RootGood.of_split (code := 'X') (left := parent8175) (right := B8181.box) (by decide +kernel) join8175 B8181.good

noncomputable def parent8177 : Box := ⟨36208640,36225024,33554432,33587200,6799360,6848512⟩
theorem join8177 : RootGood parent8177 := RootGood.of_split (code := 'Y') (left := B8182.box) (right := B8183.box) (by decide +kernel) B8182.good B8183.good

noncomputable def parent8178 : Box := ⟨36208640,36241408,33554432,33587200,6799360,6848512⟩
theorem join8178 : RootGood parent8178 := RootGood.of_split (code := 'X') (left := parent8177) (right := B8184.box) (by decide +kernel) join8177 B8184.good

noncomputable def parent8179 : Box := ⟨36208640,36241408,33554432,33587200,6750208,6848512⟩
theorem join8179 : RootGood parent8179 := RootGood.of_split (code := 'T') (left := parent8176) (right := parent8178) (by decide +kernel) join8176 join8178

noncomputable def parent8180 : Box := ⟨36208640,36225024,33587200,33603584,6750208,6774784⟩
theorem join8180 : RootGood parent8180 := RootGood.of_split (code := 'X') (left := B8185.box) (right := B8186.box) (by decide +kernel) B8185.good B8186.good

noncomputable def parent8181 : Box := ⟨36208640,36225024,33587200,33603584,6774784,6799360⟩
theorem join8181 : RootGood parent8181 := RootGood.of_split (code := 'X') (left := B8187.box) (right := B8188.box) (by decide +kernel) B8187.good B8188.good

noncomputable def parent8182 : Box := ⟨36208640,36225024,33587200,33603584,6750208,6799360⟩
theorem join8182 : RootGood parent8182 := RootGood.of_split (code := 'T') (left := parent8180) (right := parent8181) (by decide +kernel) join8180 join8181

noncomputable def parent8183 : Box := ⟨36208640,36225024,33603584,33619968,6750208,6799360⟩
theorem join8183 : RootGood parent8183 := RootGood.of_split (code := 'T') (left := B8189.box) (right := B8190.box) (by decide +kernel) B8189.good B8190.good

noncomputable def parent8184 : Box := ⟨36208640,36225024,33587200,33619968,6750208,6799360⟩
theorem join8184 : RootGood parent8184 := RootGood.of_split (code := 'Y') (left := parent8182) (right := parent8183) (by decide +kernel) join8182 join8183

noncomputable def parent8185 : Box := ⟨36225024,36241408,33587200,33603584,6750208,6774784⟩
theorem join8185 : RootGood parent8185 := RootGood.of_split (code := 'X') (left := B8191.box) (right := B8192.box) (by decide +kernel) B8191.good B8192.good

noncomputable def parent8186 : Box := ⟨36225024,36241408,33587200,33603584,6750208,6799360⟩
theorem join8186 : RootGood parent8186 := RootGood.of_split (code := 'T') (left := parent8185) (right := B8193.box) (by decide +kernel) join8185 B8193.good

noncomputable def parent8187 : Box := ⟨36225024,36241408,33587200,33619968,6750208,6799360⟩
theorem join8187 : RootGood parent8187 := RootGood.of_split (code := 'Y') (left := parent8186) (right := B8194.box) (by decide +kernel) join8186 B8194.good

noncomputable def parent8188 : Box := ⟨36208640,36241408,33587200,33619968,6750208,6799360⟩
theorem join8188 : RootGood parent8188 := RootGood.of_split (code := 'X') (left := parent8184) (right := parent8187) (by decide +kernel) join8184 join8187

noncomputable def parent8189 : Box := ⟨36208640,36225024,33587200,33603584,6799360,6823936⟩
theorem join8189 : RootGood parent8189 := RootGood.of_split (code := 'X') (left := B8195.box) (right := B8196.box) (by decide +kernel) B8195.good B8196.good

noncomputable def parent8190 : Box := ⟨36208640,36225024,33587200,33603584,6799360,6848512⟩
theorem join8190 : RootGood parent8190 := RootGood.of_split (code := 'T') (left := parent8189) (right := B8197.box) (by decide +kernel) join8189 B8197.good

noncomputable def parent8191 : Box := ⟨36208640,36225024,33587200,33619968,6799360,6848512⟩
theorem join8191 : RootGood parent8191 := RootGood.of_split (code := 'Y') (left := parent8190) (right := B8198.box) (by decide +kernel) join8190 B8198.good

#print axioms join8191

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J127

