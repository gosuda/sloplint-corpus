import SqPack.Draft.W16Flat_55_55_1_G170

import SqPack.Draft.W16Flat_55_55_1_G171

import SqPack.Draft.W16Flat_55_55_1_G172

import SqPack.Draft.W16Flat_55_55_1_G173

import SqPack.Draft.W16Flat_55_55_1_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J64

noncomputable def parent4096 : Box := ⟨29114368,29122560,28852224,28868608,131072,155648⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'Y') (left := J63.parent4088) (right := J63.parent4095) (by decide +kernel) J63.join4088 J63.join4095

noncomputable def parent4097 : Box := ⟨29122560,29126656,28856320,28860416,131072,143360⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'T') (left := B4102.box) (right := B4103.box) (by decide +kernel) B4102.good B4103.good

noncomputable def parent4098 : Box := ⟨29122560,29126656,28852224,28860416,131072,143360⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'Y') (left := B4101.box) (right := parent4097) (by decide +kernel) B4101.good join4097

noncomputable def parent4099 : Box := ⟨29126656,29130752,28856320,28860416,131072,143360⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'T') (left := B4105.box) (right := B4106.box) (by decide +kernel) B4105.good B4106.good

noncomputable def parent4100 : Box := ⟨29126656,29130752,28852224,28860416,131072,143360⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'Y') (left := B4104.box) (right := parent4099) (by decide +kernel) B4104.good join4099

noncomputable def parent4101 : Box := ⟨29122560,29130752,28852224,28860416,131072,143360⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'X') (left := parent4098) (right := parent4100) (by decide +kernel) join4098 join4100

noncomputable def parent4102 : Box := ⟨29122560,29130752,28852224,28860416,143360,155648⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'X') (left := B4107.box) (right := B4108.box) (by decide +kernel) B4107.good B4108.good

noncomputable def parent4103 : Box := ⟨29122560,29130752,28852224,28860416,131072,155648⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'T') (left := parent4101) (right := parent4102) (by decide +kernel) join4101 join4102

noncomputable def parent4104 : Box := ⟨29122560,29126656,28864512,28868608,131072,143360⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'T') (left := B4110.box) (right := B4111.box) (by decide +kernel) B4110.good B4111.good

noncomputable def parent4105 : Box := ⟨29122560,29126656,28860416,28868608,131072,143360⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'Y') (left := B4109.box) (right := parent4104) (by decide +kernel) B4109.good join4104

noncomputable def parent4106 : Box := ⟨29126656,29130752,28864512,28868608,131072,143360⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'T') (left := B4113.box) (right := B4114.box) (by decide +kernel) B4113.good B4114.good

noncomputable def parent4107 : Box := ⟨29126656,29130752,28860416,28868608,131072,143360⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'Y') (left := B4112.box) (right := parent4106) (by decide +kernel) B4112.good join4106

noncomputable def parent4108 : Box := ⟨29122560,29130752,28860416,28868608,131072,143360⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'X') (left := parent4105) (right := parent4107) (by decide +kernel) join4105 join4107

noncomputable def parent4109 : Box := ⟨29122560,29130752,28860416,28868608,143360,155648⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'X') (left := B4115.box) (right := B4116.box) (by decide +kernel) B4115.good B4116.good

noncomputable def parent4110 : Box := ⟨29122560,29130752,28860416,28868608,131072,155648⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'T') (left := parent4108) (right := parent4109) (by decide +kernel) join4108 join4109

noncomputable def parent4111 : Box := ⟨29122560,29130752,28852224,28868608,131072,155648⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'Y') (left := parent4103) (right := parent4110) (by decide +kernel) join4103 join4110

noncomputable def parent4112 : Box := ⟨29114368,29130752,28852224,28868608,131072,155648⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'X') (left := parent4096) (right := parent4111) (by decide +kernel) join4096 join4111

noncomputable def parent4113 : Box := ⟨29114368,29122560,28860416,28868608,155648,180224⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'T') (left := B4118.box) (right := B4119.box) (by decide +kernel) B4118.good B4119.good

noncomputable def parent4114 : Box := ⟨29114368,29122560,28852224,28868608,155648,180224⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'Y') (left := B4117.box) (right := parent4113) (by decide +kernel) B4117.good join4113

noncomputable def parent4115 : Box := ⟨29122560,29130752,28860416,28868608,155648,180224⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'T') (left := B4121.box) (right := B4122.box) (by decide +kernel) B4121.good B4122.good

