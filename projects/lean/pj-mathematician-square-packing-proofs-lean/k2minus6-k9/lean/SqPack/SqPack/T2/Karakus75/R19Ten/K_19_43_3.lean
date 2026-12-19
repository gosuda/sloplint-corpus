import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,1,3,3,3,3,27,11,2,6,8,8,29,20,7,10,16,0,17,2,13,5,15,7,1,17,0,0,11,1,13,14,2,2,7,22,3,6,11,0,0,6,1,7,6,20,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,11,4,1,2,31,1,6,4,2,16,7,3,2,23,14,7,9,5,5,0,4,6,25,6,11,0,20,2,7,2,4,8,8,6,16,1,0,8,4,7,2,9,14,3,3,8,0,7,0,6,1,18,7,10,6,3,3,8,5,26,8,2,13,10,3,1,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,1,7,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4,9]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,1,3,4,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,1,0,0,3,4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [9,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,4,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,7,0,1]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,1,1,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,1,0,0,3,0,2,0]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [1,2,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨40,8,76,78,172,174,2,3⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,16758533),(1,16376),(1,98288),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960)]
noncomputable def ver := Physical.table [(26,65536),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,251723776),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40299596 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,78,80,172,174,2,3⟩
noncomputable def hor := Physical.table [(76,3904),(1,704),(1,67090181),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,2048)]
noncomputable def ver := Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,5899882496),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40299596 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,76,78,174,176,8,9⟩
noncomputable def hor := Physical.table [(76,448),(1,200),(1,16758533),(1,16376),(1,65520),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,3147798)]
noncomputable def ver := Physical.table [(26,65536),(1,491520),(1,533725184),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,521142272),(1,16678912),(1,68552753152),(1,252182528),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40299596 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,76,78,174,176,9,10⟩
noncomputable def hor := Physical.table [(76,320),(1,200),(1,16758533),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7656),(1,960),(1,7342101)]
noncomputable def ver := Physical.table [(26,229376),(1,491520),(1,528482304),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,251723776),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40299596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,608,624,1392,1406,5,6⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,16758533),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7656),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,251658240),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40299596 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,608,624,1406,1408,5,6⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7912),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,32768),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561874066212887),(1,521142272),(1,16678912),(1,68552753152),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40299596 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,78,80,174,176,4,5⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,16758533),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,7808),(1,7340052)]
noncomputable def ver := Physical.table [(28,491520),(1,520093696),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,1057558528),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40838046 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,78,80,174,176,5,6⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,16758533),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147780)]
noncomputable def ver := Physical.table [(28,491520),(1,520093696),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,1068044288),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41142142 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,76,80,172,173,3,4⟩
noncomputable def hor := Physical.table [(74,1856),(1,3904),(1,704),(1,16758533),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,128)]
noncomputable def ver := Physical.table [(28,491520),(1,260046848),(1,534773760),(1,66977792),(1,33521664),(1,536739840),(1,561883729889303),(1,521666560),(1,8290304),(1,34193014784),(1,253759488),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39275352 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,152,156,346,348,6,7⟩
noncomputable def hor := Physical.table [(74,128),(1,1856),(1,200),(1,16758533),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,1048580)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,251658240),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39275352 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,152,156,346,348,7,8⟩
noncomputable def hor := Physical.table [(74,1984),(1,1856),(1,200),(1,16758533),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,260046848),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39275352 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,156,160,346,348,6,7⟩
noncomputable def hor := Physical.table [(74,1600),(1,3904),(1,192),(1,16758533),(1,32760),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3145751)]
noncomputable def ver := Physical.table [(26,65536),(1,491520),(1,251658240),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,531169280),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39275352 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,156,160,346,348,7,8⟩
noncomputable def hor := Physical.table [(74,1856),(1,3904),(1,192),(1,16758533),(1,32760),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,65536),(1,491520),(1,251658240),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,520683520),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39275352 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,304,312,696,702,6,7⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,12564229),(1,16380),(1,65520),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147796)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41133112 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,304,312,702,704,12,13⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7848),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561857960085527),(1,521142272),(1,16678912),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41803580 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,304,312,702,704,13,14⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41803580 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,152,156,348,350,14,15⟩
noncomputable def hor := Physical.table [(74,256),(1,1856),(1,200),(1,10467077),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41667180 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,152,156,348,350,15,16⟩
noncomputable def hor := Physical.table [(74,64),(1,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41667180 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,304,308,700,704,14,15⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41667180 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,308,312,700,704,14,15⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41667180 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,608,616,1400,1404,15,16⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40937568 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,608,616,1404,1408,30,31⟩
noncomputable def hor := Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,3672087)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42724812 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,608,616,1404,1408,31,32⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7848),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44273896 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,616,624,1400,1404,15,16⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42116384 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1232,1248,2808,2812,30,31⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42280220 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1232,1248,2812,2816,30,31⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,1593835520),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43903628 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2464,2496,5616,5628,31,32⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,4815060992),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44819056 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2464,2496,5628,5632,31,32⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,4815060992),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46368140 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,312,316,696,700,6,7⟩
noncomputable def hor := Physical.table [(74,576),(1,1856),(1,192),(1,16758533),(1,32760),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,65536),(1,491520),(1,260046848),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41509228 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,312,316,696,700,7,8⟩
noncomputable def hor := Physical.table [(76,3904),(1,192),(1,16758533),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := Physical.table [(26,65536),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41509228 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,8,316,320,696,700,3,4⟩
noncomputable def hor := Physical.table [(76,3904),(1,192),(1,16758533),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,576),(1,3147796)]
noncomputable def ver := Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573161472),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41509228 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,156,160,350,352,6,7⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,6272773),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41509228 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,624,628,1400,1408,56,63⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42752078 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,9984,10048,22400,22520,63,64⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42752078 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,9984,10048,22520,22528,63,64⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43663566 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,628,640,1400,1408,7,8⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42752078 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38379962 = true) ∧ (PieceTen.feeOK ⟨10,8,19,20,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38379962 40299596 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 40299596 40838046 = true) ∧ (PieceTen.feeOK ⟨40,16,78,80,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 40838046 41142142 = true) ∧ (PieceTen.feeOK ⟨10,8,19,20,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 38379962 39275352 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 39275352 39413198 = true) ∧ (PieceTen.feeOK ⟨40,16,76,78,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 39413198 41133112 = true) ∧ (PieceTen.feeOK ⟨160,16,304,312,702,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 41133112 41803580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38379962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,19,20,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38379962 40299596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,78,80,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 40299596 40838046 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,78,80,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 40838046 41142142 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,19,20,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 38379962 39275352 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,76,78,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 39275352 39413198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,76,78,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 39413198 41133112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,304,312,702,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 41133112 41803580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,76,78,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av005 39413198 40937568 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40937568 41667180 = true) ∧ (PieceTen.feeOK ⟨80,32,152,156,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p010 State.av008 40937568 41667180 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av008 40937568 42724812 = true) ∧ (PieceTen.feeOK ⟨320,64,608,616,1404,1408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 42724812 44273896 = true) ∧ (PieceTen.feeOK ⟨160,32,308,312,700,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av008 40937568 42116384 = true) ∧ (PieceTen.feeOK ⟨320,32,616,624,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 42116384 42280220 = true) ∧ (PieceTen.feeOK ⟨640,64,1232,1248,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p015 State.av014 42280220 43903628 = true) ∧ (PieceTen.feeOK ⟨320,64,616,624,1404,1408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p016 State.av014 42280220 44819056 = true) ∧ (PieceTen.feeOK ⟨1280,64,2464,2496,5628,5632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p017 State.av016 44819056 46368140 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av004 39275352 41509228 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 41509228 42752078 = true) ∧ (PieceTen.feeOK ⟨5120,128,9984,10048,22520,22528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p020 State.av019 42752078 43663566 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,76,78,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av005 39413198 40937568 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,152,156,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40937568 41667180 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,152,156,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p010 State.av008 40937568 41667180 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,608,616,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av008 40937568 42724812 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,608,616,1404,1408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 42724812 44273896 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,308,312,700,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av008 40937568 42116384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,616,624,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 42116384 42280220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1232,1248,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p015 State.av014 42280220 43903628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,616,624,1404,1408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p016 State.av014 42280220 44819056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,2464,2496,5628,5632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p017 State.av016 44819056 46368140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,78,80,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av004 39275352 41509228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,156,160,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 41509228 42752078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,9984,10048,22520,22528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p020 State.av019 42752078 43663566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,172,174,2,3⟩ State.av001 40299596 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,172,174,2,3⟩ State.av001 40299596 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,86,87,2,3⟩ State.av001 40299596 := PieceTen.cutX 2 (by decide) 78 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,174,176,8,9⟩ State.av001 40299596 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,174,176,9,10⟩ State.av001 40299596 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,4,5⟩ State.av001 40299596 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,608,624,1392,1406,5,6⟩ State.av001 40299596 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,608,624,1406,1408,5,6⟩ State.av001 40299596 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,5,6⟩ State.av001 40299596 := PieceTen.cutY 8 (by decide) 1406 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,174,176,2,3⟩ State.av001 40299596 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,174,176,4,5⟩ State.av002 40838046 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,174,176,5,6⟩ State.av003 41142142 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,174,176,5,6⟩ State.av002 40838046 := PieceTen.fee F003.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,2,3⟩ State.av002 40838046 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,2,3⟩ State.av001 40299596 := PieceTen.fee F002.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,87,88,2,3⟩ State.av001 40299596 := PieceTen.cutX 2 (by decide) 78 n0008 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,43,44,2,3⟩ State.av001 40299596 := PieceTen.cutY 2 (by decide) 87 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,43,44,2,3⟩ State.av000 38379962 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,172,173,3,4⟩ State.av004 39275352 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,346,348,6,7⟩ State.av004 39275352 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,346,348,7,8⟩ State.av004 39275352 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,346,348,3,4⟩ State.av004 39275352 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,346,348,6,7⟩ State.av004 39275352 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,346,348,7,8⟩ State.av004 39275352 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,346,348,3,4⟩ State.av004 39275352 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,173,174,3,4⟩ State.av004 39275352 := PieceTen.cutX 2 (by decide) 156 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,86,87,3,4⟩ State.av004 39275352 := PieceTen.cutY 2 (by decide) 173 n0023 n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,696,702,6,7⟩ State.av006 41133112 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,702,704,12,13⟩ State.av007 41803580 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,702,704,13,14⟩ State.av007 41803580 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,702,704,6,7⟩ State.av007 41803580 := PieceTen.cutT 2 (by decide) 13 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,702,704,6,7⟩ State.av006 41133112 := PieceTen.fee F007.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,6,7⟩ State.av006 41133112 := PieceTen.cutY 4 (by decide) 702 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,6,7⟩ State.av005 39413198 := PieceTen.fee F006.valid n0035
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,348,350,14,15⟩ State.av009 41667180 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,348,350,15,16⟩ State.av009 41667180 := L017.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,348,350,7,8⟩ State.av009 41667180 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,348,350,7,8⟩ State.av008 40937568 := PieceTen.fee F009.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,700,704,14,15⟩ State.av010 41667180 := L018.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,700,704,14,15⟩ State.av010 41667180 := L019.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,350,352,14,15⟩ State.av010 41667180 := PieceTen.cutX 2 (by decide) 308 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,350,352,14,15⟩ State.av008 40937568 := PieceTen.fee F010.valid n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1400,1404,15,16⟩ State.av008 40937568 := L020.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,1404,1408,30,31⟩ State.av011 42724812 := L021.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,1404,1408,31,32⟩ State.av012 44273896 := L022.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,1404,1408,31,32⟩ State.av011 42724812 := PieceTen.fee F012.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1404,1408,15,16⟩ State.av011 42724812 := PieceTen.cutT 2 (by decide) 31 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1404,1408,15,16⟩ State.av008 40937568 := PieceTen.fee F011.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,700,704,15,16⟩ State.av008 40937568 := PieceTen.cutY 2 (by decide) 1404 n0054 n0055
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1400,1404,15,16⟩ State.av013 42116384 := L023.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1248,2808,2812,30,31⟩ State.av014 42280220 := L024.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1248,2812,2816,30,31⟩ State.av015 43903628 := L025.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1248,2812,2816,30,31⟩ State.av014 42280220 := PieceTen.fee F015.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,1404,1408,30,31⟩ State.av014 42280220 := PieceTen.cutY 2 (by decide) 2812 n0066 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2496,5616,5628,31,32⟩ State.av016 44819056 := L026.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2496,5628,5632,31,32⟩ State.av017 46368140 := L027.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2496,5628,5632,31,32⟩ State.av016 44819056 := PieceTen.fee F017.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,1404,1408,31,32⟩ State.av016 44819056 := PieceTen.cutY 4 (by decide) 5628 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,1404,1408,31,32⟩ State.av014 42280220 := PieceTen.fee F016.valid n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1404,1408,15,16⟩ State.av014 42280220 := PieceTen.cutT 2 (by decide) 31 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1404,1408,15,16⟩ State.av013 42116384 := PieceTen.fee F014.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,700,704,15,16⟩ State.av013 42116384 := PieceTen.cutY 2 (by decide) 1404 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,700,704,15,16⟩ State.av008 40937568 := PieceTen.fee F013.valid n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,350,352,15,16⟩ State.av008 40937568 := PieceTen.cutX 2 (by decide) 308 n0053 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,350,352,7,8⟩ State.av008 40937568 := PieceTen.cutT 2 (by decide) 15 n0048 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,7,8⟩ State.av008 40937568 := PieceTen.cutY 2 (by decide) 350 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,7,8⟩ State.av005 39413198 := PieceTen.fee F008.valid n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,174,176,3,4⟩ State.av005 39413198 := PieceTen.cutT 2 (by decide) 7 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,174,176,3,4⟩ State.av004 39275352 := PieceTen.fee F005.valid n0033
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,696,700,6,7⟩ State.av018 41509228 := L028.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,696,700,7,8⟩ State.av018 41509228 := L029.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,696,700,3,4⟩ State.av018 41509228 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,316,320,696,700,3,4⟩ State.av018 41509228 := L030.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,348,350,3,4⟩ State.av018 41509228 := PieceTen.cutX 2 (by decide) 316 n0077 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,350,352,6,7⟩ State.av018 41509228 := L031.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,624,628,1400,1408,56,63⟩ State.av019 42752078 := L032.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,9984,10048,22400,22520,63,64⟩ State.av019 42752078 := L033.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,9984,10048,22520,22528,63,64⟩ State.av020 43663566 := L034.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,9984,10048,22520,22528,63,64⟩ State.av019 42752078 := PieceTen.fee F020.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,624,628,1400,1408,63,64⟩ State.av019 42752078 := PieceTen.cutY 16 (by decide) 22520 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,624,628,1400,1408,7,8⟩ State.av019 42752078 := PieceTen.cutT 8 (by decide) 63 n0086 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,628,640,1400,1408,7,8⟩ State.av019 42752078 := L035.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,350,352,7,8⟩ State.av019 42752078 := PieceTen.cutX 4 (by decide) 628 n0085 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,350,352,7,8⟩ State.av018 41509228 := PieceTen.fee F019.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,350,352,3,4⟩ State.av018 41509228 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,3,4⟩ State.av018 41509228 := PieceTen.cutY 2 (by decide) 350 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,3,4⟩ State.av004 39275352 := PieceTen.fee F018.valid n0075
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,87,88,3,4⟩ State.av004 39275352 := PieceTen.cutX 2 (by decide) 78 n0032 n0074
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,43,44,3,4⟩ State.av004 39275352 := PieceTen.cutY 2 (by decide) 87 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,43,44,3,4⟩ State.av000 38379962 := PieceTen.fee F004.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,43,44,1,2⟩ State.av000 38379962 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,43,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,19,20,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_43_3
