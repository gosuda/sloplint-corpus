import SqPack.T2.Karakus75.R19W.K_60_11_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_60_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L199
def region : Geom := ⟨1310720,512,3932160,3964928,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110565856 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L199
namespace L204
def region : Geom := ⟨1310720,512,3964928,3997696,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109946280 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L204
namespace L155
def region : Geom := ⟨5242880,512,15859712,15990784,3067512,3087066,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108509410 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L155
namespace L174
def region : Geom := ⟨2621440,1024,7929856,7995392,1548272,1559132,211,212⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32640),(0,224)]
noncomputable def ver := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108956721 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L174
namespace L176
def region : Geom := ⟨2621440,512,7929856,7995392,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32640),(0,224)]
noncomputable def ver := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109280307 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L176
namespace L197
def region : Geom := ⟨1310720,512,3964928,3997696,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109856160 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L197
namespace L143
def region : Geom := ⟨1310720,1024,3932160,3964928,762928,786432,188,189⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,7936),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108925827 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L143
namespace L146
def region : Geom := ⟨1310720,512,3932160,3964928,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,7936),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448651 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L146
namespace L153
def region : Geom := ⟨5242880,512,15728640,15859712,3067512,3087066,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,7936),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109687865 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L153
namespace L158
def region : Geom := ⟨5242880,512,15728640,15859712,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109753429 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L158
namespace L160
def region : Geom := ⟨5242880,512,15859712,15990784,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512),(0,224)]
noncomputable def ver := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108673405 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L160
namespace L163
def region : Geom := ⟨5242880,512,15728640,15859712,3083088,3098748,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109824639 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L163
namespace L165
def region : Geom := ⟨5242880,512,15859712,15990784,3083088,3098748,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512),(0,224)]
noncomputable def ver := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108821727 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L165
namespace L168
def region : Geom := ⟨2621440,512,7864320,7929856,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110063565 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L168
namespace L170
def region : Geom := ⟨2621440,512,7864320,7929856,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110063565 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L170
namespace L201
def region : Geom := ⟨1310720,1024,3964928,3997696,783970,786432,232,233⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109946280 := PieceCheck.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L201
namespace L139
def region : Geom := ⟨10485760,512,31457280,31719424,6095456,6112956,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,7936),(0,192)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109558375 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L139
namespace L148
def region : Geom := ⟨5242880,512,15728640,15859712,3059640,3081162,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,151115727132970278977547),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109687865 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L148
namespace L171
def region : Geom := ⟨2621440,512,7864320,7929856,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110063565 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L171
namespace L179
def region : Geom := ⟨2621440,512,7864320,7929856,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110148208 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L179
namespace L196
def region : Geom := ⟨1310720,512,3964928,3997696,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109856160 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L196
namespace L141
def region : Geom := ⟨10485760,512,31719424,31981568,6095456,6112956,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936),(0,192)]
noncomputable def ver := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107982274 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L141
namespace L185
def region : Geom := ⟨2621440,512,7929856,7995392,1558668,1562944,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,32640),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109939698 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L185
namespace L018
def region : Geom := ⟨83886080,1024,253755392,254803968,47030656,47133812,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104093415 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L018
namespace L025
def region : Geom := ⟨2621440,1024,7929856,7962624,1471872,1572864,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099946 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L025
namespace L032
def region : Geom := ⟨83886080,512,253755392,254803968,47169024,47267856,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105037782 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L032
namespace L130
def region : Geom := ⟨10485760,512,31719424,31981568,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294811648),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512),(0,192)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107616859 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L130
namespace L191
def region : Geom := ⟨2621440,1024,7929856,7995392,1561468,1566700,225,226⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109816476 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L191
namespace L011
def region : Geom := ⟨2621440,1024,7929856,7962624,1467536,1572864,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104093415 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L011
namespace L136
def region : Geom := ⟨5242880,512,15859712,15990784,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936),(0,192)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108016018 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L136
namespace L177
def region : Geom := ⟨1310720,128,3932160,3997696,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72053191159578624),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108493289 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L177
namespace L202
def region : Geom := ⟨1310720,1024,3964928,3997696,784428,786432,233,234⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109946280 := PieceCheck.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L202
namespace L056
def region : Geom := ⟨20971520,1024,62914560,63438848,11860832,11905962,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105827956 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L056
namespace L061
def region : Geom := ⟨20971520,1024,62914560,63438848,11877856,11921922,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,22),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106291928 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L061
namespace L070
def region : Geom := ⟨41943040,1024,125829120,126353408,23823424,23907324,152,153⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106505667 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L070
namespace L090
def region : Geom := ⟨10485760,1024,31719424,31981568,5985232,6012534,159,160⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105742012 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L090
namespace L115
def region : Geom := ⟨10485760,1024,31719424,31981568,6026624,6056130,169,170⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294172672),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106352098 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L115
namespace L121
def region : Geom := ⟨10485760,1024,31719424,31981568,6038912,6056130,172,173⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106493832 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L121
namespace L123
def region : Geom := ⟨10485760,1024,31719424,31981568,6047072,6056130,174,175⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106493832 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L123
namespace L157
def region : Geom := ⟨2621440,256,7864320,7995392,1543533,1572864,49,50⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,32512),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,111),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108117589 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L157
namespace L187
def region : Geom := ⟨1310720,256,3932160,3997696,781472,786432,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,26),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,103),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108922401 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L187
namespace L024
def region : Geom := ⟨1310720,1024,3932160,3964928,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104908472 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L024
namespace L029
def region : Geom := ⟨2621440,1024,7962624,7995392,1472952,1572864,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099946 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L029
namespace L034
def region : Geom := ⟨83886080,1024,254803968,255852544,47203456,47267856,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104300066 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L034
namespace L039
def region : Geom := ⟨41943040,2048,126877696,127926272,23618944,23667284,280,281⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104726460 := PieceCheck.leaf _ _ _ _ 1000000000 990750513 135696054 hor ver (by decide +kernel)
end L039
namespace L041
def region : Geom := ⟨41943040,1024,126877696,127926272,23636160,23667284,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105211801 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L041
namespace L047
def region : Geom := ⟨41943040,1024,126877696,127926272,23670464,23700578,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105211801 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L047
namespace L053
def region : Geom := ⟨41943040,1024,126877696,127926272,23704640,23733748,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105227318 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L053
namespace L059
def region : Geom := ⟨20971520,1024,63438848,63963136,11869344,11905962,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105233044 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L059
namespace L085
def region : Geom := ⟨41943040,512,125829120,126091264,23924224,24050136,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107213235 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L085
namespace L088
def region : Geom := ⟨10485760,1024,31719424,31981568,5976864,6012534,157,158⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294418432),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24320)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105742012 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L088
namespace L112
def region : Geom := ⟨10485760,1024,31457280,31719424,6030736,6056130,170,171⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936),(0,128)]
noncomputable def ver := Physical.table [(49,13),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108107639 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L112
namespace L129
def region : Geom := ⟨10485760,512,31457280,31719424,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936),(0,192)]
noncomputable def ver := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109326744 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L129
namespace L133
def region : Geom := ⟨5242880,512,15728640,15859712,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936),(0,192)]
noncomputable def ver := Physical.table [(49,13),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109474773 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L133
namespace L001
def region : Geom := ⟨41943040,1024,127401984,127926272,23410752,23520444,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103998821 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace L006
def region : Geom := ⟨2621440,1024,7962624,7995392,1465356,1572864,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104093415 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L006
namespace L012
def region : Geom := ⟨2621440,1024,7962624,7995392,1467536,1572864,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104093415 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L012
namespace L020
def region : Geom := ⟨83886080,1024,254803968,255852544,47030656,47133812,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104093415 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L020
namespace L065
def region : Geom := ⟨20971520,1024,63438848,63963136,11877856,11921922,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105479671 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L065
namespace L068
def region : Geom := ⟨20971520,1024,63438848,63963136,11903264,11921922,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105479671 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L068
namespace L076
def region : Geom := ⟨20971520,1024,63438848,63963136,11920128,11953662,153,154⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105516966 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L076
namespace L080
def region : Geom := ⟨20971520,256,63438848,63963136,11953662,11995612,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105198929 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L080
namespace L083
def region : Geom := ⟨20971520,1024,62914560,63176704,11953728,12025068,157,158⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106690411 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L083
namespace L110
def region : Geom := ⟨10485760,1024,31457280,31719424,6022512,6056130,168,169⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,22),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108107639 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L110
namespace L113
def region : Geom := ⟨10485760,1024,31457280,31719424,6034832,6056130,171,172⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936),(0,128)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108107639 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L113
namespace L118
def region : Geom := ⟨10485760,1024,31457280,31719424,6038912,6056130,172,173⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936),(0,128)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108679228 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L118
namespace L120
def region : Geom := ⟨10485760,512,31457280,31719424,6047072,6056130,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936),(0,128)]
noncomputable def ver := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109127580 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L120
namespace L126
def region : Geom := ⟨10485760,128,31719424,31981568,6056130,6089748,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24320),(0,128)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106061234 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L126
namespace L186
def region : Geom := ⟨1310720,256,3932160,3997696,781472,786432,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,4503597278560256),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,18),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,103),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108922401 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L186
namespace L007
def region : Geom := ⟨1310720,1024,3932160,3964928,733224,786432,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103998821 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L007
namespace L013
def region : Geom := ⟨1310720,1024,3932160,3964928,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104538790 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L013
namespace L045
def region : Geom := ⟨41943040,1024,125829120,126877696,23670464,23700578,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105400819 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L045
namespace L062
def region : Geom := ⟨20971520,1024,62914560,63438848,11886336,11921922,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,23),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106291928 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L062
namespace L086
def region : Geom := ⟨41943040,512,126091264,126877696,23924224,24050136,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,6),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107213235 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L086
namespace L097
def region : Geom := ⟨10485760,1024,31719424,31981568,5993568,6027150,161,162⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105979371 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L097
namespace L099
def region : Geom := ⟨10485760,1024,31719424,31981568,6001872,6027150,163,164⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105979371 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L099
namespace L106
def region : Geom := ⟨10485760,1024,31719424,31981568,6010144,6041696,165,166⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106203438 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L106
namespace L016
def region : Geom := ⟨41943040,1024,125829120,126877696,23515328,23566906,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104538790 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L016
namespace L023
def region : Geom := ⟨10485760,512,31457280,31981568,5904621,6291456,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104093415 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L023
namespace L044
def region : Geom := ⟨41943040,1024,125829120,126877696,23653312,23700578,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,21),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105400819 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L044
namespace L060
def region : Geom := ⟨10485760,512,31457280,31981568,5952981,6291456,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105019430 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L060
namespace L073
def region : Geom := ⟨20971520,1024,62914560,63438848,11928576,11953662,154,155⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107028491 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L073
namespace L084
def region : Geom := ⟨20971520,512,63176704,63438848,11945376,12025068,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106690411 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L084
namespace L114
def region : Geom := ⟨10485760,1024,31719424,31981568,6022512,6056130,168,169⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294041600),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106352098 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L114
namespace L043
def region : Geom := ⟨10485760,512,31457280,31981568,5928906,6291456,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294172672),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104509787 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L043
namespace L049
def region : Geom := ⟨10485760,512,31457280,31981568,5936961,6291456,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104955444 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L049
namespace L079
def region : Geom := ⟨20971520,256,62914560,63438848,11953662,11995612,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72053191159578624),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105198929 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L079
namespace L127
def region : Geom := ⟨2621440,128,7864320,7995392,1522437,1572864,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,111),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106061234 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L127
namespace L004
def region : Geom := ⟨10485760,512,31457280,31981568,5880111,6291456,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103998821 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace L036
def region : Geom := ⟨10485760,512,31457280,31981568,5920836,6291456,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294041600),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24320)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099946 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L036
namespace L055
def region : Geom := ⟨10485760,512,31457280,31981568,5944986,6291456,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104987514 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L055
namespace L095
def region : Geom := ⟨10485760,1024,31457280,31719424,6001872,6027150,163,164⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107631510 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L095
namespace L101
def region : Geom := ⟨10485760,1024,31457280,31719424,6006016,6041696,164,165⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107868960 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L101
namespace L103
def region : Geom := ⟨10485760,1024,31457280,31719424,6014272,6041696,166,167⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107868960 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L103
namespace L109
def region : Geom := ⟨5242880,256,15728640,15990784,3020848,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294696960),(0,274876399616),(0,9007196905930752),(0,72053191159578624),(0,75557863407055955558411),(0,510),(0,16128),(0,128)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106061234 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L109
namespace L035
def region : Geom := ⟨20971520,512,62914560,63963136,11816964,11841672,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392287 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L035
namespace L142
def region : Geom := ⟨5242880,256,15728640,15990784,3056478,3145728,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4190464),(0,4294287360),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,24320),(0,192)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,79),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107840070 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L142
namespace L069
def region : Geom := ⟨10485760,256,31457280,31981568,5960961,6291456,37,38⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105085150 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L069
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,60,61,11,12,1,2⟩ ⟨655360,8,1966080,1998848,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31981568,5852688,5880111,129,130⟩ ⟨10485760,1024,31457280,31981568,5857056,5880111,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,365793,393216,65,66⟩ ⟨655360,512,1966080,1998848,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1998848,366339,393216,131,132⟩ ⟨655360,1024,1966080,1998848,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,365793,393216,33,34⟩ ⟨655360,256,1966080,1998848,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1998848,366884,393216,133,134⟩ ⟨655360,1024,1966080,1998848,367156,393216,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,366884,393216,67,68⟩ ⟨655360,512,1966080,1998848,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,1024,125829120,126877696,23515328,23566906,135,136⟩ ⟨41943040,1024,125829120,126877696,23532672,23566906,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace C008
theorem ok : FittedWindow.clipOK ⟨83886080,1024,253755392,254803968,47030656,47133812,135,136⟩ ⟨83886080,1024,253755392,254803968,47065344,47133812,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C008
namespace C009
theorem ok : FittedWindow.clipOK ⟨83886080,1024,254803968,255852544,47030656,47133812,135,136⟩ ⟨83886080,1024,254803968,255852544,47065344,47133812,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,365793,393216,17,18⟩ ⟨655360,128,1966080,1998848,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1998848,367968,393216,137,138⟩ ⟨655360,1024,1966080,1998848,368238,393216,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,1024,125829120,126877696,23584512,23633928,139,140⟩ ⟨41943040,1024,125829120,126877696,23601728,23633928,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,367968,393216,35,36⟩ ⟨655360,256,1966080,1998848,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,2048,126877696,127926272,23618944,23667284,281,282⟩ ⟨41943040,2048,126877696,127926272,23627584,23667284,281,282⟩ 9 (369181/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,369046,393216,71,72⟩ ⟨655360,512,1966080,1998848,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,1024,126877696,127926272,23653312,23700578,143,144⟩ ⟨41943040,1024,126877696,127926272,23670464,23700578,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,1024,125829120,126877696,23687552,23733748,145,146⟩ ⟨41943040,1024,125829120,126877696,23704640,23733748,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,370118,393216,73,74⟩ ⟨655360,512,1966080,1998848,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,63438848,63963136,11860832,11905962,147,148⟩ ⟨20971520,1024,63438848,63963136,11869344,11905962,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,62914560,63438848,11877856,11921922,149,150⟩ ⟨20971520,1024,62914560,63438848,11886336,11921922,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,1024,62914560,63438848,11894816,11921922,151,152⟩ ⟨20971520,1024,62914560,63438848,11903264,11921922,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,63438848,63963136,11877856,11921922,75,76⟩ ⟨20971520,512,63438848,63963136,11894816,11921922,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,370118,393216,19,20⟩ ⟨655360,128,1966080,1998848,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,512,62914560,63438848,11911712,11953662,77,78⟩ ⟨20971520,512,62914560,63438848,11928576,11953662,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,63438848,63963136,11911712,11953662,153,154⟩ ⟨20971520,1024,63438848,63963136,11920128,11953662,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,1024,63438848,63963136,11928576,11953662,155,156⟩ ⟨20971520,1024,63438848,63963136,11936960,11953662,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,62914560,63176704,11945376,12025068,157,158⟩ ⟨20971520,1024,62914560,63176704,11953728,12025068,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,5972688,6012534,157,158⟩ ⟨10485760,1024,31719424,31981568,5976864,6012534,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,5981056,6012534,159,160⟩ ⟨10485760,1024,31719424,31981568,5985232,6012534,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,5989392,6027150,81,82⟩ ⟨10485760,512,31457280,31719424,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,5989392,6027150,161,162⟩ ⟨10485760,1024,31719424,31981568,5993568,6027150,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,5997712,6027150,163,164⟩ ⟨10485760,1024,31719424,31981568,6001872,6027150,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31719424,6006016,6041696,165,166⟩ ⟨10485760,1024,31457280,31719424,6010144,6041696,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31719424,6014272,6041696,167,168⟩ ⟨10485760,1024,31457280,31719424,6018400,6041696,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,512,31719424,31981568,6006016,6041696,83,84⟩ ⟨10485760,512,31719424,31981568,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,374337,393216,21,22⟩ ⟨655360,128,1966080,1998848,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,6022512,6056130,85,86⟩ ⟨10485760,512,31457280,31719424,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,6022512,6056130,169,170⟩ ⟨10485760,1024,31719424,31981568,6026624,6056130,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,6030736,6056130,171,172⟩ ⟨10485760,1024,31719424,31981568,6034832,6056130,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31719424,6038912,6056130,173,174⟩ ⟨10485760,1024,31457280,31719424,6042992,6056130,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,6038912,6056130,173,174⟩ ⟨10485760,1024,31719424,31981568,6042992,6056130,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,6047072,6056130,175,176⟩ ⟨10485760,1024,31719424,31981568,6051136,6056130,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,6055200,6084732,89,90⟩ ⟨10485760,512,31457280,31719424,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1513800,1528566,45,46⟩ ⟨2621440,256,7864320,7995392,1517848,1528566,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15990784,3035696,3057132,91,92⟩ ⟨5242880,512,15859712,15990784,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,6087456,6112956,93,94⟩ ⟨10485760,512,31457280,31719424,6095456,6112956,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,380466,393216,47,48⟩ ⟨655360,256,1966080,1998848,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,381464,393216,95,96⟩ ⟨655360,512,1966080,1998848,381960,393216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,512,15728640,15859712,3059640,3081162,97,98⟩ ⟨5242880,512,15728640,15859712,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,382455,393216,49,50⟩ ⟨655360,256,1966080,1998848,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15990784,3067512,3087066,99,100⟩ ⟨5242880,512,15859712,15990784,3071424,3087066,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨5242880,512,15728640,15859712,3075328,3092928,101,102⟩ ⟨5242880,512,15728640,15859712,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,384416,393216,51,52⟩ ⟨655360,256,1966080,1998848,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15990784,3083088,3098748,103,104⟩ ⟨5242880,512,15859712,15990784,3086952,3098748,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7929856,1545400,1559132,105,106⟩ ⟨2621440,512,7864320,7929856,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7929856,1549224,1559132,107,108⟩ ⟨2621440,512,7864320,7929856,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7929856,7995392,1547316,1559132,211,212⟩ ⟨2621440,1024,7929856,7995392,1548272,1559132,211,212⟩ 9 (387068/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,512,7929856,7995392,1549224,1559132,107,108⟩ ⟨2621440,512,7929856,7995392,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7929856,1553024,1562944,109,110⟩ ⟨2621440,512,7864320,7929856,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3997696,776512,781472,55,56⟩ ⟨1310720,256,3932160,3997696,778398,781472,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,512,7929856,7995392,1556796,1562944,111,112⟩ ⟨2621440,512,7929856,7995392,1558668,1562944,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7929856,1560536,1566700,113,114⟩ ⟨2621440,512,7864320,7929856,1562400,1566700,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨2621440,512,7929856,7995392,1560536,1566700,113,114⟩ ⟨2621440,512,7929856,7995392,1562400,1566700,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C115
namespace C117
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3964928,782126,786432,115,116⟩ ⟨1310720,512,3932160,3964928,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C117
namespace C119
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,390134,393216,29,30⟩ ⟨655360,128,1966080,1998848,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C119
namespace C121
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,783970,786432,59,60⟩ ⟨1310720,256,3932160,3964928,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C121
namespace C122
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3964928,3997696,783970,786432,233,234⟩ ⟨1310720,1024,3964928,3997696,784428,786432,233,234⟩ 9 (392214/655360) = true := by decide +kernel
end C122
namespace C124
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,783970,786432,59,60⟩ ⟨1310720,256,3964928,3997696,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C124
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,1966080,1998848,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1966080,1998848,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94937955 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1966080,1998848,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94937955 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1966080,1998848,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102104225 102967014 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103008824 103998821 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,125829120,127401984,23428224,23520444,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p006 State.av004 103998821 104444196 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 103998821 104093415 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3932160,3964928,734312,786432,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p010 State.av008 104093415 104538790 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,125829120,126877696,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p015 State.av012 104099946 104908472 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p016 State.av012 104099946 104300066 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,62914560,63963136,11816964,11841672,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av012 104099946 104392287 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av012 104099946 104509787 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23618944,23667284,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 104509787 104726460 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23653312,23700578,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p025 State.av023 104955444 105211801 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 104658149 104987514 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,125829120,126877696,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 104987514 105796040 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p029 State.av027 104987514 105227318 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1966080,1998848,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av027 104987514 105019430 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,63438848,63963136,11877856,11921922,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av033 105019430 105479671 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102104225 102967014 = true := And.left (G001.all)
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103008824 103998821 = true := And.left (And.right (G001.all))
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,1024,125829120,127401984,23428224,23520444,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p006 State.av004 103998821 104444196 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 103998821 104093415 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3932160,3964928,734312,786432,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p010 State.av008 104093415 104538790 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,512,125829120,126877696,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p015 State.av012 104099946 104908472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p016 State.av012 104099946 104300066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,62914560,63963136,11816964,11841672,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av012 104099946 104392287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av012 104099946 104509787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23618944,23667284,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 104509787 104726460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23653312,23700578,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p025 State.av023 104955444 105211801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 104658149 104987514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,512,125829120,126877696,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 104987514 105796040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,512,126877696,127926272,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p029 State.av027 104987514 105227318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,1966080,1998848,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av027 104987514 105019430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,63438848,63963136,11877856,11921922,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av033 105019430 105479671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F035
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,31457280,31981568,5960961,6291456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av033 105019430 105085150 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,63438848,63963136,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av037 105198929 105516966 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31457280,31719424,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av041 105423975 106690411 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31457280,31719424,5981056,6012534,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p043 State.av042 106690411 107213235 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av001 102104225 105519130 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,251920384,253755392,47915136,48217200,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 107249862 107631510 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p050 State.av045 105519130 106061234 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31457280,31719424,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p051 State.av050 106061234 107868960 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31719424,31981568,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p052 State.av050 106061234 106203438 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31457280,31719424,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p054 State.av053 106061234 108107639 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31719424,31981568,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p055 State.av053 106061234 106352098 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31457280,31719424,6047072,6056130,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p058 State.av057 108679228 109127580 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31719424,31981568,6038912,6056130,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p059 State.av056 106345172 106493832 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31457280,31719424,6056130,6089748,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av053 106061234 107029433 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av045 105519130 106928062 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31457280,31719424,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av062 106959788 109198861 = true) := by decide +kernel
end G002
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,31457280,31981568,5960961,6291456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av033 105019430 105085150 = true := And.left (G002.all)
end F036
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,256,63438848,63963136,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av037 105198929 105516966 = true := And.left (And.right (G002.all))
end F040
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,31457280,31719424,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av041 105423975 106690411 = true := And.left (And.right (And.right (G002.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,31457280,31719424,5981056,6012534,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p043 State.av042 106690411 107213235 = true := And.left (And.right (And.right (And.right (G002.all))))
end F043
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av001 102104225 105519130 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F045
namespace F047
theorem valid : PieceCheck.feeOK ⟨83886080,512,251920384,253755392,47915136,48217200,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 107249862 107631510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F047
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p050 State.av045 105519130 106061234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,31457280,31719424,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p051 State.av050 106061234 107868960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,31719424,31981568,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p052 State.av050 106061234 106203438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F052
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,31457280,31719424,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p054 State.av053 106061234 108107639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,31719424,31981568,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p055 State.av053 106061234 106352098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F055
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,31457280,31719424,6047072,6056130,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p058 State.av057 108679228 109127580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,31719424,31981568,6038912,6056130,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p059 State.av056 106345172 106493832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,31457280,31719424,6056130,6089748,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av053 106061234 107029433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av045 105519130 106928062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F061
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,31457280,31719424,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av062 106959788 109198861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F063
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,31457280,31719424,6063312,6084732,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p064 State.av063 109198861 109326744 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1517848,1528566,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p066 State.av062 106959788 107087671 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p067 State.av066 107087671 109474773 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p068 State.av066 107087671 107693971 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av061 106928062 107840070 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3964928,3997696,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p076 State.av073 108117301 108259505 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 107191521 108085863 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3059640,3081162,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 108117589 109687865 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3059640,3081162,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av079 108117589 108400288 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av079 108117589 108422079 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 108422079 109753429 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p087 State.av084 108422079 108493289 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p089 State.av087 108493289 108821727 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p095 State.av090 108493289 108816858 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p096 State.av095 108816858 110148208 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p099 State.av098 109187454 110394579 = true) := by decide +kernel
end G003
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,31457280,31719424,6063312,6084732,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p064 State.av063 109198861 109326744 = true := And.left (G003.all)
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1517848,1528566,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p066 State.av062 106959788 107087671 = true := And.left (And.right (G003.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p067 State.av066 107087671 109474773 = true := And.left (And.right (And.right (G003.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p068 State.av066 107087671 107693971 = true := And.left (And.right (And.right (And.right (G003.all))))
end F068
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av061 106928062 107840070 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F070
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,3964928,3997696,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p076 State.av073 108117301 108259505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F076
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 107191521 108085863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F078
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3059640,3081162,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 108117589 109687865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3059640,3081162,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av079 108117589 108400288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F081
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av079 108117589 108422079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 108422079 109753429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p087 State.av084 108422079 108493289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F087
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p089 State.av087 108493289 108821727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F089
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p095 State.av090 108493289 108816858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p096 State.av095 108816858 110148208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F096
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p099 State.av098 109187454 110394579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F099
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,7929856,7995392,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p100 State.av098 109187454 109901622 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1558668,1562944,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p101 State.av100 109901622 109939698 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av077 107191521 108683239 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 108683239 109277518 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 109277518 110245717 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3964928,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av109 109516444 110565856 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av109 109516444 109946280 = true) := by decide +kernel
end G004
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,7929856,7995392,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p100 State.av098 109187454 109901622 = true := And.left (G004.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1558668,1562944,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p101 State.av100 109901622 109939698 = true := And.left (And.right (G004.all))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av077 107191521 108683239 = true := And.left (And.right (And.right (G004.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 108683239 109277518 = true := And.left (And.right (And.right (And.right (G004.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 109277518 110245717 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F105
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3964928,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av109 109516444 110565856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av109 109516444 109946280 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F111
end SqPack.T2.Karakus75.R19W.K_60_11_3