noncomputable def parent4116 : Box := ⟨29122560,29130752,28852224,28868608,155648,180224⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'Y') (left := B4120.box) (right := parent4115) (by decide +kernel) B4120.good join4115

noncomputable def parent4117 : Box := ⟨29114368,29130752,28852224,28868608,155648,180224⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'X') (left := parent4114) (right := parent4116) (by decide +kernel) join4114 join4116

noncomputable def parent4118 : Box := ⟨29114368,29130752,28852224,28868608,131072,180224⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'T') (left := parent4112) (right := parent4117) (by decide +kernel) join4112 join4117

noncomputable def parent4119 : Box := ⟨29114368,29130752,28835840,28868608,131072,180224⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'Y') (left := J63.parent4081) (right := parent4118) (by decide +kernel) J63.join4081 join4118

noncomputable def parent4120 : Box := ⟨29097984,29130752,28835840,28868608,131072,180224⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'X') (left := J63.parent4078) (right := parent4119) (by decide +kernel) J63.join4078 join4119

noncomputable def parent4121 : Box := ⟨29097984,29106176,28860416,28868608,180224,204800⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'T') (left := B4125.box) (right := B4126.box) (by decide +kernel) B4125.good B4126.good

noncomputable def parent4122 : Box := ⟨29097984,29106176,28852224,28868608,180224,204800⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'Y') (left := B4124.box) (right := parent4121) (by decide +kernel) B4124.good join4121

noncomputable def parent4123 : Box := ⟨29106176,29114368,28860416,28868608,180224,204800⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'T') (left := B4128.box) (right := B4129.box) (by decide +kernel) B4128.good B4129.good

noncomputable def parent4124 : Box := ⟨29106176,29114368,28852224,28868608,180224,204800⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'Y') (left := B4127.box) (right := parent4123) (by decide +kernel) B4127.good join4123

noncomputable def parent4125 : Box := ⟨29097984,29114368,28852224,28868608,180224,204800⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'X') (left := parent4122) (right := parent4124) (by decide +kernel) join4122 join4124

noncomputable def parent4126 : Box := ⟨29097984,29114368,28852224,28868608,180224,229376⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'T') (left := parent4125) (right := B4130.box) (by decide +kernel) join4125 B4130.good

noncomputable def parent4127 : Box := ⟨29097984,29114368,28835840,28868608,180224,229376⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'Y') (left := B4123.box) (right := parent4126) (by decide +kernel) B4123.good join4126

noncomputable def parent4128 : Box := ⟨29114368,29122560,28860416,28868608,180224,204800⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'T') (left := B4133.box) (right := B4134.box) (by decide +kernel) B4133.good B4134.good

noncomputable def parent4129 : Box := ⟨29114368,29122560,28852224,28868608,180224,204800⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'Y') (left := B4132.box) (right := parent4128) (by decide +kernel) B4132.good join4128

noncomputable def parent4130 : Box := ⟨29122560,29130752,28860416,28868608,180224,204800⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'T') (left := B4136.box) (right := B4137.box) (by decide +kernel) B4136.good B4137.good

noncomputable def parent4131 : Box := ⟨29122560,29130752,28852224,28868608,180224,204800⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'Y') (left := B4135.box) (right := parent4130) (by decide +kernel) B4135.good join4130

noncomputable def parent4132 : Box := ⟨29114368,29130752,28852224,28868608,180224,204800⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := parent4129) (right := parent4131) (by decide +kernel) join4129 join4131

noncomputable def parent4133 : Box := ⟨29114368,29130752,28852224,28868608,180224,229376⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'T') (left := parent4132) (right := B4138.box) (by decide +kernel) join4132 B4138.good

noncomputable def parent4134 : Box := ⟨29114368,29130752,28835840,28868608,180224,229376⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'Y') (left := B4131.box) (right := parent4133) (by decide +kernel) B4131.good join4133

noncomputable def parent4135 : Box := ⟨29097984,29130752,28835840,28868608,180224,229376⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'X') (left := parent4127) (right := parent4134) (by decide +kernel) join4127 join4134

noncomputable def parent4136 : Box := ⟨29097984,29130752,28835840,28868608,131072,229376⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'T') (left := parent4120) (right := parent4135) (by decide +kernel) join4120 join4135

noncomputable def parent4137 : Box := ⟨29097984,29102080,28868608,28876800,131072,143360⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'Y') (left := B4139.box) (right := B4140.box) (by decide +kernel) B4139.good B4140.good

