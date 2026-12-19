import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,10,14,10,3,3,5,18,4,8,4,3,21,10,1,1,40,1,17,12,19,0,4,11,25,0,1,9,10,7,14,9,12,4,0,22,0,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,8,7,11,10,1,9,12,4,7,27,38,4,6,28,7,8,0,9,11,18,11,9,21,3,16,0,5,4,4,13,18,17,5,14,11,2,0,9,12,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,1,1,1,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,2139693056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389512151040),(1,1090921693184),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,1309056),(1,33546240),(1,134120960),(1,536776160),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,380928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189688 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4286652416),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,1090921693184)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68719215109),(1,2357632),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,176,178,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,51547996160)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,380928),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,712,714,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,714,716,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278788096),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68635329029),(1,260480),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,204472324)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,712,714,488,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2139693056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,38654705664)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,714,716,488,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2131230720),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,137237365253),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,208666624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,712,714,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1428,1430,976,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,537919507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1430,1432,976,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,38654705664)]
noncomputable def ver := R19Ten.Physical.table [(80,137237365253),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,712,714,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278255616),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,7076224),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,68157457)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,712,714,488,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,553648131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1428,1430,960,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134120960),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,739246096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1430,1432,960,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864)]
noncomputable def ver := R19Ten.Physical.table [(80,68635329029),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,714,716,488,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,137287696901),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,927991824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,714,716,488,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,38654705664)]
noncomputable def ver := R19Ten.Physical.table [(80,137287696901),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,712,714,480,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134120960),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,705691648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,714,716,480,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,29360128),(1,4278788096),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,16769024),(1,134120960),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1424,1428,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278788096),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,545259520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1428,1432,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,279181262848)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,712,716,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1017915637760)]
noncomputable def ver := R19Ten.Physical.table [(80,137187033605),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,542113794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,356,358,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68584997381),(1,261504),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,356,358,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,137287696901),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481076 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,716,718,480,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68517888517),(1,6552960),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350784 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,716,718,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,313532612608)]
noncomputable def ver := R19Ten.Physical.table [(80,137184936453),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350784 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,359,360,240,248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,279181262848)]
noncomputable def ver := R19Ten.Physical.table [(80,137180480005),(1,2095488),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350784 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21189688 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21189688 24350784 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24350784 29481076 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21189688 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,89,90,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21189688 24350784 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,178,179,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24350784 29481076 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,60,62,2,3⟩ State.av000 21189688 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,120,122,3,4⟩ State.av000 21189688 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,122,124,3,4⟩ State.av000 21189688 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,60,62,3,4⟩ State.av000 21189688 := PieceTen.cutY 2 (by decide) 122 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,60,62,1,2⟩ State.av000 21189688 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,480,488,4,5⟩ State.av002 29481076 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,480,488,4,5⟩ State.av002 29481076 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,240,244,4,5⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 714 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,712,714,488,496,8,9⟩ State.av002 29481076 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,488,496,8,9⟩ State.av002 29481076 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,244,248,8,9⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 714 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,712,714,488,496,9,10⟩ State.av002 29481076 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,976,992,9,10⟩ State.av002 29481076 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,976,992,9,10⟩ State.av002 29481076 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,488,496,9,10⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 1430 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,244,248,9,10⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 714 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,244,248,4,5⟩ State.av002 29481076 := PieceTen.cutT 2 (by decide) 9 n0017 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,120,124,4,5⟩ State.av002 29481076 := PieceTen.cutY 2 (by decide) 244 n0013 n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,480,488,5,6⟩ State.av002 29481076 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,488,496,5,6⟩ State.av002 29481076 := L011.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,240,248,5,6⟩ State.av002 29481076 := PieceTen.cutY 2 (by decide) 488 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,960,976,5,6⟩ State.av002 29481076 := L012.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,960,976,5,6⟩ State.av002 29481076 := L013.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,480,488,5,6⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 1430 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,488,496,10,11⟩ State.av002 29481076 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,488,496,11,12⟩ State.av002 29481076 := L015.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,488,496,5,6⟩ State.av002 29481076 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,240,248,5,6⟩ State.av002 29481076 := PieceTen.cutY 2 (by decide) 488 n0030 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,120,124,5,6⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 357 n0026 n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,120,124,2,3⟩ State.av002 29481076 := PieceTen.cutT 2 (by decide) 5 n0012 n0025
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,480,488,6,7⟩ State.av002 29481076 := L016.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,480,488,6,7⟩ State.av002 29481076 := L017.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,240,244,6,7⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 714 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,976,984,6,7⟩ State.av002 29481076 := L018.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,976,984,6,7⟩ State.av002 29481076 := L019.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,488,492,6,7⟩ State.av002 29481076 := PieceTen.cutX 2 (by decide) 1428 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,492,496,6,7⟩ State.av002 29481076 := L020.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,244,248,6,7⟩ State.av002 29481076 := PieceTen.cutY 2 (by decide) 492 n0042 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,120,124,6,7⟩ State.av002 29481076 := PieceTen.cutY 2 (by decide) 244 n0038 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,240,244,7,8⟩ State.av002 29481076 := L021.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,244,248,7,8⟩ State.av002 29481076 := L022.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,120,124,7,8⟩ State.av002 29481076 := PieceTen.cutY 2 (by decide) 244 n0047 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,120,124,3,4⟩ State.av002 29481076 := PieceTen.cutT 2 (by decide) 7 n0037 n0046
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,120,124,1,2⟩ State.av002 29481076 := PieceTen.cutT 2 (by decide) 3 n0011 n0036
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,120,124,1,2⟩ State.av001 24350784 := PieceTen.fee F002.valid n0010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,480,488,1,2⟩ State.av001 24350784 := L023.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,488,496,1,2⟩ State.av001 24350784 := L024.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,240,248,1,2⟩ State.av001 24350784 := PieceTen.cutY 2 (by decide) 488 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,240,248,1,2⟩ State.av001 24350784 := L025.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,120,124,1,2⟩ State.av001 24350784 := PieceTen.cutX 2 (by decide) 359 n0050 n0053
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,60,62,1,2⟩ State.av001 24350784 := PieceTen.cutX 2 (by decide) 179 n0009 n0049
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,60,62,1,2⟩ State.av000 21189688 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,30,31,1,2⟩ State.av000 21189688 := PieceTen.cutX 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,53,19,15,55,17,23,57,12,10,28,2,50,8,56,6,4,29,23,5,10,4,25,37,10,13,15,32,6,2,31,22,15,3,19,34,10,13,7,53,5,5,24,12,1,13,4,2,28,15]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,1,0,6,0,3,0,1,0,0,0,0,0,1,0,5,0,0,1,6,1,0,1,0,2,5,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,0,1,0,2,1,0,3,0,0,0,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,5,7,5,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [14,11,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,22]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,2,3,0,2,0,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,9,4,0,1,2,0,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,4,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,4,1,2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,8,94,96,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,957874176),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,1888),(1,8128),(1,16382),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048055),(1,1020),(1,492),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21037588 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,752,756,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1342177280),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,133693440),(1,134152192),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,1968),(1,16371),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21421182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,756,760,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1207959552),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(84,1840),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,1004),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21421182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,376,380,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,133693440),(1,134152192),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,1888),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,2028),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21421182 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,752,756,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,34357641216),(1,66584576),(1,134152192),(1,1061027840),(1,1881268692191255)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23792578 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,752,756,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16371),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23792578 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,756,760,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16371),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23792578 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,756,760,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,268369920),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23792578 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,752,756,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22013364 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,756,760,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,2028),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22013364 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,380,384,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,939524096),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(86,8162),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21690696 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,380,384,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16354),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,4076),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21690696 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,380,384,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1058930688),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,768),(1,8128),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23351792 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,380,384,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,805306368),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,1792),(1,8162),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23351792 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,380,384,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,16378),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23767790 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,380,384,118,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27282982 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,380,384,118,120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27992880 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13333166 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13333166 21037588 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 13333166 19179936 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19179936 20034650 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20034650 21421182 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 20034650 21049270 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21049270 23792578 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 21049270 22013364 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 19179936 21690696 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21690696 23351792 = true) ∧ (PieceTen.feeOK ⟨40,32,190,192,58,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 23351792 23767790 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 23767790 27282982 = true) ∧ (PieceTen.feeOK ⟨80,64,380,384,118,120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 27282982 27992880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13333166 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,94,96,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13333166 21037588 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,94,96,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 13333166 19179936 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19179936 20034650 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,376,380,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20034650 21421182 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,376,380,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 20034650 21049270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,376,380,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21049270 23792578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,376,380,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 21049270 22013364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,190,192,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 19179936 21690696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,190,192,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21690696 23351792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,190,192,58,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 23351792 23767790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,380,384,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 23767790 27282982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,380,384,118,120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 27282982 27992880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,28,29,1,2⟩ State.av001 21037588 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,28,29,1,2⟩ State.av000 13333166 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,232,236,2,3⟩ State.av004 21421182 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,232,236,2,3⟩ State.av004 21421182 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,116,118,2,3⟩ State.av004 21421182 := PieceTen.cutX 2 (by decide) 756 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,116,118,3,4⟩ State.av004 21421182 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,116,118,1,2⟩ State.av004 21421182 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,116,118,1,2⟩ State.av003 20034650 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,236,240,4,5⟩ State.av006 23792578 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,236,240,5,6⟩ State.av006 23792578 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,236,240,2,3⟩ State.av006 23792578 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,236,240,4,5⟩ State.av006 23792578 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,236,240,5,6⟩ State.av006 23792578 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,236,240,2,3⟩ State.av006 23792578 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,118,120,2,3⟩ State.av006 23792578 := PieceTen.cutX 2 (by decide) 756 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,118,120,2,3⟩ State.av005 21049270 := PieceTen.fee F006.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,236,240,3,4⟩ State.av007 22013364 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,236,240,3,4⟩ State.av007 22013364 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,118,120,3,4⟩ State.av007 22013364 := PieceTen.cutX 2 (by decide) 756 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,118,120,3,4⟩ State.av005 21049270 := PieceTen.fee F007.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,118,120,1,2⟩ State.av005 21049270 := PieceTen.cutT 2 (by decide) 3 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,118,120,1,2⟩ State.av003 20034650 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,1,2⟩ State.av003 20034650 := PieceTen.cutY 2 (by decide) 118 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,1,2⟩ State.av002 19179936 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,116,118,2,3⟩ State.av008 21690696 := L010.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,118,120,2,3⟩ State.av008 21690696 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,2,3⟩ State.av008 21690696 := PieceTen.cutY 2 (by decide) 118 n0031 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,116,118,6,7⟩ State.av009 23351792 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,118,120,6,7⟩ State.av009 23351792 := L013.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,58,60,6,7⟩ State.av009 23351792 := PieceTen.cutY 2 (by decide) 118 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,116,118,7,8⟩ State.av010 23767790 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,118,120,14,15⟩ State.av011 27282982 := L015.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,118,120,15,16⟩ State.av012 27992880 := L016.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,118,120,15,16⟩ State.av011 27282982 := PieceTen.fee F012.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,118,120,7,8⟩ State.av011 27282982 := PieceTen.cutT 2 (by decide) 15 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,118,120,7,8⟩ State.av010 23767790 := PieceTen.fee F011.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,58,60,7,8⟩ State.av010 23767790 := PieceTen.cutY 2 (by decide) 118 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,58,60,7,8⟩ State.av009 23351792 := PieceTen.fee F010.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,3,4⟩ State.av009 23351792 := PieceTen.cutT 2 (by decide) 7 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,3,4⟩ State.av008 21690696 := PieceTen.fee F009.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,1,2⟩ State.av008 21690696 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,1,2⟩ State.av002 19179936 := PieceTen.fee F008.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,29,30,1,2⟩ State.av002 19179936 := PieceTen.cutX 2 (by decide) 190 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,29,30,1,2⟩ State.av000 13333166 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,14,15,1,2⟩ State.av000 13333166 := PieceTen.cutY 2 (by decide) 29 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,3,13,4,24,4,0,5,7,11,24,0,1,2,9,12,3,5,3,2,4,1,11,1,14,5,2,0,12,4,0,8,30,10,16,2,1,9,8,29,10,1,7,0,23,2,8,3,2,14,8,41,4,9,2,7,0,23,14,6,4,1,14,1,13,18,0,7,23,0,11,2,28,0,2,4,12,4,16,1,23,2,4,4,0,0,6,24,4,27,7,10,4,5,3,2,2,1,2,3,0,18,1,10,1,10,19,30,9,2,19,2,22,9,0,8,2,0,6,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,1,1,1,0,0,1,1,3,2,0,3,1,0,0,0,0,0,2,0,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,7,0,1,0,0,1,0,0,5,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,1,1,2,0,0,1,1,0,1,0,0,2,0,2,1,2,0,0,0,0,1,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,0,1,0,0,1,0,1,1,1,0,1,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,4,152,154,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,469739520),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,524288),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2072576),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4191552),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,753728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30517218 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,152,154,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399696390),(1,16515072),(1,507904),(1,535822336),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133431824),(1,8795557200907),(1,16678912),(1,788480),(1,4013948928)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2072576),(1,8352256),(1,16744448),(1,4192256),(1,33553472),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,4163072),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30517218 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,77,78,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226580),(1,14417920),(1,507904),(1,2146435072),(1,267980800),(1,469739520),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,12582912),(1,526336),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(64,7424),(1,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,1019360),(1,1671232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30517218 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,77,78,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,222266656789),(1,14417920),(1,491520),(1,535822336),(1,267980800),(1,134195200),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169680),(1,6596533945355),(1,13008896),(1,526336),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,1024000),(1,1929728),(1,8355840),(1,4192256),(1,2096192),(1,4192256),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,953824),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30517218 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,76,77,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,507904),(1,535822336),(1,268406784),(1,67086336),(1,2147459072),(1,8589672448),(1,1073676288),(1,99614720),(1,2198487434251),(1,16678912),(1,788480),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(64,3968),(1,2088960),(1,8385024),(1,8355840),(1,4192256),(1,33551424),(1,33553728),(1,524032),(1,4294705669),(1,65408),(1,520192),(1,4163072),(1,953824),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28876506 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,76,77,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,535822336),(1,134189056),(1,67086336),(1,2147459072),(1,8589672448),(1,2147418112),(1,133169680),(1,2198487434251),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(64,3968),(1,2072576),(1,6287872),(1,8355840),(1,4192256),(1,33551424),(1,33552384),(1,524032),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,1933376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28876506 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,154,155,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,507904),(1,2144337920),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,786432),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33550400),(1,29359424),(1,524160),(1,8589672965),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33515826 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,155,156,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,491520),(1,2144337920),(1,267980800),(1,67086336),(1,4294909952),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,14680064),(1,524288),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(64,3328),(1,1024000),(1,2093568),(1,8355840),(1,4175872),(1,29356096),(1,4192512),(1,524224),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33515826 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18806084 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18806084 30517218 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18806084 28876506 = true) ∧ (PieceTen.feeOK ⟨20,4,77,78,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 28876506 33515826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18806084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18806084 30517218 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,38,39,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18806084 28876506 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,77,78,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 28876506 33515826 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,104,106,2,3⟩ State.av001 30517218 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,106,108,2,3⟩ State.av001 30517218 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,52,54,2,3⟩ State.av001 30517218 := PieceTen.cutY 2 (by decide) 106 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,52,54,4,5⟩ State.av001 30517218 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,52,54,5,6⟩ State.av001 30517218 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,52,54,2,3⟩ State.av001 30517218 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,26,27,2,3⟩ State.av001 30517218 := PieceTen.cutX 2 (by decide) 77 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,26,27,2,3⟩ State.av000 18806084 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,52,54,6,7⟩ State.av002 28876506 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,52,54,7,8⟩ State.av002 28876506 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,52,54,3,4⟩ State.av002 28876506 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,154,155,104,108,3,4⟩ State.av003 33515826 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,155,156,104,108,3,4⟩ State.av003 33515826 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,52,54,3,4⟩ State.av003 33515826 := PieceTen.cutX 2 (by decide) 155 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,52,54,3,4⟩ State.av002 28876506 := PieceTen.fee F003.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,26,27,3,4⟩ State.av002 28876506 := PieceTen.cutX 2 (by decide) 77 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,26,27,3,4⟩ State.av000 18806084 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,26,27,1,2⟩ State.av000 18806084 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_06_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,12,21,16,7,27,23,24,17,9,2,38,23,3,16,5,9,20,0,25,13,2,8,27,7,22,10,45,0,25,4,12,4,22,3,4,8,0,8,15,8,17,15,1,23,18,27,7,5,19,31,3,7,35,6,30,13,18,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,12,14,72,73,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22427612 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,28,146,147,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23578006 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,24,28,147,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,469696512),(1,35182228803631),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23578006 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22427612 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,73,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22427612 23578006 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22427612 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,73,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22427612 23578006 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,72,73,1,2⟩ State.av000 22427612 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,146,147,1,2⟩ State.av001 23578006 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,147,148,1,2⟩ State.av001 23578006 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,73,74,1,2⟩ State.av001 23578006 := PieceTen.cutY 2 (by decide) 147 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,73,74,1,2⟩ State.av000 22427612 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,36,37,1,2⟩ State.av000 22427612 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,32,392,393,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,5335154688),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8671543164928)]
noncomputable def ver := R19Ten.Physical.table [(88,64424509568),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,266338304),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,1916411052096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,393,394,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,1040187392),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,210127148810498),(1,8697312968704)]
noncomputable def ver := R19Ten.Physical.table [(88,34359738496),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,532676608),(1,137243918336),(1,17452768428290),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,197,198,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,1040187392),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8680133099520),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(90,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561891246082071),(1,532676608),(1,137243918336),(1,17452768428290),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,99,100,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,973078528),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8671543164928)]
noncomputable def ver := R19Ten.Physical.table [(90,547616718848),(1,2191288959040),(1,13192160870658),(1,137243918336),(1,264241152),(1,561892319823895),(1,532676608),(1,137243918336),(1,17452768428290),(1,2191288959040),(1,17221812224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,392,393,344,352,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,393,394,344,352,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,196,197,172,176,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 393 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,197,198,172,176,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,86,88,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 197 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,86,88,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,43,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0001 n0006
def key : Key := ⟨49,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_09_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,135,605]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,240,241,144,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,176)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,31),(1,63),(1,7),(1,7),(1,3),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1991366 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,241,242,144,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,260207),(3,1),(1,1),(1,1),(1,15),(1,63),(1,7),(1,7),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1991366 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,121,122,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095295),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1991366 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,61,62,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,2084),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1991366 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,31,32,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1991366 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 1991366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 1991366 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,240,241,144,160,1,2⟩ State.av000 1991366 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,241,242,144,160,1,2⟩ State.av000 1991366 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,72,80,1,2⟩ State.av000 1991366 := PieceTen.cutX 2 (by decide) 241 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,72,80,1,2⟩ State.av000 1991366 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,36,40,1,2⟩ State.av000 1991366 := PieceTen.cutX 2 (by decide) 121 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,36,40,1,2⟩ State.av000 1991366 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,18,20,1,2⟩ State.av000 1991366 := PieceTen.cutX 2 (by decide) 61 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,18,20,1,2⟩ State.av000 1991366 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,9,10,1,2⟩ State.av000 1991366 := PieceTen.cutX 2 (by decide) 31 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,9,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_09_1
namespace SqPack.T2.Karakus75.R19TenMore.B653
def keys := (List.append (List.append [K_44_30_1.key] (List.append [K_47_14_2.key] [K_38_26_4.key])) (List.append [K_06_36_0.key] (List.append [K_49_43_0.key] [K_15_09_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_30_1.key K_44_30_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_14_2.key K_47_14_2.paid) (TenAtlas.singleton K_38_26_4.key K_38_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_06_36_0.key K_06_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_43_0.key K_49_43_0.paid) (TenAtlas.singleton K_15_09_1.key K_15_09_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B653
