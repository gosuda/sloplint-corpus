import MathProofs.Sheehan.EightCutCensus.Search
import MathProofs.Sheehan.EightCutCensus.Packed

/-!
# Ten-vertex shore, subtree 37

This branch of the proof in `Order10` checks 387 path certificates.
Each `Safe` statement lists the fixed chords, remaining diagonals and
remaining number to take. See `Packed` for the hexadecimal encoding.
-/

namespace Sheehan.EightCutCensus

open EightCutShort (Shore)

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]

set_option maxRecDepth 4096
set_option maxHeartbeats 16000000

private noncomputable def tree10_000 : Search :=
  .excess 1

private theorem part10_000 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(1,6)] [(1,7),(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_000) (by decide +kernel)

private noncomputable def tree10_001 : Search :=
  .excess 1

private theorem part10_001 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(1,7)] [(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_001) (by decide +kernel)

private noncomputable def tree10_002 : Search :=
  .excess 1

private theorem part10_002 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_002) (by decide +kernel)

private noncomputable def tree10_003 : Search :=
  .improve 1

private theorem part10_003 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_003) (by decide +kernel)

private noncomputable def tree10_004 : Search :=
  .improve 8

private theorem part10_004 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_004) (by decide +kernel)

private noncomputable def tree10_005 : Search :=
  .improve 12

private theorem part10_005 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_005) (by decide +kernel)

private noncomputable def tree10_006 : Search :=
  .improve 12

private theorem part10_006 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_006) (by decide +kernel)

private noncomputable def tree10_007 : Search :=
  .improve 12

private theorem part10_007 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_007) (by decide +kernel)

private noncomputable def tree10_008 : Search :=
  .improve 12

private theorem part10_008 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_008) (by decide +kernel)

private noncomputable def tree10_009 : Search :=
  .improve 12

private theorem part10_009 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_009) (by decide +kernel)

private noncomputable def tree10_010 : Search :=
  .improve 15

private theorem part10_010 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_010) (by decide +kernel)

