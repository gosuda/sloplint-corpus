import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,2,0,10,2,4,24,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,7,4,4,0,5,2,19,5,4,0,8,0,12,3,2,1,9,8,6,16,5,2,7,1,3,0,2,0,20,2,2,3,3,0,3,2,4,1,7,8,31,9,4,9,2,7,0,18,4,2,10,0,6,4,0,0,3,0,1,7,1,13,18,0,1,1,2,0,2,3,3,10,1,0,0,2,6,0,2,28,0,2,1,0,1,3,1,6,4,3,3,7,0,1,0,17,4,2,4,3,0,0,0,6,8,12,2,4,14,8,3,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,1,2,8,1,1,1,30,9,2,4,1,10,1,4,20,7,1,0,5,2,2,0,6,4,3,3,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,0,0,1,0,2,5,4,2,0,0,0,2,0,1,1,2,0,1,5,4,5,0,10,0,3,2,1,1,1,3,0,6,6,1,7,2,3,3,3,0,3,0,4,2,3,4,2,2,1,0,2,0,2,4,2,0,3,4,1,2,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,3,0,2,3,8,8,5,3,3,1,0,7,2,0,0,7,0,0,2,1,13,1,1,4,15,4,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,13,1,0,2,10,2,2,1,0,3,1,1,4,10,1,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,61]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,0,12,1,7,7,1,2,1,0,3,1,0,0,3,0,16,1,19]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [11,0,4,55]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,3,0,2,12,16,0,0,3,1,8,3,8,1,0,0,0,0,0,3,0,1,6,1,1,4,15,8,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [12,14,9,15,8,35,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,3,8,9,6,9,13,10,24]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,0,0,1,4,30,2,1,5,1,24,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,4,1,0,1,1,5,1,8,1,2,2,0,4,2,4,8,1,9,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,18,11,5,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,0,9,10,1,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,6,1,1,0,10,4,5,1,1,2,0,12]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,1,5,6,0,9,4,5,6,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,4,11,2,2,0,1,1,4,2,0,2,2,9,0,1,1,3,1,2,4,7,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [0,1,3,2,2,1,3,6,1,8,4,9,2,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,10,2,5,5,1,5,0,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,0,1,6,2,4,3,0,4,0,7,3,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,0,2,0,8,1,0,4,3,9,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,5,2,4,3,3,4,1,3,3,1,2,0,6,8,0,6,0,0,0,13,3]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [2,1,0,4,23,0,3,1,4,2,9,4,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,3,9,37]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,3,4,6,0,5,0,4,5,4,4,6,0,0,0,2,3,5]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [18,9,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,12]
noncomputable def av026 := keep p026 av024
end State
namespace L000
def region : Geom := ⟨20,16,50,51,76,78,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8357376),(1,2002400),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3323233044503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31540426 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,50,51,76,78,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,520192),(1,4163072),(1,953824),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,93417637911),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,3221159936),(1,31457280),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31540426 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,102,104,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,16744448),(1,12580864),(1,33550336),(1,4190208),(1,262016),(1,268314373),(1,65408),(1,1044480),(1,4163072),(1,2002400),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,14417920),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587),(1,16678912),(1,347136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32485684 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,102,104,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,8384512),(1,261888),(1,268314373),(1,65504),(1,1045536),(1,8357376),(1,2002400),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,3014656),(1,3304979433495),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,2198487434251),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32485684 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,100,102,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258048),(1,2065920),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,8290304),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114444 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,102,104,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,16775168),(1,262080),(1,268183045),(1,65408),(1,1044480),(1,4163072),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,131072),(1,33288095767),(1,14417920),(1,507904),(1,2146435072),(1,67080192),(1,67102720),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,16678912),(1,281600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114444 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,100,102,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,4191552),(1,262080),(1,268379909),(1,65472),(1,520192),(1,4163072),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3323233044503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,1073676288),(1,31457280),(1,549219992587),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31200470 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,102,104,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550400),(1,33550336),(1,261888),(1,268314373),(1,65440),(1,1045536),(1,4163072),(1,2002400),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,16777216),(1,24698161175),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2198487434251),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31200470 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,100,102,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,33553472),(1,33553728),(1,262080),(1,268183301),(1,65408),(1,782336),(1,2065920),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,16646144),(1,789202339863),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421038 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,204,208,304,306,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,33553728),(1,262080),(1,268173829),(1,65408),(1,258048),(1,4163072),(1,953824),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,1610547200),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421038 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,204,208,306,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,33553728),(1,262080),(1,536610309),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,16646144),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294942720),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,16678912),(1,264192),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421038 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,100,102,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,651763386391),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,469755904),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421038 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,102,104,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,33553472),(1,524224),(1,4294714885),(1,65408),(1,1044480),(1,4163072),(1,2002400),(1,2064448),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2198487434251),(1,16646144),(1,786432),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421038 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,400,404,608,612,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,258048),(1,2065920),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40449270 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,404,408,608,612,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,33553728),(1,262080),(1,268174853),(1,65408),(1,258048),(1,2065920),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,469755904),(1,2147459072),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37549608 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,200,204,306,308,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,12582464),(1,25165120),(1,262080),(1,268183301),(1,65408),(1,258048),(1,2065920),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,13369344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,400,404,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,385024),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,13107200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44641828 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,404,408,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,258048),(1,2065920),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12713984),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45545308 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,200,202,308,312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,4294909952),(1,8589672448),(1,1073676288),(1,65011712),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40758720 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,400,404,616,620,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,3221104389),(1,65408),(1,782336),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147426304),(1,8589672448),(1,1610547200),(1,31457280),(1,1511292666891),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44565236 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,400,404,620,624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,1073620741),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,239446525975),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44565236 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,202,204,308,312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,782336),(1,2065920),(1,1019360),(1,2064448),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,4294909952),(1,8589672448),(1,1610547200),(1,31457280),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39791598 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,404,408,616,620,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,1073620741),(1,65408),(1,782336),(1,2065920),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,239446525975),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44957930 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,404,408,620,624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094656),(1,4193600),(1,524224),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44957930 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,204,206,304,308,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,33553728),(1,262080),(1,268173829),(1,65408),(1,782336),(1,2065920),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,16646144),(1,102007572503),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,536805376),(1,66060288),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39164542 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,204,206,304,308,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,33553728),(1,524224),(1,2952659461),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,16646144),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,469755904),(1,4294942720),(1,8589672448),(1,2147418112),(1,99614720),(1,2198487434251),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39164542 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,206,208,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,33553728),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147459072),(1,8589672448),(1,1073676288),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37086722 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,204,206,308,312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,12579904),(1,12582208),(1,262080),(1,2952668933),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12845056),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39779776 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,204,206,308,312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,12579904),(1,4193600),(1,524224),(1,4294714885),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,469739520),(1,4294942720),(1,8589672448),(1,2147418112),(1,133169152),(1,2061048480779),(1,13238272),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39779776 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,206,208,308,312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,6288448),(1,20970816),(1,524224),(1,4294713861),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,16646144),(1,33288095767),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12615680),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39205720 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17418396 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17418396 25022844 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25022844 31540426 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31540426 32485684 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,38,39,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 25022844 31200470 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 31200470 32114444 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17418396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17418396 25022844 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25022844 31540426 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,51,52,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31540426 32485684 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,25,26,38,39,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 25022844 31200470 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,50,52,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 31200470 32114444 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 17418396 24520404 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24520404 27421038 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 24520404 26883980 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 26883980 29604410 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 29604410 35971032 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,304,306,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 35971032 37549608 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,608,612,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 37549608 40449270 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,306,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 35971032 41126612 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 41126612 44641828 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 44641828 45545308 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,25,26,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 17418396 24520404 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,25,26,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24520404 27421038 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,25,26,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 24520404 26883980 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,50,51,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 26883980 29604410 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,100,102,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 29604410 35971032 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,200,204,304,306,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 35971032 37549608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,400,404,608,612,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 37549608 40449270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,200,204,306,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 35971032 41126612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,200,204,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 41126612 44641828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,404,408,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 44641828 45545308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,100,102,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av009 29604410 36420760 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 36420760 40758720 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,308,312,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 40758720 44565236 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 36420760 39791598 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,308,312,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 39791598 44957930 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av008 26883980 33152166 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 33152166 37086722 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 37086722 39164542 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,100,102,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av009 29604410 36420760 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,200,202,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 36420760 40758720 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,200,202,308,312,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 40758720 44565236 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,202,204,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 36420760 39791598 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,202,204,308,312,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 39791598 44957930 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,51,52,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av008 26883980 33152166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,102,104,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 33152166 37086722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,204,206,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 37086722 39164542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av021 33152166 38292204 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 38292204 39779776 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 38292204 39205720 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,102,104,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av021 33152166 38292204 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,204,206,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 38292204 39779776 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,206,208,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 38292204 39205720 = true := And.right (And.right (G003.all))
end F026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,76,78,8,9⟩ State.av002 31540426 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,76,78,9,10⟩ State.av002 31540426 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,76,78,4,5⟩ State.av002 31540426 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,152,154,4,5⟩ State.av003 32485684 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,154,156,4,5⟩ State.av003 32485684 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,76,78,4,5⟩ State.av003 32485684 := PieceTen.cutY 2 (by decide) 154 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,76,78,4,5⟩ State.av002 31540426 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,4,5⟩ State.av002 31540426 := PieceTen.cutX 2 (by decide) 51 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,4,5⟩ State.av001 25022844 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,152,154,5,6⟩ State.av005 32114444 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,152,154,5,6⟩ State.av005 32114444 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,76,77,5,6⟩ State.av005 32114444 := PieceTen.cutX 2 (by decide) 102 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,76,77,5,6⟩ State.av004 31200470 := PieceTen.fee F005.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,154,156,5,6⟩ State.av004 31200470 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,154,156,5,6⟩ State.av004 31200470 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,77,78,5,6⟩ State.av004 31200470 := PieceTen.cutX 2 (by decide) 102 n0020 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,5,6⟩ State.av004 31200470 := PieceTen.cutY 2 (by decide) 77 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,5,6⟩ State.av001 25022844 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,38,39,2,3⟩ State.av001 25022844 := PieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,38,39,2,3⟩ State.av000 17418396 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,152,154,6,7⟩ State.av007 27421038 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,304,306,6,7⟩ State.av007 27421038 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,306,308,6,7⟩ State.av007 27421038 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,152,154,6,7⟩ State.av007 27421038 := PieceTen.cutY 2 (by decide) 306 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,76,77,6,7⟩ State.av007 27421038 := PieceTen.cutX 2 (by decide) 102 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,154,156,6,7⟩ State.av007 27421038 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,154,156,6,7⟩ State.av007 27421038 := L012.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,77,78,6,7⟩ State.av007 27421038 := PieceTen.cutX 2 (by decide) 102 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,6,7⟩ State.av007 27421038 := PieceTen.cutY 2 (by decide) 77 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,6,7⟩ State.av006 24520404 := PieceTen.fee F007.valid n0025
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,608,612,7,8⟩ State.av012 40449270 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,608,612,7,8⟩ State.av011 37549608 := PieceTen.fee F012.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,608,612,7,8⟩ State.av011 37549608 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,304,306,7,8⟩ State.av011 37549608 := PieceTen.cutX 2 (by decide) 404 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,304,306,7,8⟩ State.av010 35971032 := PieceTen.fee F011.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,306,308,14,15⟩ State.av013 41126612 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,612,616,15,16⟩ State.av014 44641828 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,612,616,15,16⟩ State.av015 45545308 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,612,616,15,16⟩ State.av014 44641828 := PieceTen.fee F015.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,306,308,15,16⟩ State.av014 44641828 := PieceTen.cutX 2 (by decide) 404 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,306,308,15,16⟩ State.av013 41126612 := PieceTen.fee F014.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,306,308,7,8⟩ State.av013 41126612 := PieceTen.cutT 2 (by decide) 15 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,306,308,7,8⟩ State.av010 35971032 := PieceTen.fee F013.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,152,154,7,8⟩ State.av010 35971032 := PieceTen.cutY 2 (by decide) 306 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,152,154,7,8⟩ State.av009 29604410 := PieceTen.fee F010.valid n0039
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,308,312,14,15⟩ State.av017 40758720 := L018.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,616,620,15,16⟩ State.av018 44565236 := L019.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,620,624,15,16⟩ State.av018 44565236 := L020.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,308,312,15,16⟩ State.av018 44565236 := PieceTen.cutY 2 (by decide) 620 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,308,312,15,16⟩ State.av017 40758720 := PieceTen.fee F018.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,308,312,7,8⟩ State.av017 40758720 := PieceTen.cutT 2 (by decide) 15 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,308,312,7,8⟩ State.av016 36420760 := PieceTen.fee F017.valid n0056
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,308,312,14,15⟩ State.av019 39791598 := L021.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,616,620,15,16⟩ State.av020 44957930 := L022.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,620,624,15,16⟩ State.av020 44957930 := L023.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,308,312,15,16⟩ State.av020 44957930 := PieceTen.cutY 2 (by decide) 620 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,308,312,15,16⟩ State.av019 39791598 := PieceTen.fee F020.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,308,312,7,8⟩ State.av019 39791598 := PieceTen.cutT 2 (by decide) 15 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,308,312,7,8⟩ State.av016 36420760 := PieceTen.fee F019.valid n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,154,156,7,8⟩ State.av016 36420760 := PieceTen.cutX 2 (by decide) 202 n0055 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,154,156,7,8⟩ State.av009 29604410 := PieceTen.fee F016.valid n0054
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,76,78,7,8⟩ State.av009 29604410 := PieceTen.cutY 2 (by decide) 154 n0038 n0053
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,76,78,7,8⟩ State.av008 26883980 := PieceTen.fee F009.valid n0037
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,304,308,14,15⟩ State.av023 39164542 := L024.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,304,308,15,16⟩ State.av023 39164542 := L025.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,304,308,7,8⟩ State.av023 39164542 := PieceTen.cutT 2 (by decide) 15 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,304,308,7,8⟩ State.av022 37086722 := PieceTen.fee F023.valid n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,304,308,7,8⟩ State.av022 37086722 := L026.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,152,154,7,8⟩ State.av022 37086722 := PieceTen.cutX 2 (by decide) 206 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,152,154,7,8⟩ State.av021 33152166 := PieceTen.fee F022.valid n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,308,312,14,15⟩ State.av025 39779776 := L027.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,308,312,15,16⟩ State.av025 39779776 := L028.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,308,312,7,8⟩ State.av025 39779776 := PieceTen.cutT 2 (by decide) 15 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,308,312,7,8⟩ State.av024 38292204 := PieceTen.fee F025.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,308,312,7,8⟩ State.av026 39205720 := L029.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,308,312,7,8⟩ State.av024 38292204 := PieceTen.fee F026.valid n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,154,156,7,8⟩ State.av024 38292204 := PieceTen.cutX 2 (by decide) 206 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,154,156,7,8⟩ State.av021 33152166 := PieceTen.fee F024.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,76,78,7,8⟩ State.av021 33152166 := PieceTen.cutY 2 (by decide) 154 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,76,78,7,8⟩ State.av008 26883980 := PieceTen.fee F021.valid n0070
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,7,8⟩ State.av008 26883980 := PieceTen.cutX 2 (by decide) 51 n0036 n0069
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,38,39,7,8⟩ State.av006 24520404 := PieceTen.fee F008.valid n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,38,39,3,4⟩ State.av006 24520404 := PieceTen.cutT 2 (by decide) 7 n0024 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,38,39,3,4⟩ State.av000 17418396 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,38,39,1,2⟩ State.av000 17418396 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,148,22,36,34,53,52,63,72,17,121,69,19,60,83,61,68]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,4,140,142,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,2084352),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290781184),(1,4290945024),(1,1069547520),(1,3276800),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2015232),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,68451566085),(1,196864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9571744 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,142,144,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,2084352),(1,4293730304),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,1998848),(1,249600),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,4177920),(1,274611044869),(1,196864),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9571744 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,142,144,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3408400),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,249344),(1,268378112),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137171042821),(1,196864),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9571744 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,70,72,67,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4293730304),(1,17178820608),(1,8581545984),(1,4290785280),(1,4293042176),(1,1069547520),(1,3276800),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4096000),(1,511744),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,137171042821),(1,256),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9003720 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,70,71,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2359296),(1,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,2096896),(1,4293861376),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,131533373953)]
noncomputable def ver := R19Ten.Physical.table [(58,524288),(1,411781039115),(1,2015232),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,68451566085),(1,196864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,70,71,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,1048320),(1,4294909952),(1,17178820608),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2015232),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,68451566085),(1,196608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,71,72,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,249344),(1,1073684480),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137172091397),(1,196864),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,71,72,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,20709904),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,274619433477),(1,196864),(1,7340032),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8326972 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8326972 9003720 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9003720 9571744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8326972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8326972 9003720 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9003720 9571744 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,132,134,2,3⟩ State.av002 9571744 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,132,134,4,5⟩ State.av002 9571744 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,132,134,5,6⟩ State.av002 9571744 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,132,134,2,3⟩ State.av002 9571744 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,66,67,2,3⟩ State.av002 9571744 := PieceTen.cutX 2 (by decide) 142 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,66,67,2,3⟩ State.av001 9003720 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,67,68,2,3⟩ State.av001 9003720 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,33,34,2,3⟩ State.av001 9003720 := PieceTen.cutY 2 (by decide) 67 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,33,34,2,3⟩ State.av000 8326972 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,66,68,6,7⟩ State.av000 8326972 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,66,68,7,8⟩ State.av000 8326972 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,66,68,3,4⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,66,68,6,7⟩ State.av000 8326972 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,66,68,7,8⟩ State.av000 8326972 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,66,68,3,4⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,33,34,3,4⟩ State.av000 8326972 := PieceTen.cutX 2 (by decide) 71 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,33,34,1,2⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,5,43,7,18,54,3,18,44,30,10,54,3,25,60,12,19,15,2,16,7,46,2,1,29,45,14,20,4,32,8,63,9,37,20,37,9,23,11,14,13,7,38,1,15,17,31,15,10,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,62,64,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2198920499247),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32640),(1,130816)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,252),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525892 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,124,128,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2197712539695),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,1044480),(1,196416),(1,32512),(1,130816),(1,94489280515)]
noncomputable def ver := R19Ten.Physical.table [(54,992),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,508),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525892 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,248,256,118,119,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,274775150639),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,147102629905)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1009),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525892 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,248,256,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1098200911919),(1,2032),(1,496),(1,8160),(1,2016),(1,2095616),(1,782336),(1,65344),(1,32544),(1,130816),(1,1098439985174)]
noncomputable def ver := R19Ten.Physical.table [(54,992),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,248,256,119,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,34256982063),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,523264),(1,130880),(1,32544),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(52,8),(1,992),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525892 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21525892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21525892 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,28,29,1,2⟩ State.av000 21525892 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,58,59,1,2⟩ State.av000 21525892 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,118,119,2,3⟩ State.av000 21525892 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,118,119,3,4⟩ State.av000 21525892 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,118,119,1,2⟩ State.av000 21525892 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,119,120,1,2⟩ State.av000 21525892 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,59,60,1,2⟩ State.av000 21525892 := PieceTen.cutY 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,29,30,1,2⟩ State.av000 21525892 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,14,15,1,2⟩ State.av000 21525892 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,56,24,28,3,5,27,14,5,7,14,70,1,18,6,25,17,24,11,21,76,39,6,6,11,57,12,0,14,37,60,7,43,8,18,7,21,14,25,43,4,35,48,22,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,67105280),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20648874 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,3757834757),(1,65408),(1,1045536),(1,8374016),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,267386880),(1,35183836267531),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20648874 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20648874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20648874 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,76,77,1,2⟩ State.av000 20648874 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,77,78,1,2⟩ State.av000 20648874 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,38,39,1,2⟩ State.av000 20648874 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,53,43,9,38,157,10,62,20,43,31,107,91,141,19,57,18,56]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,16,17,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6775690 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,16,17,7,8,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6775690 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6775690 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6775690 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,7,8,2,3⟩ State.av000 6775690 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,7,8,3,4⟩ State.av000 6775690 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,7,8,1,2⟩ State.av000 6775690 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_07_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,30,31,26,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,254),(1,252),(1,14),(1,15),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,131071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,30,31,26,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,473135),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,31),(1,130335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,31,32,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,14),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,206887),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,131071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,26,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,26,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,26,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,26,28,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,13,14,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 31 n0001 n0004
def key : Key := ⟨15,13,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_13_2
namespace SqPack.T2.Karakus75.R19TenMore.B116
def keys := (List.append (List.append [K_25_38_4.key] (List.append [K_35_33_4.key] [K_31_14_0.key])) (List.append [K_26_38_1.key] (List.append [K_16_07_3.key] [K_15_13_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_38_4.key K_25_38_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_33_4.key K_35_33_4.paid) (TenAtlas.singleton K_31_14_0.key K_31_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_26_38_1.key K_26_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_16_07_3.key K_16_07_3.paid) (TenAtlas.singleton K_15_13_2.key K_15_13_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B116
