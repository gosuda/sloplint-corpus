import SqPack.Draft.R19Flat_55_55_1_G170

import SqPack.Draft.R19Flat_55_55_1_G171

import SqPack.Draft.R19Flat_55_55_1_G172

import SqPack.Draft.R19Flat_55_55_1_G173

import SqPack.Draft.R19Flat_55_55_1_J58

import SqPack.Draft.R19Flat_55_55_1_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J64

noncomputable def parent4096 : Box := ⟨29196288,29229056,28868608,28901376,229376,278528⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'X') (left := J63.parent4091) (right := J63.parent4095) (by decide +kernel) J63.join4091 J63.join4095

noncomputable def parent4097 : Box := ⟨29196288,29212672,28884992,28901376,278528,327680⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'T') (left := B4104.box) (right := B4105.box) (by decide +kernel) B4104.good B4105.good

noncomputable def parent4098 : Box := ⟨29196288,29212672,28868608,28901376,278528,327680⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'Y') (left := B4103.box) (right := parent4097) (by decide +kernel) B4103.good join4097

noncomputable def parent4099 : Box := ⟨29212672,29229056,28884992,28901376,278528,327680⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'T') (left := B4107.box) (right := B4108.box) (by decide +kernel) B4107.good B4108.good

noncomputable def parent4100 : Box := ⟨29212672,29229056,28868608,28901376,278528,327680⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'Y') (left := B4106.box) (right := parent4099) (by decide +kernel) B4106.good join4099

noncomputable def parent4101 : Box := ⟨29196288,29229056,28868608,28901376,278528,327680⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'X') (left := parent4098) (right := parent4100) (by decide +kernel) join4098 join4100

noncomputable def parent4102 : Box := ⟨29196288,29229056,28868608,28901376,229376,327680⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'T') (left := parent4096) (right := parent4101) (by decide +kernel) join4096 join4101

noncomputable def parent4103 : Box := ⟨29196288,29229056,28835840,28901376,229376,327680⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'Y') (left := J63.parent4086) (right := parent4102) (by decide +kernel) J63.join4086 join4102

noncomputable def parent4104 : Box := ⟨29163520,29229056,28835840,28901376,229376,327680⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'X') (left := J63.parent4084) (right := parent4103) (by decide +kernel) J63.join4084 join4103

noncomputable def parent4105 : Box := ⟨29163520,29229056,28835840,28901376,131072,327680⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'T') (left := J63.parent4060) (right := parent4104) (by decide +kernel) J63.join4060 join4104

noncomputable def parent4106 : Box := ⟨29163520,29196288,28901376,28934144,180224,229376⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'X') (left := B4110.box) (right := B4111.box) (by decide +kernel) B4110.good B4111.good

noncomputable def parent4107 : Box := ⟨29163520,29196288,28901376,28934144,131072,229376⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'T') (left := B4109.box) (right := parent4106) (by decide +kernel) B4109.good join4106

noncomputable def parent4108 : Box := ⟨29163520,29196288,28901376,28966912,131072,229376⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'Y') (left := parent4107) (right := B4112.box) (by decide +kernel) join4107 B4112.good

noncomputable def parent4109 : Box := ⟨29196288,29229056,28901376,28934144,180224,229376⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'X') (left := B4114.box) (right := B4115.box) (by decide +kernel) B4114.good B4115.good

noncomputable def parent4110 : Box := ⟨29196288,29229056,28901376,28934144,131072,229376⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'T') (left := B4113.box) (right := parent4109) (by decide +kernel) B4113.good join4109

noncomputable def parent4111 : Box := ⟨29196288,29229056,28901376,28966912,131072,229376⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'Y') (left := parent4110) (right := B4116.box) (by decide +kernel) join4110 B4116.good

noncomputable def parent4112 : Box := ⟨29163520,29229056,28901376,28966912,131072,229376⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'X') (left := parent4108) (right := parent4111) (by decide +kernel) join4108 join4111

noncomputable def parent4113 : Box := ⟨29163520,29171712,28901376,28917760,229376,253952⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'Y') (left := B4117.box) (right := B4118.box) (by decide +kernel) B4117.good B4118.good

noncomputable def parent4114 : Box := ⟨29163520,29179904,28901376,28917760,229376,253952⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'X') (left := parent4113) (right := B4119.box) (by decide +kernel) join4113 B4119.good

noncomputable def parent4115 : Box := ⟨29163520,29179904,28901376,28917760,253952,278528⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'X') (left := B4120.box) (right := B4121.box) (by decide +kernel) B4120.good B4121.good