private noncomputable def tree10_011 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x637412100652099881 [0x621437897116410,0x621437897116410]))
  (.fork (.finish (packed 10 0x738412231997685200 [0x23487651807321548960784320158136420]))
  (.fork (.finish (packed 10 0x739412231887695200 [0x21567349809021437681987634212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x738512231997684200 [0x23678541807234158970785410238136420]))
  (.fork (.finish (packed 10 0x739512231887694200 [0x21437659807895432120987365212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x512963103542088971 [0x569873212116410,0x569873212116410]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x837412301867599202 [0x678321491015140,0x654123891014150,0x678321491015140,0x654123891014150]))
  (.fork (.finish (packed 10 0x638412501776599202 [0x783214591014150,0x783214591014150,0x783214591014150,0x783214591014150]))
  (.fork (.finish (packed 10 0x941283102952077861 [0x943876212116410,0x943876212116410]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x638512501776499202 [0x783214591014150,0x783214591014150,0x783214591014150,0x783214591014150]))
  (.fork (.finish (packed 10 0x951283102942077861 [0x956783212116410,0x956783212116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963512321779854200 [0x21456389809672345150512367896036420]))
  (.fork (.finish (packed 10 0x983512221978654200 [0x98345621208972345150567983212036420])) (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x741932321887596203 [0x851023477015032,0x851023477015032,0x874510237014032,0x874510237014032]))
  (.fork (.finish (packed 10 0x938412231779685203 [0x763902147015032,0x763902147015032,0x934876212112043,0x934876212112043]))
  (.fork (.finish (packed 10 0x639412100652088771 [0x678934212116410,0x678934212116410]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x851632321778469203 [0x458763212112053,0x458763212112053,0x785432107014032,0x785432107014032]))
  (.fork (.finish (packed 10 0x639512051887764202 [0x678934513111054,0x678934513111054,0x436789516111054,0x436789516111054]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 19) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x685142141996387200 [0x23678541806215478970678541028136420]))
  (.fork (.finish (packed 10 0x629514104632088971 [0x678954212116410,0x678954212116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x967412231889375201 [0x51234769809876541240789635413036410,0x74321569805109674381563417893036410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.closed [1,4,5,8])
  (.fork (.finish (packed 10 0x695142141776398200 [0x21563489806789542120954367212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x841962321778593201 [0x34896512809843651081843210968136410,0x348765191016410]))
  (.fork (.finish (packed 10 0x968412131976385200 [0x98236541606215487970897634212036420])) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x694152141776398200 [0x21436589809021436581658902148136420]))
  (.fork (.closed [1,4,5,9])
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x514962100532088771 [0x567894212116410,0x567894212116410]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x851962321778493201 [0x36985412809856341081890123658136410,0x367854191016410]))
  (.fork (.finish (packed 10 0x968512131976384200 [0x98543621206798542120851236795036420])) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x415962100432088771 [0x459876212116410,0x459876212116410]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))))))))

private theorem part10_011 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_011) (by decide +kernel)

private noncomputable def tree10_012 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x837412501668599202 [0x678321491015140,0x678321491015140,0x678321491015140,0x678321491015140]))
  (.fork (.finish (packed 10 0x273841105992066751 [0x234876518116410,0x234876518116410]))
  (.fork (.finish (packed 10 0x839412231668795200 [0x21543789809873201481943876212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x738512501667499202 [0x654123891014150,0x654123891014150,0x654123891014150,0x654123891014150]))
  (.fork (.finish (packed 10 0x839512231668794200 [0x21543789808956234140983765212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983512221968754200 [0x98734521208965432120569873212036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x937412051886695203 [0x867320147015032,0x867320147015032,0x867320147014032,0x867320147014032]))
  (.fork (.finish (packed 10 0x935142231669758203 [0x673412097015032,0x673412097015032,0x673201491014032,0x673201491014032]))
  (.fork (.finish (packed 10 0x273941105882066751 [0x215673498116410,0x215673498116410]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x938512231669784200 [0x21543789809856234140893765212036420]))
  (.fork (.finish (packed 10 0x739512501887466201 [0x67321459807893651240765901238136410,0x67321459807893651240765901238136410]))
  (.fork (.finish (packed 10 0x893512221869754200 [0x87215439609345682120567893212036420]))
  (.fork (.finish (packed 10 0x739512321887654200 [0x21543769807893452120567893212036420]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x851472501998366201 [0x67854321806587341081876541028136410,0x67854321806587341081876541028136410]))
  (.fork (.finish (packed 10 0x951472051886693200 [0x21437659802154378980987654212036420]))
  (.fork (.finish (packed 10 0x851472141998653200 [0x23478651805687410281873201458136420]))
  (.fork (.finish (packed 10 0x951472141889653200 [0x21543769809873452120569874212036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.closed [1,4,5,8])
  (.fork (.finish (packed 10 0x795142141667398200 [0x21543789807659842120956734212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x978412131967385200 [0x98734521207896542120896734212036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x794152141667398200 [0x21543789807658942120943765212036420]))
  (.fork (.closed [1,4,5,9])
  (.fork (.finish (packed 10 0x879412131867395201 [0x87512349607689451230986735413036410,0x87321459107865412910568734191036410]))
  (.fork (.finish (packed 10 0x694172411886573200 [0x21543769806987342120789654212036420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x978512131967384200 [0x98543721207896542120851237695036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x879512131867394200 [0x89543721207689542120956873212036420]))
  (.fork (.finish (packed 10 0x695172411886473200 [0x21543769806512378950789654212036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))

private theorem part10_012 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_012) (by decide +kernel)

private noncomputable def tree10_013 : Search :=
  .fork (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x932741103982066751 [0x934567212116410,0x934567212116410]))
  (.fork (.finish (packed 10 0x938412100952077661 [0x934876212116410,0x934876212116410]))
  (.fork (.finish (packed 10 0x839412100852077661 [0x876214395116410,0x876214395116410]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x938512100942077661 [0x938765212116410,0x938765212116410]))
  (.fork (.finish (packed 10 0x839512100842077661 [0x876512393116410,0x876512393116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x512839103542077861 [0x567893212116410,0x567893212116410]))
  (.fork (.improve 19) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x741582501667399202 [0x654123891014150,0x654123891014150,0x654123891014150,0x654123891014150]))
  (.fork (.finish (packed 10 0x895142141668397200 [0x23874159808956742120983456212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x987412131968375200 [0x98723451508742156950743896212036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x951482100932077661 [0x987654212116410,0x987654212116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x951482141779653200 [0x23841569809872345150901238458136420]))
  (.fork (.finish (packed 10 0x951482041976653200 [0x98345621202154387980567984212036420])) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x941582100932077661 [0x987654212116410,0x987654212116410]))
  (.fork (.closed [1,4,5,9])
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x694182411776583200 [0x23896541808965410281698320148136420]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x941582141779643200 [0x21438569809872345150421567897036420]))
  (.fork (.finish (packed 10 0x941582041976643200 [0x98345621202341587980456798212036420])) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695182411776483200 [0x23896541806783215940876954212036420]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x985142141669387200 [0x21587439809876542120893456212036420]))
  (.fork (.finish (packed 10 0x741592501887366201 [0x67432159807896541250765902148136410,0x67432159807896541250765902148136410]))
  (.fork (.finish (packed 10 0x897412131869375200 [0x87415239309876542120743986212036420]))
  (.fork (.finish (packed 10 0x697412231886375200 [0x21567439806547892120789623414036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.closed [1,4,5,8])
  (.fork (.finish (packed 10 0x841592051776683202 [0x876541392111054,0x876541392111054,0x784539014015041,0x784539014015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698412231776385203 [0x396784212112053,0x396784212112053,0x769012347014032,0x769012347014032]))
  (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x851492100832077661 [0x876549212116410,0x876549212116410]))
  (.fork (.excess 9)
  (.fork (.finish (packed 10 0x514928101532077861 [0x567894212116410,0x567894212116410]))
  (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x851269102842077631 [0x85769012602178965460876512393136410,0x85769012602178965460876512393136410]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.finish (packed 10 0x415928101432077861 [0x456789212116410,0x456789212116410]))
  (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.fork (.improve 19) (.short)) (.short))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x985142041963387200 [0x98723451502145678980823415697036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x895142401869733202 [0x654109831015041,0x890145631015041,0x654109831015041,0x890145631015041]))
  (.fork (.finish (packed 10 0x741592501887633202 [0x890145631014051,0x890145631014051,0x890145631014051,0x890145631014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.closed [1,4,5,8]) (.fork (.closed [1,4,5,8]) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x284159105332077861 [0x214567898116410,0x214567898116410]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x285149105332077861 [0x214567898116410,0x214567898116410]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.closed [1,4,5,9]) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.fork (.improve 19) (.short)) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short))))))))))

private theorem part10_013 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,5)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_013) (by decide +kernel)

private noncomputable def tree10_014 : Search :=
  .excess 1

private theorem part10_014 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(1,7)] [(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_014) (by decide +kernel)

private noncomputable def tree10_015 : Search :=
  .excess 1

private theorem part10_015 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_015) (by decide +kernel)

private noncomputable def tree10_016 : Search :=
  .improve 1

private theorem part10_016 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_016) (by decide +kernel)

private noncomputable def tree10_017 : Search :=
  .improve 8

private theorem part10_017 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_017) (by decide +kernel)

private noncomputable def tree10_018 : Search :=
  .improve 12

private theorem part10_018 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_018) (by decide +kernel)

private noncomputable def tree10_019 : Search :=
  .improve 12

private theorem part10_019 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_019) (by decide +kernel)

private noncomputable def tree10_020 : Search :=
  .improve 12

private theorem part10_020 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_020) (by decide +kernel)

private noncomputable def tree10_021 : Search :=
  .improve 12

private theorem part10_021 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_021) (by decide +kernel)

private noncomputable def tree10_022 : Search :=
  .improve 12

private theorem part10_022 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_022) (by decide +kernel)

private noncomputable def tree10_023 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 6)
  (.fork (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x529614104532088971 [0x569874212116410,0x569874212116410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x596142141775398200 [0x21653489805421678960967235415036420]))
  (.fork (.finish (packed 10 0x958412131975386200 [0x98435621205679842120897235415036420])) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15) (.fork (.improve 4) (.fork (.closed [1,4,6,9]) (.fork (.improve 15) (.short)))))))
  (.fork (.improve 5)
  (.fork (.improve 15) (.fork (.improve 15) (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))))))))

private theorem part10_023 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_023) (by decide +kernel)

private noncomputable def tree10_024 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.closed [1,3,4,6,7])
  (.fork (.finish (packed 10 0x841632501998755201 [0x56784321805487361081845610238136410,0x56784321805487361081845610238136410]))
  (.fork (.finish (packed 10 0x294163105552088971 [0x214367898116410,0x214367898116410]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x873612141998574200 [0x23458761807856102381732165896036420]))
  (.fork (.finish (packed 10 0x973612141889574200 [0x21437659809876342120789563212036420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x836142501998755201 [0x54167832805438761081832014568136410,0x54167832805438761081832014568136410]))
  (.fork (.closed [1,3,4,6,8])
  (.fork (.finish (packed 10 0x941632501779855201 [0x56149832805614389081902165438136410,0x56149832805614389081902165438136410]))
  (.fork (.finish (packed 10 0x836172411998475201 [0x54167832807834561081761543895036410,0x78345612805438761081561437893036410]))
  (.fork (.finish (packed 10 0x583612501995477201 [0x78561432805612378930587610238136410,0x78561432805612378930587610238136410]))
  (.fork (.finish (packed 10 0x983612401958477201 [0x98347612408321765940987610237136410,0x98347612408321765940987610237136410]))
  (.fork (.improve 4)
  (.fork (.excess 6)
  (.fork (.finish (packed 10 0x983612041975584203 [0x790235613015032,0x901236751015032,0x790235613014032,0x901236751014032]))
  (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x293614105552088971 [0x214367898116410,0x214367898116410]))
  (.fork (.finish (packed 10 0x936142051775598200 [0x23984561802143678980934567212036420]))
  (.fork (.closed [1,3,4,6,9])
  (.fork (.finish (packed 10 0x793612141887594200 [0x21675439807893416210987563212036420]))
  (.fork (.finish (packed 10 0x893612141778594200 [0x21436589808761423930936785212036420]))
  (.fork (.finish (packed 10 0x593612100542088771 [0x567893212116410,0x567893212116410]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 19) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x874162141998573201 [0x34587612807854361081741365895036410,0x78561432803458761081345617893036410]))
  (.fork (.finish (packed 10 0x974162141889573201 [0x32147659809874163220901234768136410,0x74123659803476590181345617893036410]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x584162051997753200 [0x23458761802143658980542167896036420]))
  (.fork (.finish (packed 10 0x984162141779583200 [0x23489561809876342120876214595036420]))
  (.fork (.improve 4)
  (.fork (.excess 6)
  (.fork (.finish (packed 10 0x984162041975583200 [0x98234561602143678980897654212036420])) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x894162141778593201 [0x34985612808763214950890214368136410,0x345876191016410]))
  (.fork (.finish (packed 10 0x594162100532088771 [0x542167896116410,0x542167896116410]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 19) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x954162231779843200 [0x21436589809543672120459876212036420]))
  (.fork (.improve 4)
  (.fork (.excess 6)
  (.fork (.finish (packed 10 0x984162131978543200 [0x98543621208976342120458976212036420])) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.excess 6) (.short))))))))))))

private theorem part10_024 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_024) (by decide +kernel)

private noncomputable def tree10_025 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x837412501558699202 [0x541238791015140,0x541238791015140,0x541238791015140,0x541238791015140]))
  (.fork (.finish (packed 10 0x738412501557699202 [0x541238791015140,0x541238791015140,0x541238791015140,0x541238791015140]))
  (.fork (.finish (packed 10 0x839412231558796200 [0x23416789808321654960987345212036420]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x738612201756499202 [0x587612391015140,0x541238791014150,0x587612391015140,0x541238791014150]))
  (.fork (.finish (packed 10 0x983612221958764200 [0x98762341408956234140673895212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x839612231558794200 [0x23416789808965432120983765212036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x937412051885596203 [0x873205413015032,0x873205413015032,0x873205413014032,0x873205413014032]))
  (.fork (.finish (packed 10 0x936142231559768203 [0x541732095015032,0x541732095015032,0x541902375014032,0x541902375014032]))
  (.fork (.finish (packed 10 0x739412051885576203 [0x890235413015032,0x890235413015032,0x890235413014032,0x890235413014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x936182211976485203 [0x732094163015032,0x902374163015032,0x732096143014032,0x902376143014032]))
  (.fork (.finish (packed 10 0x617392231886475203 [0x890234163015032,0x890234163015032,0x890236143014032,0x890236143014032]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x739612051885574203 [0x890235613015032,0x890235613015032,0x890235613014032,0x890235613014032]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x861472141998563200 [0x23458761806785410281672145896036420]))
  (.fork (.finish (packed 10 0x961472141889563200 [0x21437659809876234140678954212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x961472501889355201 [0x54123769809874561240902145678136410,0x54123769809874561240902145678136410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x614872411996573200 [0x23458761806142378950721654897036420]))
  (.fork (.finish (packed 10 0x978412131957386200 [0x98437621207659842120895437212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x796142141557398200 [0x23416789807896542120965437212036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x879412131857396200 [0x89437621207658942120985437212036420]))
  (.fork (.finish (packed 10 0x614972411886573200 [0x21437659806142378950789561421036420]))
  (.fork (.improve 4) (.fork (.closed [1,4,6,9]) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x957612121987364200 [0x92376541707895614210659873212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x879612131857394200 [0x89673421207896542120965873212036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x759612141887354200 [0x21437659807896542120561237895036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))

private theorem part10_025 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_025) (by decide +kernel)

private noncomputable def tree10_026 : Search :=
  .fork (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x937412231559876200 [0x23416789809345672120789345212036420]))
  (.fork (.finish (packed 10 0x938412501779655201 [0x56123489809875432150901238458136410,0x56123489809875432150901238458136410]))
  (.fork (.finish (packed 10 0x283941105552077861 [0x234167898116410,0x234167898116410]))
  (.fork (.finish (packed 10 0x793612221759864200 [0x76142389409345672120657893212036420]))
  (.fork (.finish (packed 10 0x293861132772095641 [0x56120983802156789360901238751036410,0x98320165802193876560587901235036410]))
  (.fork (.finish (packed 10 0x618392231776485203 [0x761023941015032,0x761023941015032,0x761209347014032,0x761209347014032]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x839612051775584203 [0x761023951015032,0x761023951015032,0x761023951014032,0x761023951014032]))
  (.fork (.improve 19) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x741582321997653201 [0x34587612807321458970561347895036410,0x58761432807432158930341567895036410]))
  (.fork (.finish (packed 10 0x987412131958376200 [0x98347621208956742120743895212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896142141558397201 [0x78961432809834761081983745615036410,0x98761432808745612910783456191036410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.finish (packed 10 0x761482401756399202 [0x783214591014150,0x541238791014150,0x783214591014150,0x541238791014150]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x961482141779563200 [0x21654389809234876170678954212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x961482051775593200 [0x21654389802341678980987654212036420]))
  (.fork (.finish (packed 10 0x961482041975563200 [0x98345621202341678980984320160136420])) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x789412131758396200 [0x76142389408216754970983457212036420]))
  (.fork (.finish (packed 10 0x941582321779653201 [0x38945612809458732130587613493036410,0x56149832809875432150341567895036410]))
  (.fork (.finish (packed 10 0x614982411776583200 [0x21654389806783492120876594212036420]))
  (.fork (.improve 4) (.fork (.closed [1,4,6,9]) (.fork (.improve 19) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x789612131758394200 [0x76983421208967542120965783212036420]))
  (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x958612201936477201 [0x98547612406123785940901267854136410,0x98547612406123785940901267854136410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x961582321779453201 [0x34589612809876532130541387695036410,0x58961432803416589081341567895036410]))
  (.fork (.finish (packed 10 0x961582221976453201 [0x98541632206798532130901238652136410,0x98561432606123587940341567895036410]))
  (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x859612141778354200 [0x21654389808769542120596783212036420]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x897412131859376200 [0x89347621209876542120789345212036420]))
  (.fork (.finish (packed 10 0x597412231885376200 [0x23954761805421678960789345212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x741692501887355201 [0x54761239805476109381745690128136410,0x54761239805476109381745690128136410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.finish (packed 10 0x798412131759386200 [0x78416239309876542120893457212036420]))
  (.fork (.finish (packed 10 0x614892411776593200 [0x23416589806789342120987654212036420]))
  (.fork (.finish (packed 10 0x592841103532077861 [0x542167896116410,0x542167896116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x841692501778355201 [0x56123489808769541240890216548136410,0x56123489808769541240890216548136410]))
  (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x761492141887563200 [0x21675439807893416210657894212036420]))
  (.fork (.finish (packed 10 0x614982411776385203 [0x342167896112053,0x342167896112053,0x761209347014032,0x761209347014032]))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x741692141887543200 [0x21675439807896234140456789212036420]))
  (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x859612321778364200 [0x23416589808761459210678593212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x841692141778543200 [0x23416589808762143950456789212036420]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x957412031983376200 [0x95234761602145678980789523414036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896142401859733202 [0x854761031014051,0x834569017015041,0x854761031014051,0x834569017015041]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x741692501887533202 [0x890145631014051,0x890145631014051,0x890145631014051,0x890145631014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.excess 4)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x958412501779633202 [0x734589017015041,0x734589017015041,0x734589017015041,0x734589017015041]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x961482501779533200 [0x23416589809876234140214567898036420]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x841692501778533202 [0x765410931014051,0x765410931014051,0x765410931014051,0x765410931014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.improve 5) (.fork (.improve 4) (.fork (.closed [1,4,6,9]) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x285941105332077861 [0x214567898116410,0x214567898116410]))
  (.fork (.improve 4) (.fork (.closed [1,4,6,9]) (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short)))))
  (.fork (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x859612501778433202 [0x765410931014051,0x765410931014051,0x765410931014051,0x765410931014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 4) (.short))))))))))

private theorem part10_026 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,6)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_026) (by decide +kernel)

private noncomputable def tree10_027 : Search :=
  .improve 12

private theorem part10_027 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_027) (by decide +kernel)

private noncomputable def tree10_028 : Search :=
  .improve 1

private theorem part10_028 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_028) (by decide +kernel)

private noncomputable def tree10_029 : Search :=
  .improve 8

private theorem part10_029 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_029) (by decide +kernel)

private noncomputable def tree10_030 : Search :=
  .improve 12

private theorem part10_030 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_030) (by decide +kernel)

private noncomputable def tree10_031 : Search :=
  .improve 12

private theorem part10_031 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_031) (by decide +kernel)

private noncomputable def tree10_032 : Search :=
  .improve 12

private theorem part10_032 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_032) (by decide +kernel)

private noncomputable def tree10_033 : Search :=
  .improve 12

private theorem part10_033 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_033) (by decide +kernel)

private noncomputable def tree10_034 : Search :=
  .improve 12

private theorem part10_034 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_034) (by decide +kernel)

private noncomputable def tree10_035 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 6)
  (.fork (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15) (.fork (.closed [1,4,7]) (.fork (.closed [1,4,7]) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x958412131965387200 [0x92354871705214876970841235695036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))))

private theorem part10_035 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_035) (by decide +kernel)

private noncomputable def tree10_036 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x841732501558699202 [0x548712391015140,0x548712391015140,0x548712391015140,0x548712391015140]))
  (.fork (.finish (packed 10 0x941732051885596203 [0x871205433015032,0x871205433015032,0x871205433014032,0x871205433014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x863712401856499202 [0x587632191015140,0x543987125014150,0x587632191015140,0x543987125014150]))
  (.fork (.finish (packed 10 0x637192411886495203 [0x876321041015032,0x876321041015032,0x871206343014032,0x871206343014032]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963712051885594203 [0x871205633015032,0x871205633015032,0x871205633014032,0x871205633014032]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.closed [1,4,7])
  (.fork (.finish (packed 10 0x714832501557699202 [0x541238791015140,0x541238791015140,0x541238791015140,0x541238791015140]))
  (.fork (.finish (packed 10 0x941632321559768203 [0x549012371015032,0x549012371015032,0x541790234014032,0x541790234014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x638712321996574200 [0x23876541806234178970712365896036420]))
  (.fork (.finish (packed 10 0x983712221958674201 [0x98764321408321745930714563896036410,0x87109543218957143250417836596036410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963712321559874200 [0x21436789809234567170902143678136420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.closed [1,4,7])
  (.fork (.finish (packed 10 0x938412231559687200 [0x21436789808902143681893456212036420]))
  (.fork (.finish (packed 10 0x714932051885576203 [0x890215433015032,0x890215433015032,0x890215433014032,0x890215433014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x893712221859674200 [0x87621439509345872120789365212036420]))
  (.fork (.finish (packed 10 0x639712321886574200 [0x23417659806342178950789365212036420]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.closed [1,4,7])
  (.fork (.closed [1,4,7]) (.fork (.improve 4) (.fork (.closed [1,4,7]) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x714862101756399202 [0x712348591014150,0x584321791014150,0x712348591014150,0x584321791014150]))
  (.fork (.finish (packed 10 0x968412131956387200 [0x98763421206789542120895436212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x968412231559387200 [0x21436789809876542120967841028136420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x869412131856397200 [0x82176349706542178950943658212036420]))
  (.fork (.finish (packed 10 0x714962411887563200 [0x23417659807894362120654217895036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x714962501887355201 [0x54321769807896541240712096548136410,0x54321769807896541240712096548136410]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x956712121986374200 [0x95436721206789542120789563212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896712221859374200 [0x82341769709876542120712365896036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x596712321885374203 [0x890213653015032,0x890213653015032,0x890215633014032,0x890215633014032]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))

private theorem part10_036 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_036) (by decide +kernel)

private noncomputable def tree10_037 : Search :=
  .fork (.fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.excess 7)
  (.fork (.closed [1,3,4,7,8])
  (.fork (.finish (packed 10 0x941732100982066551 [0x945673212116410,0x945673212116410]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x583712501665499202 [0x678321491014150,0x678321491014150,0x678321491014150,0x678321491014150]))
  (.fork (.finish (packed 10 0x983712141669584200 [0x21783459809876234140895673212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983712041965584200 [0x98734521202143876980896523714036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x937142100982066551 [0x934567212116410,0x934567212116410]))
  (.fork (.closed [1,3,4,7,9])
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x893712141668594200 [0x21734589808762143950985673212036420]))
  (.fork (.finish (packed 10 0x593712051886654200 [0x21437659802345987180567893212036420]))
  (.fork (.finish (packed 10 0x893712041865594200 [0x87145239302143768980937865212036420]))
  (.fork (.finish (packed 10 0x269371150882064551 [0x217345698116410,0x217345698116410]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.excess 7)
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x584172501665399202 [0x671234891014150,0x671234891014150,0x671234891014150,0x671234891014150]))
  (.fork (.finish (packed 10 0x984172141669583200 [0x23459871809843762120842176596036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x984172041965583200 [0x98734521202348967180872145696036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x894172141668593200 [0x21734589808943762120987654212036420]))
  (.fork (.finish (packed 10 0x594172051886653200 [0x21437659802345987180567894212036420]))
  (.fork (.finish (packed 10 0x894172041865593200 [0x89452371402143768980987654212036420]))
  (.fork (.finish (packed 10 0x694172501886355200 [0x21734569806542178950654902178136420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x954172231669843200 [0x21734589809234567170421765897036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x984172131968543200 [0x98543721208967342120456987212036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x894172131869543200 [0x89543721209867342120459867212036420]))
  (.fork (.finish (packed 10 0x694172231886543200 [0x21734569806214378970456987212036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))
  (.fork (.fork (.fork (.improve 6)
  (.fork (.closed [1,4,7])
  (.fork (.finish (packed 10 0x938412100972066551 [0x983456212116410,0x983456212116410]))
  (.fork (.finish (packed 10 0x839412100872066551 [0x893456212116410,0x893456212116410]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x938712321669574203 [0x658901237015032,0x658901237015032,0x938765212112043,0x938765212112043]))
  (.fork (.finish (packed 10 0x839712321668574203 [0x659832017015032,0x659832017015032,0x832176596112043,0x832176596112043]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x839712021865574203 [0x690123851015032,0x832109651015032,0x690123851014032,0x832109651014032]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.closed [1,4,7])
  (.fork (.closed [1,4,7]) (.fork (.improve 18) (.fork (.closed [1,4,7]) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x971482141669573200 [0x21783459809876234140765984212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x971482041965573200 [0x76984102812143876980789654212036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x582941103532066971 [0x58902146102389654140567894212136410,0x58902146102389654140567894212136410]))
  (.fork (.finish (packed 10 0x827149104832066751 [0x876594212116410,0x876594212116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x714982011765583200 [0x71452389402143876980821765497036420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x958712321669374200 [0x21783459809876542120765983212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x958712221965374200 [0x92345871705698714210712385696036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698712121658374200 [0x62341789708769542120765983212036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.closed [1,4,7])
  (.fork (.closed [1,4,7]) (.fork (.closed [1,4,7]) (.fork (.closed [1,4,7]) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x927148104932066751 [0x987654212116410,0x987654212116410]))
  (.fork (.finish (packed 10 0x598412231665387200 [0x23459871805671489210893456212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698412031635587200 [0x65421789502348967180893456212036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x714952411667358203 [0x394567212112053,0x394567212112053,0x671023497014032,0x671023497014032]))
  (.fork (.excess 9)
  (.fork (.finish (packed 10 0x871492041865573200 [0x87145239302341768980786549212036420]))
  (.fork (.excess 9) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x859712321668374200 [0x23417859808956714210765893212036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698712121638574200 [0x65421789508762143950765893212036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x859712221865374203 [0x683210956015032,0x865902131015032,0x689320151014032,0x865901236014032]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.closed [1,4,7]) (.fork (.improve 18) (.fork (.closed [1,4,7]) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.closed [1,4,7]) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x958412501669733202 [0x634589017015041,0x634589017015041,0x634589017015041,0x634589017015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x971482401967533202 [0x671098431015041,0x634589017014051,0x671098431015041,0x634589017014051]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698412031653387200 [0x62341789702145678980895623414036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x859412501668733202 [0x658349015015041,0x658349015015041,0x658349015015041,0x658349015015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x714982101768533200 [0x87690214018234176970214567898036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x871492401867533202 [0x687109431015041,0x683459016014051,0x687109431015041,0x683459016014051]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))
  (.fork (.improve 17)
  (.fork (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x859712201867433202 [0x834569017014051,0x634589017014051,0x834569017014051,0x634589017014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))))))))

private theorem part10_037 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,7)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_037) (by decide +kernel)

private noncomputable def tree10_038 : Search :=
  .improve 1

private theorem part10_038 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_038) (by decide +kernel)

private noncomputable def tree10_039 : Search :=
  .improve 8

private theorem part10_039 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_039) (by decide +kernel)

private noncomputable def tree10_040 : Search :=
  .improve 12

private theorem part10_040 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_040) (by decide +kernel)

private noncomputable def tree10_041 : Search :=
  .improve 12

private theorem part10_041 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_041) (by decide +kernel)

private noncomputable def tree10_042 : Search :=
  .improve 12

private theorem part10_042 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_042) (by decide +kernel)

private noncomputable def tree10_043 : Search :=
  .improve 12

private theorem part10_043 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_043) (by decide +kernel)

private noncomputable def tree10_044 : Search :=
  .improve 12

private theorem part10_044 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_044) (by decide +kernel)

private noncomputable def tree10_045 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 6)
  (.fork (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 5)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x958142131965387200 [0x98743521205698742120896534212036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15) (.fork (.improve 15) (.fork (.improve 18) (.fork (.fork (.improve 12) (.short)) (.short)))))))))))))

private theorem part10_045 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_045) (by decide +kernel)

private noncomputable def tree10_046 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x814732501558699202 [0x543218791015140,0x543218791015140,0x543218791015140,0x543218791015140]))
  (.fork (.closed [1,4,8])
  (.fork (.finish (packed 10 0x739412231557698200 [0x21436789807345218940945637212036420]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x581732321995476200 [0x23456781805673218940734521894036420]))
  (.fork (.finish (packed 10 0x973812221957684200 [0x98763421207895432120895673212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963412321559748203 [0x569012371015032,0x569012371015032,0x567390214014032,0x567390214014032]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x741832501557699202 [0x541238791015140,0x541238791015140,0x541238791015140,0x541238791015140]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x941832501779655201 [0x56349812809875432150981023458136410,0x56349812809875432150981023458136410]))
  (.fork (.finish (packed 10 0x763812401756499202 [0x567812391015140,0x541238791014150,0x567812391015140,0x541238791014150]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x296381114772095641 [0x56389021802159876360901238751036410,0x98102365802195678360214563898136410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963812501779455201 [0x56981432805634189081981023658136410,0x56981432805634189081981023658136410]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x938142231559687200 [0x21436789808902143681893456212036420]))
  (.fork (.closed [1,4,8])
  (.fork (.finish (packed 10 0x281493105552077861 [0x214367898116410,0x214367898116410]))
  (.fork (.finish (packed 10 0x793812221759684200 [0x76342189409875432120893675212036420]))
  (.fork (.finish (packed 10 0x581932321775496200 [0x21436589805678932120934587212036420]))
  (.fork (.finish (packed 10 0x639812321776584200 [0x23654189806781423930876395212036420]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 12) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x741862101756399202 [0x781234591014150,0x543218791014150,0x781234591014150,0x543218791014150]))
  (.fork (.finish (packed 10 0x968142131956387200 [0x98743621206789542120895436212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x814962321558793201 [0x34769812808321456970814320968136410,0x345678191016410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.closed [1,4,8])
  (.fork (.excess 8)
  (.fork (.closed [1,4,8]) (.fork (.improve 4) (.fork (.closed [1,4,8]) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x769412131756398200 [0x78943621206578942120943657212036420]))
  (.fork (.finish (packed 10 0x694182141776395201 [0x56349812806781254930943567815036410,0x98145632806785412910567814391036410]))
  (.fork (.finish (packed 10 0x681492141776385203 [0x349876212112053,0x349876212112053,0x763412097014032,0x763412097014032]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x781962221758493201 [0x76981432208967532130768901236136410,0x345678191016410]))
  (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x958162411779463200 [0x21436589809587632120678954212036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 12) (.short)) (.short))))))))))))

private theorem part10_046 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_046) (by decide +kernel)

private noncomputable def tree10_047 : Search :=
  .fork (.fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.closed [1,3,4,7,8])
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x941832100972066551 [0x983456212116410,0x983456212116410]))
  (.fork (.improve 17)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x973812141669574203 [0x659810237015032,0x659810237015032,0x983765212112043,0x983765212112043]))
  (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x937412100982066551 [0x934567212116410,0x934567212116410]))
  (.fork (.closed [1,4,8])
  (.fork (.finish (packed 10 0x814932100872066551 [0x814562393116410,0x814562393116410]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x581932321665497200 [0x21458739805678932120985623414036420]))
  (.fork (.finish (packed 10 0x812739103842066751 [0x893765212116410,0x893765212116410]))
  (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x581472501665399202 [0x678123491014150,0x678123491014150,0x678123491014150,0x678123491014150]))
  (.fork (.finish (packed 10 0x981472141669583200 [0x21873459809876234140895674212036420]))
  (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.excess 8)
  (.fork (.closed [1,4,8]) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x794182141667395201 [0x54123789809014587381943567815036410,0x94587321807654981240567814391036410]))
  (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.improve 12) (.short))))))))))))
  (.fork (.fork (.fork (.improve 6)
  (.fork (.finish (packed 10 0x938142100972066551 [0x983456212116410,0x983456212116410]))
  (.fork (.excess 8)
  (.fork (.closed [1,3,4,8,9])
  (.fork (.finish (packed 10 0x938127101942066751 [0x938765212116410,0x938765212116410]))
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.excess 8)
  (.fork (.fork (.finish (packed 10 0x941827101932066751 [0x987654212116410,0x987654212116410]))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 3) (.short))))))
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.improve 12)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x927418104932066751 [0x987654212116410,0x987654212116410]))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.improve 12)
  (.fork (.closed [1,4,8])
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 3) (.short))))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.improve 12)
  (.fork (.improve 17)
  (.fork (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 3) (.short))))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short)))))))
  (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 12) (.short)))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short)))))))))))

private theorem part10_047 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,8)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_047) (by decide +kernel)

private noncomputable def tree10_048 : Search :=
  .improve 1

private theorem part10_048 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_048) (by decide +kernel)

private noncomputable def tree10_049 : Search :=
  .improve 8

private theorem part10_049 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_049) (by decide +kernel)

private noncomputable def tree10_050 : Search :=
  .improve 12

private theorem part10_050 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_050) (by decide +kernel)

private noncomputable def tree10_051 : Search :=
  .improve 12

private theorem part10_051 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_051) (by decide +kernel)

private noncomputable def tree10_052 : Search :=
  .improve 12

private theorem part10_052 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_052) (by decide +kernel)

private noncomputable def tree10_053 : Search :=
  .improve 12

private theorem part10_053 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_053) (by decide +kernel)

private noncomputable def tree10_054 : Search :=
  .improve 12

private theorem part10_054 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_054) (by decide +kernel)

private noncomputable def tree10_055 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 6)
  (.fork (.improve 7)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 5) (.fork (.improve 15) (.fork (.improve 15) (.fork (.fork (.improve 4) (.short)) (.short))))))))))))

private theorem part10_055 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_055) (by decide +kernel)

private noncomputable def tree10_056 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x863742141998561202 [0x914567327014150,0x914567327014150,0x987463214114051,0x987463214114051]))
  (.fork (.finish (packed 10 0x963742141889561202 [0x876514324014150,0x876514324014150,0x874365102014051,0x874365102014051]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x296374150882091553 [0x802376547015032,0x802376547015032,0x873456202014032,0x873456202014032]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x584732321995176200 [0x23678541805423678960732145896036420]))
  (.fork (.finish (packed 10 0x973842221957681200 [0x98762341407895234140842376596036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963284120972081553 [0x709654327015032,0x902376547015032,0x723456907014032,0x965437202014032]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x873942221857691200 [0x87362149407321458960987365421036420]))
  (.fork (.finish (packed 10 0x735942231887651202 [0x895614324014150,0x895614324014150,0x810945637014051,0x810945637014051]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x273694150882071553 [0x809654327015032,0x809654327015032,0x823456907014032,0x823456907014032]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x957342211987641200 [0x95672341407895234140423765897036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896342311859741202 [0x814567327014150,0x812345697015140,0x854376102014051,0x810965437015041]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x736942411887541202 [0x895614324014150,0x895614324014150,0x810965437014051,0x810965437014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x638742321996571201 [0x14567832806123478970763145895036410,0x78365412806321478930145637893036410]))
  (.fork (.finish (packed 10 0x832749121862071953 [0x654098325015032,0x895602344015032,0x654238905014032,0x836209545014032]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963742321559871201 [0x14769832807698341081783145695036410,0x76983412809765432170145637893036410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.finish (packed 10 0x763842401756199202 [0x783214591014150,0x541238791014150,0x783214591014150,0x541238791014150]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x263849141772061953 [0x789502344015032,0x789502344015032,0x783209545014032,0x783209545014032]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963842051775591201 [0x12365489801234876980987654311036410,0x145678391016410]))
  (.fork (.finish (packed 10 0x263849141552061973 [0x509784327015032,0x509784327015032,0x523487907014032,0x523487907014032]))
  (.short))))))))
  (.fork (.fork (.finish (packed 10 0x783942221758691202 [0x571498326015140,0x751498326015140,0x145678391015410,0x145678391015410]))
  (.fork (.finish (packed 10 0x638942321776591202 [0x785123495014150,0x785123495014150,0x145678391015410,0x145678391015410]))
  (.fork (.finish (packed 10 0x594283102512077861 [0x542367896116410,0x542367896116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x283694150772081553 [0x709654327015032,0x709654327015032,0x723456907014032,0x723456907014032]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x958342411779641202 [0x789514324015140,0x789514324015140,0x783145905015041,0x783145905015041]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x496382141774195201 [0x56983412804325678950967835413036410,0x98365412804567832910567834191036410]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x836942411778541202 [0x765914324014150,0x765914324014150,0x763145905014051,0x763145905014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x893742221859671200 [0x87621439509345872120742365896036420]))
  (.fork (.finish (packed 10 0x274639123882071653 [0x895602344015032,0x895602344015032,0x820956347014032,0x820956347014032]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.finish (packed 10 0x793842221759681202 [0x548712394015140,0x784512394015140,0x548710934015041,0x784510934015041]))
  (.fork (.finish (packed 10 0x935842231779651202 [0x784512394015140,0x784512394015140,0x784510934015041,0x784510934015041]))
  (.fork (.finish (packed 10 0x639842321776581202 [0x784512394014150,0x784512394014150,0x784510934014051,0x784510934014051]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x863942141778561202 [0x765123495014150,0x765123495014150,0x765109435014051,0x765109435014051]))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x428593104412077861 [0x423678597116410,0x423678597116410]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x956742121986371200 [0x95672341406214785970742365896036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896742221859371201 [0x81234769709876541220763145895036410,0x87412369709678541260145637893036410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x274596123882071533 [0x809654327015032,0x809654327015032,0x823456907014032,0x823456907014032]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x695842141776391202 [0x712345897014150,0x712345897014150,0x145876391015410,0x145876391015410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x584962321775193200 [0x21436589805423678960987654212036420]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x284596123772081533 [0x709654327015032,0x709654327015032,0x723456907014032,0x723456907014032]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x685942141776381202 [0x785123495014150,0x785123495014150,0x785109435014051,0x785109435014051]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x836942141778531202 [0x314567897015410,0x314567897015410,0x765109435014051,0x765109435014051]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.short)))))
  (.fork (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x859642411778341202 [0x712345697014150,0x712345697014150,0x710965437014051,0x710965437014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 4) (.short)))))))))))

private theorem part10_056 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_056) (by decide +kernel)

private noncomputable def tree10_057 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x583742501665199202 [0x678321491014150,0x678321491014150,0x678321491014150,0x678321491014150]))
  (.fork (.finish (packed 10 0x983742141669581202 [0x674123895015140,0x674123895015140,0x674109835015041,0x674109835015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983742041965581202 [0x674123895015140,0x674123895014150,0x674109835015041,0x674109835014051]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x973842141669571202 [0x678914324015140,0x678914324015140,0x614378907015041,0x614378907015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x973842041965571202 [0x698734122015140,0x698734122014150,0x614378907015041,0x614378907014051]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x942738103912066751 [0x983765421116410,0x983765421116410]))
  (.fork (.finish (packed 10 0x835942231668751202 [0x659814324015140,0x659814324015140,0x659438102015041,0x659438102015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x269483132552061873 [0x502378947015032,0x502378947015032,0x520987347014032,0x520987347014032]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x958342411669741202 [0x659814324015140,0x659814324015140,0x610985437015041,0x610985437015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x973842311967541202 [0x698734122015140,0x612345897014150,0x614378907015041,0x610985437014051]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698342211658741200 [0x62143789708956234140423876597036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x893742141668591202 [0x612347897015140,0x612347897015140,0x678934125015140,0x678934125015140]))
  (.fork (.finish (packed 10 0x259374150662051883 [0x678902344015032,0x678902344015032,0x623478907014032,0x623478907014032]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x269374150552061883 [0x509874327015032,0x509874327015032,0x523478907014032,0x523478907014032]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x935842231669751202 [0x654812394015140,0x654812394015140,0x654810934015041,0x654810934015041]))
  (.fork (.finish (packed 10 0x842739103812066751 [0x876542393116410,0x876542393116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x739842021765581202 [0x678412394015140,0x678412394014150,0x678410934015041,0x678410934014051]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x873942141668571202 [0x678123495015140,0x678123495015140,0x678109435015041,0x678109435015041]))
  (.fork (.excess 9)
  (.fork (.finish (packed 10 0x873942041865571202 [0x614987327015140,0x614987327014150,0x614378907015041,0x614378907014051]))
  (.fork (.excess 9) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x859342411668741202 [0x659814324015140,0x659814324015140,0x658143905015041,0x658143905015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x739842111768541200 [0x78521439508762143950423765897036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x873942311867541202 [0x678914324015140,0x659814324014150,0x614378907015041,0x681095436014051]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x953742231669831200 [0x21437859809237654170954102378136420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983742131968531200 [0x92378541708214376970378965421036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x693742231886531200 [0x21437659806214378970378965421036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x795842141667391202 [0x612345897014150,0x612345897014150,0x148567391015410,0x148567391015410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x958472311965173200 [0x92378541705842376950721485697036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x697842121657381200 [0x62143789707896542120842376596036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x785942141667381202 [0x658123495014150,0x658123495014150,0x658109435014051,0x658109435014051]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x694872111618573200 [0x65423789508214376970789654212036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x875942131867351202 [0x861234596014150,0x681234596014150,0x861095436014051,0x681095436014051]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))
  (.fork (.improve 17)
  (.fork (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x859742111867341202 [0x812345697014150,0x612345897014150,0x810965437014051,0x610985437014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short))))))))))

private theorem part10_057 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_057) (by decide +kernel)

private noncomputable def tree10_058 : Search :=
  .fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x938742321669571202 [0x674123895015140,0x674123895015140,0x674109835015041,0x674109835015041]))
  (.fork (.finish (packed 10 0x839742321668571202 [0x674123895015140,0x674123895015140,0x674109835015041,0x674109835015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x839742021865571202 [0x674123895015140,0x674123895014150,0x674109835015041,0x674109835014051]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.excess 4)
  (.fork (.finish (packed 10 0x938427101912066751 [0x938765421116410,0x938765421116410]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x593842100512077661 [0x567842393116410,0x567842393116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x269384150772061553 [0x784509324015032,0x784509324015032,0x784523904014032,0x784523904014032]))
  (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x839427101812066751 [0x876542393116410,0x876542393116410]))
  (.fork (.finish (packed 10 0x583942100512077661 [0x567893421116410,0x567893421116410]))
  (.fork (.excess 9) (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x839742111867541202 [0x698714324015140,0x654398122014150,0x671438906015041,0x651438906014051]))
  (.fork (.improve 3) (.short))))))
  (.fork (.fork (.closed [3,5,8,9])
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x693842411776541202 [0x712345897014150,0x712345897014150,0x785143905014051,0x785143905014051]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x274958123662071933 [0x654098325015032,0x654098325015032,0x654238905014032,0x654238905014032]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x958742221965371201 [0x56987410415698741220783145695036410,0x98574321505698741240145837693036410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698742121658371200 [0x67892341408214765970765423894036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.excess 4)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.excess 8)
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x693842231776531202 [0x314567897015410,0x314567897015410,0x710954837014051,0x710954837014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x726948131752061833 [0x578902344015032,0x750238946015032,0x572098346014032,0x752098346014032]))
  (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x385942100312077661 [0x387659421116410,0x387659421116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x269458132772061533 [0x785094325015032,0x785094325015032,0x785234905014032,0x785234905014032]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.fork (.improve 3) (.short)) (.short)))))
  (.fork (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695842411776341202 [0x712345897014150,0x712345897014150,0x710985437014051,0x710985437014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 18) (.short)))))))))

private theorem part10_058 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4),(3,8)] [(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_058) (by decide +kernel)

private noncomputable def tree10_059 : Search :=
  .fork (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.finish (packed 10 0x274859123662071833 [0x609854327015032,0x609854327015032,0x658209345014032,0x658209345014032]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698742121638571200 [0x65478921208762143950765893421036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x827459122862071533 [0x680954326015032,0x865409324015032,0x682345906014032,0x865423904014032]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.excess 4)
  (.fork (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x697842121637581202 [0x654812394014150,0x678412394015140,0x654810934014051,0x678410934015041]))
  (.fork (.improve 3) (.short))))))
  (.fork (.fork (.finish (packed 10 0x395842100312077661 [0x398765421116410,0x398765421116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695842231776351202 [0x784512394014150,0x784512394014150,0x785143905014051,0x785143905014051]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.excess 9) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 9) (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short)))))
  (.fork (.excess 9) (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.excess 9) (.short))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.fork (.improve 3) (.short)) (.short)))))
  (.fork (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.excess 9) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))))))
  (.fork (.improve 6)
  (.fork (.fork (.excess 4)
  (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x859742201867133202 [0x834569017014051,0x634589017014051,0x834569017014051,0x634589017014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))))
  (.fork (.fork (.excess 4)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.short)))))
  (.fork (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695842501776133202 [0x734589017014051,0x734589017014051,0x734589017014051,0x734589017014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 18) (.short))))))
  (.fork (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.fork (.improve 3) (.short)) (.short)))))
  (.fork (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.excess 9) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.short))))
  (.fork (.fork (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 18) (.short)))
  (.fork (.fork (.fork (.improve 4) (.short)) (.short)) (.short))))))))

