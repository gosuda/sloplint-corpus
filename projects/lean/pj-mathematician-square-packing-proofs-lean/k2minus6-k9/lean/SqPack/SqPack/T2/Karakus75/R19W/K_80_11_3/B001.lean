import SqPack.T2.Karakus75.R19W.K_80_11_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_80_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L190
def region : Geom := ⟨1310720,512,5275648,5308416,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100343449 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L190
namespace L168
def region : Geom := ⟨1310720,512,5275648,5308416,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99239061 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L168
namespace L178
def region : Geom := ⟨1310720,512,5275648,5308416,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,11),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99421710 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L178
namespace L187
def region : Geom := ⟨1310720,1024,5242880,5275648,786256,786432,237,238⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98567447 := PieceCheck.leaf _ _ _ _ 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2621440,256,10551296,10584064,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100343449 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L188
namespace L124
def region : Geom := ⟨5242880,1024,20971520,21102592,3067512,3081162,196,197⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97372283 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,1024,20971520,21102592,3069472,3081162,197,198⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97372283 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5242880,1024,20971520,21102592,3071424,3081162,198,199⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97372283 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L126
namespace L135
def region : Geom := ⟨2621440,1024,10485760,10551296,1537664,1555264,200,201⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650134 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L135
namespace L137
def region : Geom := ⟨2621440,1024,10485760,10551296,1539608,1555264,202,203⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650134 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L137
namespace L139
def region : Geom := ⟨2621440,1024,10485760,10551296,1541544,1555264,204,205⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650134 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L139
namespace L141
def region : Geom := ⟨2621440,1024,10485760,10551296,1543476,1555264,206,207⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650134 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L141
namespace L147
def region : Geom := ⟨2621440,1024,10485760,10551296,1545400,1559132,208,209⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97960132 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L147
namespace L149
def region : Geom := ⟨2621440,1024,10485760,10551296,1547316,1559132,210,211⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97960132 := PieceCheck.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L149
namespace L151
def region : Geom := ⟨2621440,1024,10485760,10551296,1549224,1559132,212,213⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97960132 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L151
namespace L153
def region : Geom := ⟨2621440,1024,10485760,10551296,1551128,1559132,214,215⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97960132 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L153
namespace L164
def region : Geom := ⟨1310720,1024,5242880,5275648,779334,786432,222,223⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98262858 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L164
namespace L167
def region : Geom := ⟨1310720,512,5275648,5308416,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,7),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99239061 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L167
namespace L175
def region : Geom := ⟨1310720,1024,5242880,5275648,782588,786432,229,230⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98566445 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L175
namespace L177
def region : Geom := ⟨1310720,1024,5242880,5275648,783510,786432,231,232⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98566445 := PieceCheck.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L177
namespace L182
def region : Geom := ⟨1310720,1024,5242880,5275648,783970,786432,232,233⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98567447 := PieceCheck.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L182
namespace L184
def region : Geom := ⟨1310720,1024,5242880,5275648,784886,786432,234,235⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98567447 := PieceCheck.leaf _ _ _ _ 1000000000 974766850 223225416 hor ver (by decide +kernel)
end L184
namespace L186
def region : Geom := ⟨1310720,1024,5242880,5275648,785800,786432,236,237⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98567447 := PieceCheck.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L186
namespace L154
def region : Geom := ⟨2621440,1024,10485760,10551296,1552076,1559132,215,216⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97960132 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L154
namespace L158
def region : Geom := ⟨1310720,1024,5242880,5275648,776512,786432,216,217⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98218160 := PieceCheck.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L158
namespace L160
def region : Geom := ⟨1310720,1024,5242880,5275648,777456,786432,218,219⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98218160 := PieceCheck.leaf _ _ _ _ 1000000000 977983741 208681101 hor ver (by decide +kernel)
end L160
namespace L162
def region : Geom := ⟨1310720,1024,5242880,5275648,778398,786432,220,221⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98218160 := PieceCheck.leaf _ _ _ _ 1000000000 977592361 210506948 hor ver (by decide +kernel)
end L162
namespace L171
def region : Geom := ⟨2621440,512,10518528,10551296,1560536,1572864,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98919707 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L171
namespace L179
def region : Geom := ⟨1310720,512,5275648,5308416,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,24),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99421710 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L179
namespace L087
def region : Geom := ⟨10485760,512,42205184,42467328,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,13),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97124337 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L087
namespace L094
def region : Geom := ⟨10485760,512,42205184,42467328,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,13),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97271654 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L094
namespace L104
def region : Geom := ⟨5242880,512,21102592,21233664,3027600,3057132,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,13),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97737276 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L104
namespace L106
def region : Geom := ⟨5242880,512,21102592,21233664,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,13),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97737276 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L106
namespace L130
def region : Geom := ⟨5242880,512,21102592,21233664,3067512,3081162,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98268705 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L130
namespace L143
def region : Geom := ⟨2621440,512,10551296,10616832,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99599860 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L143
namespace L145
def region : Geom := ⟨2621440,256,10551296,10616832,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100166395 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L145
namespace L169
def region : Geom := ⟨1310720,512,5275648,5308416,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99239061 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L169
namespace L172
def region : Geom := ⟨2621440,512,10485760,10518528,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98236141 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L172
namespace L111
def region : Geom := ⟨10485760,256,42074112,42205184,6087456,6138456,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97933274 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L111
namespace L123
def region : Geom := ⟨10485760,256,42074112,42205184,6119280,6162324,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98598207 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L123
namespace L189
def region : Geom := ⟨2621440,256,10584064,10616832,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100577197 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L189
namespace L019
def region : Geom := ⟨41943040,1024,167772160,168820736,23549952,23600448,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,8),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93446167 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L019
namespace L022
def region : Geom := ⟨41943040,1024,168820736,169869312,23567232,23600448,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93728078 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L022
namespace L028
def region : Geom := ⟨41943040,1024,168820736,169869312,23601728,23633928,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93728078 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L028
namespace L036
def region : Geom := ⟨1310720,512,5275648,5308416,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95326120 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L036
namespace L039
def region : Geom := ⟨1310720,512,5275648,5308416,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95498096 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L039
namespace L042
def region : Geom := ⟨1310720,512,5275648,5308416,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95595510 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L042
namespace L049
def region : Geom := ⟨10485760,512,42205184,42467328,5947408,5982994,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95849182 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L049
namespace L056
def region : Geom := ⟨10485760,512,42205184,42467328,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96175164 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L056
namespace L110
def region : Geom := ⟨10485760,512,41943040,42074112,6095456,6138456,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97286853 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L110
namespace L116
def region : Geom := ⟨10485760,512,41943040,42074112,6111360,6150432,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97269211 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L116
namespace L122
def region : Geom := ⟨10485760,512,41943040,42074112,6127168,6162324,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97372283 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L122
namespace L146
def region : Geom := ⟨1310720,128,5242880,5308416,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97563712 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L146
namespace L001
def region : Geom := ⟨20971520,1024,83886080,84410368,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92716287 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L006
def region : Geom := ⟨20971520,1024,83886080,84410368,11731584,11768958,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93095990 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L006
namespace L011
def region : Geom := ⟨10485760,1024,41943040,42205184,5874496,5907534,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93326542 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L011
namespace L034
def region : Geom := ⟨1310720,1024,5242880,5275648,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,9),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93998042 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L034
namespace L044
def region : Geom := ⟨20971520,1024,84148224,84410368,11877856,11965988,148,149⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94281311 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L044
namespace L047
def region : Geom := ⟨10485760,1024,41943040,42205184,5951632,5982994,151,152⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94763193 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L047
namespace L065
def region : Geom := ⟨10485760,512,42205184,42467328,5972688,6012534,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96349167 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L065
namespace L069
def region : Geom := ⟨41943040,512,168034304,168820736,23957568,24108600,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95887268 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L069
namespace L072
def region : Geom := ⟨10485760,512,42205184,42467328,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96563396 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L072
namespace L078
def region : Geom := ⟨10485760,512,42205184,42467328,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96810184 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L078
namespace L081
def region : Geom := ⟨10485760,128,42205184,42467328,6027150,6064908,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94987062 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L081
namespace L108
def region : Geom := ⟨2621440,128,10485760,10616832,1528566,1572864,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198410887168),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95830697 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L108
namespace L113
def region : Geom := ⟨5242880,512,21102592,21233664,3047728,3069228,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98005557 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L113
namespace L119
def region : Geom := ⟨5242880,512,21102592,21233664,3055680,3075216,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97971734 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L119
namespace L133
def region : Geom := ⟨2621440,256,10485760,10616832,1540581,1551342,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97578275 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L133
namespace L014
def region : Geom := ⟨10485760,1024,42205184,42467328,5870144,5907534,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93405381 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L014
namespace L026
def region : Geom := ⟨41943040,1024,167772160,168820736,23601728,23633928,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,8),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93825870 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L026
namespace L043
def region : Geom := ⟨20971520,512,83886080,84148224,11877856,11965988,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94281311 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L043
namespace L053
def region : Geom := ⟨20971520,1024,83886080,84148224,11928576,11995612,154,155⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94778039 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L053
namespace L055
def region : Geom := ⟨20971520,512,84148224,84410368,11928576,11995612,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95432649 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L055
namespace L060
def region : Geom := ⟨20971520,1024,83886080,84148224,11953728,12025068,157,158⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94890017 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L060
namespace L062
def region : Geom := ⟨20971520,1024,83886080,84148224,11962112,12025068,158,159⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94850236 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L062
namespace L064
def region : Geom := ⟨20971520,512,84148224,84410368,11962112,12025068,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95668665 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L064
namespace L071
def region : Geom := ⟨20971520,512,84148224,84410368,11995424,12054300,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95871383 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L071
namespace L075
def region : Geom := ⟨20971520,512,83886080,84148224,12028544,12054300,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95973920 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L075
namespace L077
def region : Geom := ⟨20971520,512,84148224,84410368,12028544,12054300,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96124015 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L077
namespace L085
def region : Geom := ⟨10485760,1024,41943040,42205184,6030736,6056130,170,171⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95860919 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L085
namespace L090
def region : Geom := ⟨10485760,1024,41943040,42205184,6038912,6070480,172,173⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95974559 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L090
namespace L092
def region : Geom := ⟨10485760,1024,41943040,42205184,6047072,6070480,174,175⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95974559 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L092
namespace L097
def region : Geom := ⟨5242880,1024,20971520,21102592,3027600,3057132,176,177⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96391620 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L097
namespace L099
def region : Geom := ⟨5242880,1024,20971520,21102592,3031656,3057132,178,179⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96391620 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L099
namespace L101
def region : Geom := ⟨10485760,512,41943040,42074112,6071392,6114264,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96933654 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L101
namespace L003
def region : Geom := ⟨20971520,1024,84410368,84934656,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93519788 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L003
namespace L020
def region : Geom := ⟨41943040,1024,167772160,168820736,23567232,23600448,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93446167 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L020
namespace L080
def region : Geom := ⟨10485760,128,41943040,42205184,6027150,6064908,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94987062 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L080
namespace L120
def region : Geom := ⟨2621440,256,10485760,10616832,1537608,1572864,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97043402 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L120
namespace L157
def region : Geom := ⟨1310720,128,5242880,5308416,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,5),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97713241 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L157
namespace L007
def region : Geom := ⟨20971520,1024,84410368,84934656,11722848,11768958,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93351460 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L007
namespace L032
def region : Geom := ⟨1310720,1024,5242880,5275648,738630,786432,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,5),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93867552 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L032
namespace L050
def region : Geom := ⟨5242880,256,20971520,21233664,2991497,3145728,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94194889 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L050
namespace L058
def region : Geom := ⟨5242880,256,20971520,21233664,2998903,3145728,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,4),(0,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94209735 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L058
namespace L025
def region : Geom := ⟨41943040,1024,167772160,168820736,23584512,23633928,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93825870 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L025
namespace L082
def region : Geom := ⟨2621440,128,10485760,10616832,1516227,1572864,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94491742 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L082
namespace L009
def region : Geom := ⟨10485760,512,41943040,42467328,5884479,5907534,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92716287 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L009
namespace L024
def region : Geom := ⟨10485760,512,41943040,42467328,5912736,6291456,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93446167 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L024
namespace L023
def region : Geom := ⟨20971520,512,83886080,84934656,11800224,11825472,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93825870 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L023
namespace L004
def region : Geom := ⟨10485760,512,41943040,42467328,5880111,5907534,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,4),(0,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92716287 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,80,81,11,12,1,2⟩ ⟨655360,8,2621440,2654208,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,84410368,84934656,11705376,11760222,129,130⟩ ⟨20971520,1024,84410368,84934656,11714112,11760222,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C002
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,83886080,84410368,11722848,11768958,131,132⟩ ⟨20971520,1024,83886080,84410368,11731584,11768958,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21233664,2926344,2953767,33,34⟩ ⟨5242880,256,20971520,21233664,2935072,2953767,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,5870144,5907534,67,68⟩ ⟨10485760,512,41943040,42205184,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42205184,42467328,5870144,5907534,133,134⟩ ⟨10485760,1024,42205184,42467328,5874496,5907534,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42205184,42467328,5878832,5907534,135,136⟩ ⟨10485760,1024,42205184,42467328,5883168,5907534,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,167772160,168820736,23549952,23600448,137,138⟩ ⟨41943040,1024,167772160,168820736,23567232,23600448,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,2621440,2654208,367968,393216,69,70⟩ ⟨655360,512,2621440,2654208,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,1024,168820736,169869312,23584512,23633928,139,140⟩ ⟨41943040,1024,168820736,169869312,23601728,23633928,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,738092,786432,141,142⟩ ⟨1310720,1024,5242880,5275648,738630,786432,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,739166,786432,143,144⟩ ⟨1310720,1024,5242880,5275648,739702,786432,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,740236,786432,145,146⟩ ⟨1310720,1024,5242880,5275648,740770,786432,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,741302,786432,147,148⟩ ⟨1310720,1024,5242880,5275648,741834,786432,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,84148224,84410368,11877856,11965988,149,150⟩ ⟨20971520,1024,84148224,84410368,11886336,11965988,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,5947408,5982994,151,152⟩ ⟨10485760,1024,41943040,42205184,5951632,5982994,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,370118,393216,19,20⟩ ⟨655360,128,2621440,2654208,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,5955856,5997806,77,78⟩ ⟨10485760,512,41943040,42205184,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,5955856,5997806,77,78⟩ ⟨10485760,512,42205184,42467328,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,1024,83886080,84148224,11945376,12025068,157,158⟩ ⟨20971520,1024,83886080,84148224,11953728,12025068,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,1024,83886080,84148224,11962112,12025068,159,160⟩ ⟨20971520,1024,83886080,84148224,11970464,12025068,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,365793,393216,5,6⟩ ⟨655360,32,2621440,2654208,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,5989392,6027150,81,82⟩ ⟨10485760,512,42205184,42467328,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,512,83886080,84148224,12012032,12054300,83,84⟩ ⟨20971520,512,83886080,84148224,12028544,12054300,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6006016,6027150,83,84⟩ ⟨10485760,512,42205184,42467328,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6022512,6056130,85,86⟩ ⟨10485760,512,41943040,42205184,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6022512,6056130,85,86⟩ ⟨10485760,512,42205184,42467328,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,6038912,6070480,173,174⟩ ⟨10485760,1024,41943040,42205184,6042992,6070480,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,6047072,6070480,175,176⟩ ⟨10485760,1024,41943040,42205184,6051136,6070480,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,374337,393216,11,12⟩ ⟨655360,64,2621440,2654208,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3027600,3057132,89,90⟩ ⟨5242880,512,20971520,21102592,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3027600,3057132,45,46⟩ ⟨5242880,256,20971520,21102592,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3027600,3057132,89,90⟩ ⟨5242880,512,21102592,21233664,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3035696,3057132,91,92⟩ ⟨5242880,512,21102592,21233664,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42074112,6087456,6138456,93,94⟩ ⟨10485760,512,41943040,42074112,6095456,6138456,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,380466,393216,47,48⟩ ⟨655360,256,2621440,2654208,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3051712,3075216,95,96⟩ ⟨5242880,512,21102592,21233664,3055680,3075216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42074112,6119280,6162324,97,98⟩ ⟨10485760,512,41943040,42074112,6127168,6162324,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3067512,3081162,197,198⟩ ⟨5242880,1024,20971520,21102592,3069472,3081162,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3071424,3081162,199,200⟩ ⟨5242880,1024,20971520,21102592,3073376,3081162,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3059640,3081162,49,50⟩ ⟨5242880,256,21102592,21233664,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,382455,393216,25,26⟩ ⟨655360,128,2621440,2654208,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C082
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,512,10485760,10551296,1537664,1555264,101,102⟩ ⟨2621440,512,10485760,10551296,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1537664,1555264,51,52⟩ ⟨2621440,256,10485760,10551296,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,10485760,10551296,1541544,1555264,103,104⟩ ⟨2621440,512,10485760,10551296,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,512,10551296,10616832,1537664,1555264,101,102⟩ ⟨2621440,512,10551296,10616832,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,382455,393216,13,14⟩ ⟨655360,64,2621440,2654208,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,512,10485760,10551296,1545400,1559132,105,106⟩ ⟨2621440,512,10485760,10551296,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1545400,1559132,53,54⟩ ⟨2621440,256,10485760,10551296,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C096
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,10485760,10551296,1549224,1559132,107,108⟩ ⟨2621440,512,10485760,10551296,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C098
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10616832,1545400,1559132,53,54⟩ ⟨2621440,256,10551296,10616832,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C100
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,776512,786432,217,218⟩ ⟨1310720,1024,5242880,5275648,776984,786432,217,218⟩ 9 (388492/655360) = true := by decide +kernel
end C102
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,777456,786432,219,220⟩ ⟨1310720,1024,5242880,5275648,777928,786432,219,220⟩ 9 (388964/655360) = true := by decide +kernel
end C104
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,778398,786432,221,222⟩ ⟨1310720,1024,5242880,5275648,778866,786432,221,222⟩ 9 (389433/655360) = true := by decide +kernel
end C106
namespace C108
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,779334,786432,223,224⟩ ⟨1310720,1024,5242880,5275648,779802,786432,223,224⟩ 9 (389901/655360) = true := by decide +kernel
end C108
namespace C110
theorem ok : FittedWindow.clipOK ⟨1310720,256,5275648,5308416,776512,786432,55,56⟩ ⟨1310720,256,5275648,5308416,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C110
namespace C112
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,382455,393216,7,8⟩ ⟨655360,32,2621440,2654208,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C112
namespace C114
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5275648,780268,786432,57,58⟩ ⟨1310720,256,5242880,5275648,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C114
namespace C116
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5275648,782126,786432,115,116⟩ ⟨1310720,512,5242880,5275648,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C116
namespace C118
theorem ok : FittedWindow.clipOK ⟨1310720,512,5275648,5308416,780268,786432,113,114⟩ ⟨1310720,512,5275648,5308416,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C118
namespace C120
theorem ok : FittedWindow.clipOK ⟨1310720,512,5275648,5308416,782126,786432,115,116⟩ ⟨1310720,512,5275648,5308416,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C120
namespace C122
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,783970,786432,233,234⟩ ⟨1310720,1024,5242880,5275648,784428,786432,233,234⟩ 9 (392214/655360) = true := by decide +kernel
end C122
namespace C124
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,784886,786432,235,236⟩ ⟨1310720,1024,5242880,5275648,785344,786432,235,236⟩ 9 (392672/655360) = true := by decide +kernel
end C124
namespace C126
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5275648,785800,786432,237,238⟩ ⟨1310720,1024,5242880,5275648,786256,786432,237,238⟩ 9 (393128/655360) = true := by decide +kernel
end C126
namespace C127
theorem ok : FittedWindow.clipOK ⟨1310720,256,5275648,5308416,783970,786432,59,60⟩ ⟨1310720,256,5275648,5308416,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C127
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2621440,2654208,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2621440,2654208,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 83337338 89663307 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90458806 90775117 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90775117 91659640 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20971520,21233664,2926344,2953767,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91676991 92716287 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,84410368,84934656,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92716287 93519788 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,83886080,84410368,11722848,11768958,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 92716287 93095990 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21233664,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 91659640 92946839 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 93131467 93148818 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,168820736,169869312,23549952,23600448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 93446167 93728078 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2621440,2654208,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av015 93148818 93446167 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,168820736,169869312,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av019 93446167 93728078 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av014 93131467 93446167 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2621440,2654208,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p024 State.av023 93446167 93825870 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5275648,5308416,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 93825870 95212612 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5275648,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av027 93924163 93998042 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5275648,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p029 State.av028 93998042 94038094 = true) := by decide +kernel
end G005
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 83337338 89663307 = true := And.left (G005.all)
end F001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90458806 90775117 = true := And.left (And.right (G005.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90775117 91659640 = true := And.left (And.right (And.right (G005.all)))
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,20971520,21233664,2926344,2953767,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91676991 92716287 = true := And.left (And.right (And.right (And.right (G005.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,84410368,84934656,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92716287 93519788 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F007
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,83886080,84410368,11722848,11768958,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 92716287 93095990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F009
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21233664,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 91659640 92946839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F011
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 93131467 93148818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F015
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,512,168820736,169869312,23549952,23600448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 93446167 93728078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F017
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,2621440,2654208,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av015 93148818 93446167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F019
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,512,168820736,169869312,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av019 93446167 93728078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F021
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av014 93131467 93446167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,2621440,2654208,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p024 State.av023 93446167 93825870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F024
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,5275648,5308416,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 93825870 95212612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F026
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5275648,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av027 93924163 93998042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5275648,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p029 State.av028 93998042 94038094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5242880,5275648,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av034 94124204 94242823 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5275648,5308416,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p036 State.av034 94124204 95595510 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 94194889 94281311 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,41943040,42205184,5951632,5982994,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p040 State.av038 94281311 94763193 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av031 93685468 94209735 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,84148224,84410368,11928576,11995612,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p044 State.av043 94778039 95432649 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av042 94209735 96175164 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av042 94209735 94248868 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41943040,42205184,5972688,6012534,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 94850236 94890017 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,84148224,84410368,11945376,12025068,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 94890017 95544627 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av001 89663307 93008377 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 93008377 94479974 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 94491742 94505180 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 94598345 95433689 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41943040,42205184,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p060 State.av058 95433689 95589472 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,84148224,84410368,11995424,12054300,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p061 State.av060 95589472 95871383 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5275648,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av034 94124204 94242823 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,5275648,5308416,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p036 State.av034 94124204 95595510 = true := And.left (And.right (G006.all))
end F036
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 94194889 94281311 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,1024,41943040,42205184,5951632,5982994,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p040 State.av038 94281311 94763193 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av031 93685468 94209735 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,84148224,84410368,11928576,11995612,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p044 State.av043 94778039 95432649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av042 94209735 96175164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av042 94209735 94248868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,41943040,42205184,5972688,6012534,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 94850236 94890017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,512,84148224,84410368,11945376,12025068,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 94890017 95544627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F050
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av001 89663307 93008377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 93008377 94479974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F054
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 94491742 94505180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F056
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 94598345 95433689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F058
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,512,41943040,42205184,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p060 State.av058 95433689 95589472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,84148224,84410368,11995424,12054300,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p061 State.av060 95589472 95871383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av057 94598345 96563396 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av054 94479974 95192533 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av069 95192533 95674415 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 95674415 95860919 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av070 95674415 97124337 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av069 95192533 95674415 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p076 State.av074 95674415 97271654 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av053 93008377 95811813 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 95811813 95830697 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 95830697 96391620 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p081 State.av080 96933654 97603033 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av078 95830697 97737276 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av084 96723963 97286853 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6087456,6138456,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 97286853 97933274 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av084 96723963 98005557 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av057 94598345 96563396 = true := And.left (G007.all)
end F062
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av054 94479974 95192533 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av069 95192533 95674415 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 95674415 95860919 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av070 95674415 97124337 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av069 95192533 95674415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p076 State.av074 95674415 97271654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av053 93008377 95811813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 95811813 95830697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 95830697 96391620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p081 State.av080 96933654 97603033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av078 95830697 97737276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av084 96723963 97286853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6087456,6138456,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 97286853 97933274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av084 96723963 98005557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2621440,2654208,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av000 83337338 94155347 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 95413900 96899198 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 97163742 97372283 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6119280,6162324,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 97372283 98598207 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1540581,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av095 97163742 97578275 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av094 96899198 97563712 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av100 97563712 99599860 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p103 State.av102 99599860 100166395 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av093 95413900 97082865 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 97713241 97960132 = true) := by decide +kernel
end G008
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av000 83337338 94155347 = true := And.left (G008.all)
end F092
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 95413900 96899198 = true := And.left (And.right (G008.all))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 97163742 97372283 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6119280,6162324,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 97372283 98598207 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1540581,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av095 97163742 97578275 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av094 96899198 97563712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av100 97563712 99599860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p103 State.av102 99599860 100166395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av093 95413900 97082865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 97713241 97960132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 97707049 98218160 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5275648,779334,786432,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p110 State.av109 98218160 98262858 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 96793547 97459936 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10518528,10551296,1560536,1572864,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 98236141 98919707 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10584064,10616832,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av122 100343449 100577197 = true) := by decide +kernel
end G009
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 97707049 98218160 = true := And.left (G009.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5275648,779334,786432,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p110 State.av109 98218160 98262858 = true := And.left (And.right (G009.all))
end F110
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 96793547 97459936 = true := And.left (And.right (And.right (G009.all)))
end F113
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,512,10518528,10551296,1560536,1572864,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 98236141 98919707 = true := And.left (And.right (And.right (And.right (G009.all))))
end F116
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,10584064,10616832,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av122 100343449 100577197 = true := And.right (And.right (And.right (And.right (G009.all))))
end F123
end SqPack.T2.Karakus75.R19W.K_80_11_3