noncomputable def parent4116 : Box := ⟨29163520,29179904,28901376,28917760,229376,278528⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'T') (left := parent4114) (right := parent4115) (by decide +kernel) join4114 join4115

noncomputable def parent4117 : Box := ⟨29163520,29179904,28901376,28934144,229376,278528⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'Y') (left := parent4116) (right := B4122.box) (by decide +kernel) join4116 B4122.good

noncomputable def parent4118 : Box := ⟨29179904,29196288,28901376,28917760,229376,253952⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'X') (left := B4123.box) (right := B4124.box) (by decide +kernel) B4123.good B4124.good

noncomputable def parent4119 : Box := ⟨29179904,29196288,28901376,28917760,253952,278528⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'X') (left := B4125.box) (right := B4126.box) (by decide +kernel) B4125.good B4126.good

noncomputable def parent4120 : Box := ⟨29179904,29196288,28901376,28917760,229376,278528⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'T') (left := parent4118) (right := parent4119) (by decide +kernel) join4118 join4119

noncomputable def parent4121 : Box := ⟨29179904,29196288,28901376,28934144,229376,278528⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'Y') (left := parent4120) (right := B4127.box) (by decide +kernel) join4120 B4127.good

noncomputable def parent4122 : Box := ⟨29163520,29196288,28901376,28934144,229376,278528⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'X') (left := parent4117) (right := parent4121) (by decide +kernel) join4117 join4121

noncomputable def parent4123 : Box := ⟨29163520,29179904,28901376,28917760,278528,327680⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'T') (left := B4128.box) (right := B4129.box) (by decide +kernel) B4128.good B4129.good

noncomputable def parent4124 : Box := ⟨29163520,29179904,28917760,28934144,278528,327680⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'T') (left := B4130.box) (right := B4131.box) (by decide +kernel) B4130.good B4131.good

noncomputable def parent4125 : Box := ⟨29163520,29179904,28901376,28934144,278528,327680⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'Y') (left := parent4123) (right := parent4124) (by decide +kernel) join4123 join4124

noncomputable def parent4126 : Box := ⟨29179904,29196288,28901376,28917760,278528,327680⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'T') (left := B4132.box) (right := B4133.box) (by decide +kernel) B4132.good B4133.good

noncomputable def parent4127 : Box := ⟨29179904,29196288,28917760,28934144,278528,327680⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'T') (left := B4134.box) (right := B4135.box) (by decide +kernel) B4134.good B4135.good

noncomputable def parent4128 : Box := ⟨29179904,29196288,28901376,28934144,278528,327680⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'Y') (left := parent4126) (right := parent4127) (by decide +kernel) join4126 join4127

noncomputable def parent4129 : Box := ⟨29163520,29196288,28901376,28934144,278528,327680⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'X') (left := parent4125) (right := parent4128) (by decide +kernel) join4125 join4128

noncomputable def parent4130 : Box := ⟨29163520,29196288,28901376,28934144,229376,327680⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'T') (left := parent4122) (right := parent4129) (by decide +kernel) join4122 join4129

noncomputable def parent4131 : Box := ⟨29163520,29196288,28901376,28966912,229376,327680⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'Y') (left := parent4130) (right := B4136.box) (by decide +kernel) join4130 B4136.good

noncomputable def parent4132 : Box := ⟨29196288,29212672,28901376,28917760,229376,253952⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := B4137.box) (right := B4138.box) (by decide +kernel) B4137.good B4138.good

noncomputable def parent4133 : Box := ⟨29196288,29212672,28901376,28917760,253952,278528⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'X') (left := B4139.box) (right := B4140.box) (by decide +kernel) B4139.good B4140.good

noncomputable def parent4134 : Box := ⟨29196288,29212672,28901376,28917760,229376,278528⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'T') (left := parent4132) (right := parent4133) (by decide +kernel) join4132 join4133

noncomputable def parent4135 : Box := ⟨29196288,29212672,28901376,28934144,229376,278528⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'Y') (left := parent4134) (right := B4141.box) (by decide +kernel) join4134 B4141.good

noncomputable def parent4136 : Box := ⟨29212672,29229056,28901376,28917760,229376,253952⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'X') (left := B4142.box) (right := B4143.box) (by decide +kernel) B4142.good B4143.good

noncomputable def parent4137 : Box := ⟨29212672,29229056,28901376,28917760,253952,278528⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'X') (left := B4144.box) (right := B4145.box) (by decide +kernel) B4144.good B4145.good