private theorem part10_059 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4)] [(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_059) (by decide +kernel)

theorem batch10_37 (s : Shore V E) :
    Safe s 10 [(0,2),(1,4)] [(1,5),(1,6),(1,7),(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  (join (join (part10_000 s)
    (join (part10_001 s)
    (join (part10_002 s)
    (join (part10_003 s)
    (join (part10_004 s)
    (join (part10_005 s)
    (join (part10_006 s)
    (join (part10_007 s)
    (join (part10_008 s)
    (join (part10_009 s)
    (join (part10_010 s)
    (join (part10_011 s)
    (join (part10_012 s)
    (part10_013 s))))))))))))))
    (join (join (part10_014 s)
    (join (part10_015 s)
    (join (part10_016 s)
    (join (part10_017 s)
    (join (part10_018 s)
    (join (part10_019 s)
    (join (part10_020 s)
    (join (part10_021 s)
    (join (part10_022 s)
    (join (part10_023 s)
    (join (part10_024 s)
    (join (part10_025 s)
    (part10_026 s)))))))))))))
    (join (join (part10_027 s)
    (join (part10_028 s)
    (join (part10_029 s)
    (join (part10_030 s)
    (join (part10_031 s)
    (join (part10_032 s)
    (join (part10_033 s)
    (join (part10_034 s)
    (join (part10_035 s)
    (join (part10_036 s)
    (part10_037 s)))))))))))
    (join (join (part10_038 s)
    (join (part10_039 s)
    (join (part10_040 s)
    (join (part10_041 s)
    (join (part10_042 s)
    (join (part10_043 s)
    (join (part10_044 s)
    (join (part10_045 s)
    (join (part10_046 s)
    (part10_047 s))))))))))
    (join (part10_048 s)
    (join (part10_049 s)
    (join (part10_050 s)
    (join (part10_051 s)
    (join (part10_052 s)
    (join (part10_053 s)
    (join (part10_054 s)
    (join (part10_055 s)
    (join (part10_056 s)
    (join (part10_057 s)
    (join (part10_058 s)
    (part10_059 s))))))))))))))))

end Sheehan.EightCutCensus