noncomputable def parent4138 : Box := ⟨29097984,29106176,28868608,28876800,131072,143360⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'X') (left := parent4137) (right := B4141.box) (by decide +kernel) join4137 B4141.good

noncomputable def parent4139 : Box := ⟨29097984,29106176,28868608,28876800,143360,155648⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'X') (left := B4142.box) (right := B4143.box) (by decide +kernel) B4142.good B4143.good

noncomputable def parent4140 : Box := ⟨29097984,29106176,28868608,28876800,131072,155648⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'T') (left := parent4138) (right := parent4139) (by decide +kernel) join4138 join4139

noncomputable def parent4141 : Box := ⟨29097984,29106176,28876800,28884992,143360,155648⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'X') (left := B4145.box) (right := B4146.box) (by decide +kernel) B4145.good B4146.good

noncomputable def parent4142 : Box := ⟨29097984,29106176,28876800,28884992,131072,155648⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'T') (left := B4144.box) (right := parent4141) (by decide +kernel) B4144.good join4141

noncomputable def parent4143 : Box := ⟨29097984,29106176,28868608,28884992,131072,155648⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'Y') (left := parent4140) (right := parent4142) (by decide +kernel) join4140 join4142

noncomputable def parent4144 : Box := ⟨29106176,29114368,28868608,28876800,131072,143360⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'X') (left := B4147.box) (right := B4148.box) (by decide +kernel) B4147.good B4148.good

noncomputable def parent4145 : Box := ⟨29106176,29114368,28868608,28876800,143360,155648⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'X') (left := B4149.box) (right := B4150.box) (by decide +kernel) B4149.good B4150.good

noncomputable def parent4146 : Box := ⟨29106176,29114368,28868608,28876800,131072,155648⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'T') (left := parent4144) (right := parent4145) (by decide +kernel) join4144 join4145

noncomputable def parent4147 : Box := ⟨29106176,29114368,28876800,28884992,143360,155648⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'X') (left := B4152.box) (right := B4153.box) (by decide +kernel) B4152.good B4153.good

noncomputable def parent4148 : Box := ⟨29106176,29114368,28876800,28884992,131072,155648⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'T') (left := B4151.box) (right := parent4147) (by decide +kernel) B4151.good join4147

noncomputable def parent4149 : Box := ⟨29106176,29114368,28868608,28884992,131072,155648⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'Y') (left := parent4146) (right := parent4148) (by decide +kernel) join4146 join4148

noncomputable def parent4150 : Box := ⟨29097984,29114368,28868608,28884992,131072,155648⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := parent4143) (right := parent4149) (by decide +kernel) join4143 join4149

noncomputable def parent4151 : Box := ⟨29097984,29106176,28868608,28876800,155648,167936⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'X') (left := B4154.box) (right := B4155.box) (by decide +kernel) B4154.good B4155.good

noncomputable def parent4152 : Box := ⟨29097984,29106176,28868608,28876800,155648,180224⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'T') (left := parent4151) (right := B4156.box) (by decide +kernel) join4151 B4156.good

noncomputable def parent4153 : Box := ⟨29097984,29106176,28876800,28884992,155648,180224⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'T') (left := B4157.box) (right := B4158.box) (by decide +kernel) B4157.good B4158.good

noncomputable def parent4154 : Box := ⟨29097984,29106176,28868608,28884992,155648,180224⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'Y') (left := parent4152) (right := parent4153) (by decide +kernel) join4152 join4153

noncomputable def parent4155 : Box := ⟨29106176,29114368,28868608,28876800,155648,167936⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'X') (left := B4159.box) (right := B4160.box) (by decide +kernel) B4159.good B4160.good

noncomputable def parent4156 : Box := ⟨29106176,29114368,28868608,28876800,155648,180224⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'T') (left := parent4155) (right := B4161.box) (by decide +kernel) join4155 B4161.good

noncomputable def parent4157 : Box := ⟨29106176,29114368,28876800,28884992,155648,180224⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'T') (left := B4162.box) (right := B4163.box) (by decide +kernel) B4162.good B4163.good

noncomputable def parent4158 : Box := ⟨29106176,29114368,28868608,28884992,155648,180224⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'Y') (left := parent4156) (right := parent4157) (by decide +kernel) join4156 join4157

noncomputable def parent4159 : Box := ⟨29097984,29114368,28868608,28884992,155648,180224⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'X') (left := parent4154) (right := parent4158) (by decide +kernel) join4154 join4158

#print axioms join4159

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J64