noncomputable def parent4138 : Box := ⟨29212672,29229056,28901376,28917760,229376,278528⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'T') (left := parent4136) (right := parent4137) (by decide +kernel) join4136 join4137

noncomputable def parent4139 : Box := ⟨29212672,29229056,28901376,28934144,229376,278528⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'Y') (left := parent4138) (right := B4146.box) (by decide +kernel) join4138 B4146.good

noncomputable def parent4140 : Box := ⟨29196288,29229056,28901376,28934144,229376,278528⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'X') (left := parent4135) (right := parent4139) (by decide +kernel) join4135 join4139

noncomputable def parent4141 : Box := ⟨29196288,29212672,28901376,28917760,278528,327680⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'T') (left := B4147.box) (right := B4148.box) (by decide +kernel) B4147.good B4148.good

noncomputable def parent4142 : Box := ⟨29196288,29212672,28917760,28934144,278528,327680⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'T') (left := B4149.box) (right := B4150.box) (by decide +kernel) B4149.good B4150.good

noncomputable def parent4143 : Box := ⟨29196288,29212672,28901376,28934144,278528,327680⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'Y') (left := parent4141) (right := parent4142) (by decide +kernel) join4141 join4142

noncomputable def parent4144 : Box := ⟨29212672,29229056,28901376,28917760,278528,327680⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'T') (left := B4151.box) (right := B4152.box) (by decide +kernel) B4151.good B4152.good

noncomputable def parent4145 : Box := ⟨29212672,29229056,28917760,28934144,278528,327680⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'T') (left := B4153.box) (right := B4154.box) (by decide +kernel) B4153.good B4154.good

noncomputable def parent4146 : Box := ⟨29212672,29229056,28901376,28934144,278528,327680⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'Y') (left := parent4144) (right := parent4145) (by decide +kernel) join4144 join4145

noncomputable def parent4147 : Box := ⟨29196288,29229056,28901376,28934144,278528,327680⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'X') (left := parent4143) (right := parent4146) (by decide +kernel) join4143 join4146

noncomputable def parent4148 : Box := ⟨29196288,29229056,28901376,28934144,229376,327680⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'T') (left := parent4140) (right := parent4147) (by decide +kernel) join4140 join4147

noncomputable def parent4149 : Box := ⟨29196288,29229056,28901376,28966912,229376,327680⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'Y') (left := parent4148) (right := B4155.box) (by decide +kernel) join4148 B4155.good

noncomputable def parent4150 : Box := ⟨29163520,29229056,28901376,28966912,229376,327680⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := parent4131) (right := parent4149) (by decide +kernel) join4131 join4149

noncomputable def parent4151 : Box := ⟨29163520,29229056,28901376,28966912,131072,327680⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'T') (left := parent4112) (right := parent4150) (by decide +kernel) join4112 join4150

noncomputable def parent4152 : Box := ⟨29163520,29229056,28835840,28966912,131072,327680⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'Y') (left := parent4105) (right := parent4151) (by decide +kernel) join4105 join4151

noncomputable def parent4153 : Box := ⟨29097984,29229056,28835840,28966912,131072,327680⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'X') (left := J58.parent3775) (right := parent4152) (by decide +kernel) J58.join3775 join4152

noncomputable def parent4154 : Box := ⟨29097984,29114368,28884992,28901376,327680,376832⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'T') (left := B4158.box) (right := B4159.box) (by decide +kernel) B4158.good B4159.good

noncomputable def parent4155 : Box := ⟨29097984,29114368,28868608,28901376,327680,376832⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'Y') (left := B4157.box) (right := parent4154) (by decide +kernel) B4157.good join4154

noncomputable def parent4156 : Box := ⟨29114368,29130752,28884992,28901376,327680,376832⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'T') (left := B4161.box) (right := B4162.box) (by decide +kernel) B4161.good B4162.good

noncomputable def parent4157 : Box := ⟨29114368,29130752,28868608,28901376,327680,376832⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'Y') (left := B4160.box) (right := parent4156) (by decide +kernel) B4160.good join4156

noncomputable def parent4158 : Box := ⟨29097984,29130752,28868608,28901376,327680,376832⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'X') (left := parent4155) (right := parent4157) (by decide +kernel) join4155 join4157

noncomputable def parent4159 : Box := ⟨29097984,29130752,28868608,28901376,376832,425984⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'X') (left := B4163.box) (right := B4164.box) (by decide +kernel) B4163.good B4164.good

#print axioms join4159

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J64

