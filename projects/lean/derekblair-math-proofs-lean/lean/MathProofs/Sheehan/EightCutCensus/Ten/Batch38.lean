import MathProofs.Sheehan.EightCutCensus.Search
import MathProofs.Sheehan.EightCutCensus.Packed

/-!
# Ten-vertex shore, subtree 38

This branch of the proof in `Order10` checks 369 path certificates.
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
    Safe s 10 [(0,2),(1,5),(1,6),(1,7)] [(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_000) (by decide +kernel)

private noncomputable def tree10_001 : Search :=
  .improve 12

private theorem part10_001 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_001) (by decide +kernel)

private noncomputable def tree10_002 : Search :=
  .improve 1

private theorem part10_002 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_002) (by decide +kernel)

private noncomputable def tree10_003 : Search :=
  .improve 8

private theorem part10_003 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_003) (by decide +kernel)

private noncomputable def tree10_004 : Search :=
  .improve 12

private theorem part10_004 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_004) (by decide +kernel)

private noncomputable def tree10_005 : Search :=
  .improve 12

private theorem part10_005 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_005) (by decide +kernel)

private noncomputable def tree10_006 : Search :=
  .improve 12

private theorem part10_006 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_006) (by decide +kernel)

private noncomputable def tree10_007 : Search :=
  .improve 12

private theorem part10_007 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_007) (by decide +kernel)

private noncomputable def tree10_008 : Search :=
  .improve 12

private theorem part10_008 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_008) (by decide +kernel)

private noncomputable def tree10_009 : Search :=
  .improve 15

private theorem part10_009 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_009) (by decide +kernel)

private noncomputable def tree10_010 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x516372100542099881 [0x521637897116410,0x521637897116410]))
  (.fork (.finish (packed 10 0x873612141998475200 [0x23784561807843201681761234895036420]))
  (.fork (.finish (packed 10 0x973612141889475200 [0x23761549809873652120789436212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x851632501998744201 [0x45876321804378561081854320168136410,0x45876321804378561081854320168136410]))
  (.fork (.finish (packed 10 0x295163105442088971 [0x215637898116410,0x215637898116410]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x783612141997485200 [0x23874561807615238940783201658136420]))
  (.fork (.finish (packed 10 0x516382051997754201 [0x45678321804561238980514367896036410,0x56784321805612348980435167896036410]))
  (.fork (.finish (packed 10 0x983612141779485200 [0x21654389809238765170876123494036420]))
  (.fork (.improve 5)
  (.fork (.closed [1,3,5,6,8])
  (.fork (.finish (packed 10 0x951632051774498200 [0x21654389802387615980954367212036420]))
  (.fork (.improve 4)
  (.fork (.excess 6)
  (.fork (.finish (packed 10 0x983612041974485203 [0x763210941015032,0x901236741015032,0x763210941014032,0x901236741014032]))
  (.short))))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.finish (packed 10 0x793612141887495200 [0x21567439807893652120987436212036420]))
  (.fork (.finish (packed 10 0x893612141778495200 [0x23615489808761523930934876212036420]))
  (.fork (.finish (packed 10 0x516392100542088771 [0x567893212116410,0x567893212116410]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x936152051774498200 [0x21634589802158763980934567212036420]))
  (.fork (.closed [1,3,5,6,9]) (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 19) (.short)))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x845162231998753200 [0x23487651805487610281542167896036420]))
  (.fork (.finish (packed 10 0x516294102532088971 [0x567894212116410,0x567894212116410]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x785162141997483200 [0x23458761807236158970785610238136420]))
  (.fork (.finish (packed 10 0x795162141887493200 [0x23476159807895632120987654212036420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x945162231779853200 [0x23615489805612098481567894212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x485162051997743200 [0x23458761802163458980421567897036420]))
  (.fork (.finish (packed 10 0x895162141778493200 [0x23615489808763215940987654212036420]))
  (.fork (.improve 4)
  (.fork (.excess 6)
  (.fork (.finish (packed 10 0x951682311975384203 [0x765120931015032,0x902156731015032,0x763210951014032,0x901236751014032]))
  (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x985162141779483200 [0x21634589809236785170876215495036420]))
  (.fork (.finish (packed 10 0x495162100432088771 [0x459876212116410,0x459876212116410]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.excess 6) (.short))))))))))))

private theorem part10_010 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_010) (by decide +kernel)

private noncomputable def tree10_011 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x837612321998465200 [0x23874561806102387481612347896036420]))
  (.fork (.finish (packed 10 0x738612321997465200 [0x23784561807615238940783201658136420]))
  (.fork (.finish (packed 10 0x983612221948765200 [0x98376521208321654960673894212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x738512051994476200 [0x23458761802376158980721543897036420]))
  (.fork (.finish (packed 10 0x839512231448796200 [0x21567389809510238781954387212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x839612231448795200 [0x21567389808965432120967834212036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.finish (packed 10 0x937612321889465200 [0x21567439806120937481678934212036420]))
  (.fork (.finish (packed 10 0x893612221849765200 [0x89376521209823456160678934212036420]))
  (.fork (.finish (packed 10 0x739612321887465200 [0x23761549806732109481678934212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x938512231449786200 [0x23761589809823456160872154396036420]))
  (.fork (.finish (packed 10 0x739512051884476200 [0x21673459802378956180789345212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x739612051884475203 [0x896432015015032,0x896432015015032,0x896432015014032,0x896432015014032]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x847612321998365200 [0x23784561806102378481612347896036420]))
  (.fork (.finish (packed 10 0x947612321889365200 [0x23761549809876542120612347896036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x478512231994386200 [0x23458761804721658960458761028136420]))
  (.fork (.finish (packed 10 0x479512231884396200 [0x21673459804215678970987345212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x479612231884395200 [0x21543769804569872120451209678136420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x947612121987365200 [0x94237651607216548970612378496036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x761582141997364200 [0x23458761807216548970615237895036420]))
  (.fork (.finish (packed 10 0x879512131847396200 [0x89567321207659842120987345212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x879612131847395200 [0x87321569507896542120984376212036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x978512131947386200 [0x98567321207658942120985761025136420]))
  (.fork (.finish (packed 10 0x761592141887364200 [0x21673459806732109581615237895036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x751692141887354200 [0x21543769807896542120569873212036420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x796152141447398200 [0x23761589807896542120965437212036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.closed [1,5,6,9]) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))

private theorem part10_011 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_011) (by decide +kernel)

private noncomputable def tree10_012 : Search :=
  .fork (.fork (.fork (.improve 16)
  (.fork (.finish (packed 10 0x793612221749865200 [0x76152389409345672120678934212036420]))
  (.fork (.finish (packed 10 0x938612321779465200 [0x21654389809387652120678934212036420]))
  (.fork (.finish (packed 10 0x839612321778465200 [0x21654389808761523930678934212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x938512051774496200 [0x21654389802156783980934587212036420]))
  (.fork (.finish (packed 10 0x283951105442077861 [0x238761598116410,0x238761598116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x839612051774485203 [0x769432015015032,0x769432015015032,0x769432015014032,0x769432015014032]))
  (.fork (.improve 19) (.short)))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x748612321997365200 [0x23874561806102387481612347896036420]))
  (.fork (.finish (packed 10 0x948612121978365200 [0x98345621208215674970612347896036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x761582141997463200 [0x23458761807615238940674215895036420]))
  (.fork (.finish (packed 10 0x789512131748396200 [0x76598321208956742120954387212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x789612131748395200 [0x76152389408742156950983476212036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x948612321779365200 [0x21654389809876542120984561028136420]))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x489512231774396200 [0x21654389804215678970954387212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x489612231774395200 [0x21654389804215678970967834212036420]))
  (.fork (.finish (packed 10 0x948612221974365200 [0x98345621204567982120679834212036420])) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x961582141779463200 [0x21654389809238765170678215495036420]))
  (.fork (.finish (packed 10 0x861592141778364200 [0x21654389808765942120678321594036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x851692141778354200 [0x21654389805612098381890216548136420]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x961582501449377201 [0x76512389809854761240987651028136410,0x76512389809854761240987651028136410]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.closed [1,5,6,9]) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x849612121879365200 [0x89345621209876542120678934212036420]))
  (.fork (.finish (packed 10 0x749612321887365200 [0x21567439806743902181678934212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x798512131749386200 [0x76589321209876542120874512393036420]))
  (.fork (.finish (packed 10 0x761592141887463200 [0x23476159806745901281678954212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x516972411885374203 [0x890215631015032,0x890215631015032,0x893201651014032,0x893201651014032]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x849612321778365200 [0x23984561808765492120678934212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x961582141779364200 [0x21658439809876542120902165848136420]))
  (.fork (.finish (packed 10 0x861592141778463200 [0x23984561808761523930678421594036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x516982411775384203 [0x765120931015032,0x765120931015032,0x761023951014032,0x761023951014032]))
  (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x492851103432077861 [0x421567897116410,0x421567897116410]))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x851692051774483203 [0x745690127015032,0x745690127015032,0x745690127014032,0x745690127014032]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x74851015993302763 [0x934587617015032,0x934587617015032,0x934587617014032,0x934587617014032]))
  (.fork (.finish (packed 10 0x849512031873396200 [0x90215487812165478980987234515036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x849612031873395200 [0x82345169702165478980845120960136420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x948512301978633202 [0x785349015015041,0x765349015014051,0x785349015015041,0x765349015014051]))
  (.fork (.finish (packed 10 0x749512501887633202 [0x890165431014051,0x890165431014051,0x890165431014051,0x890165431014051]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x749612501887533202 [0x890165431014051,0x890165431014051,0x890165431014051,0x890165431014051]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x796152041743398200 [0x90216547812165478980923476517036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.closed [1,5,6,9]) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x948512501779633202 [0x785349015015041,0x785349015015041,0x785349015015041,0x785349015015041]))
  (.fork (.finish (packed 10 0x284951105332077861 [0x216784598116410,0x216784598116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x849612501778533202 [0x769015431014051,0x769015431014051,0x769015431014051,0x769015431014051]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x961582501779433201 [0x32165489809876532130985610238136410,0x32165489809876532130985610238136410]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.closed [1,5,6,9]) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x851692501778433202 [0x765349015014051,0x765349015014051,0x765349015014051,0x765349015014051]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 4) (.short))))))))))

private theorem part10_012 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,6)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_012) (by decide +kernel)

private noncomputable def tree10_013 : Search :=
  .improve 12

private theorem part10_013 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_013) (by decide +kernel)

private noncomputable def tree10_014 : Search :=
  .improve 1

private theorem part10_014 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_014) (by decide +kernel)

private noncomputable def tree10_015 : Search :=
  .improve 8

private theorem part10_015 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_015) (by decide +kernel)

private noncomputable def tree10_016 : Search :=
  .improve 12

private theorem part10_016 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_016) (by decide +kernel)

private noncomputable def tree10_017 : Search :=
  .improve 12

private theorem part10_017 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_017) (by decide +kernel)

private noncomputable def tree10_018 : Search :=
  .improve 12

private theorem part10_018 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_018) (by decide +kernel)

private noncomputable def tree10_019 : Search :=
  .improve 12

private theorem part10_019 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_019) (by decide +kernel)

private noncomputable def tree10_020 : Search :=
  .improve 12

private theorem part10_020 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_020) (by decide +kernel)

private noncomputable def tree10_021 : Search :=
  .improve 15

private theorem part10_021 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_021) (by decide +kernel)

private noncomputable def tree10_022 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x863712141998465200 [0x23654871806320178481671234895036420]))
  (.fork (.finish (packed 10 0x963712141889465200 [0x21736549809873652120637894212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x851732501998644201 [0x45876321804365871081854320178136410,0x45876321804365871081854320178136410]))
  (.fork (.finish (packed 10 0x951732051884496200 [0x21763459802156378980987345212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963712051884495203 [0x876432015015032,0x876432015015032,0x876432015014032,0x876432015014032]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x517832201548699201 [0x56798321508321547910517890235136410,0x56798321508321547910517890235136410]))
  (.fork (.finish (packed 10 0x638712201647599202 [0x483217691015140,0x632178491015140,0x483217691015140,0x632178491015140]))
  (.fork (.finish (packed 10 0x983712221948675200 [0x92387651708715234940789436212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x715832051994476200 [0x71589023812365178980721543897036420]))
  (.fork (.finish (packed 10 0x839512231448697200 [0x23651789809021563881983456212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963712321449875200 [0x23651789809672345150769834212036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.finish (packed 10 0x517932321885496200 [0x21765439805678932120987234515036420]))
  (.fork (.finish (packed 10 0x893712221849675200 [0x89367152109872345150763984212036420]))
  (.fork (.finish (packed 10 0x639712321886475203 [0x890214363015032,0x890214363015032,0x890216343014032,0x890216343014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x938512231449687200 [0x23651789809345872120893456212036420]))
  (.fork (.finish (packed 10 0x715932051884476200 [0x21763459802365178980789345212036420]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x847162411998563200 [0x23654871806548710281654217895036420]))
  (.fork (.finish (packed 10 0x947162411889563200 [0x23671549809874362120654217895036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x628517104632099841 [0x67102985302367198530654217895136410,0x67102985302367198530654217895136410]))
  (.fork (.finish (packed 10 0x951762411889463200 [0x21743659809872365150678954212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x517962321885493200 [0x23451769805236987170987654212036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x946712121986375200 [0x92345671706542178950789436212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x671582141996374200 [0x23654871806542178950763215895036420]))
  (.fork (.finish (packed 10 0x869512131846397200 [0x82367159706789542120956348212036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896712221849375200 [0x87152369409876542120789634212036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x968512131946387200 [0x98523671506542178950821563497036420]))
  (.fork (.finish (packed 10 0x671592141886374200 [0x21763459806542178950789563212036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))

private theorem part10_022 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_022) (by decide +kernel)

private noncomputable def tree10_023 : Search :=
  .fork (.fork (.fork (.excess 3)
  (.fork (.finish (packed 10 0x683712401648599202 [0x467832191015140,0x649873216015140,0x467832191015140,0x649873216015140]))
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x517382501665499202 [0x671238491014150,0x671238491014150,0x671238491014150,0x671238491014150]))
  (.fork (.finish (packed 10 0x983712141669485200 [0x21543789809837652120894376212036420]))
  (.fork (.improve 5)
  (.fork (.closed [1,3,5,7,8])
  (.fork (.finish (packed 10 0x951732051664498200 [0x21543789802156738980923456717036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.finish (packed 10 0x693712141886495203 [0x873210462015032,0x873210462015032,0x873210642014032,0x873210642014032]))
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x893712141668495200 [0x21543789808937652120934876212036420]))
  (.fork (.finish (packed 10 0x517392051886654200 [0x21567349802154378980567893212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x937152051664498200 [0x21543789802398567180934567212036420]))
  (.fork (.closed [1,3,5,7,9])
  (.fork (.finish (packed 10 0x893712041864495200 [0x87215439602371568980986734212036420]))
  (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5)
  (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))))
  (.fork (.excess 7)
  (.fork (.fork (.finish (packed 10 0x945172231669853200 [0x21543789809423765160567894212036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x485172051996643200 [0x23485671802154378980421567897036420]))
  (.fork (.finish (packed 10 0x895172141668493200 [0x21543789808956732120987654212036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x985172141669483200 [0x21543789809856732120894567212036420]))
  (.fork (.improve 12)
  (.fork (.finish (packed 10 0x895172131869453200 [0x87152349409865237140567894212036420]))
  (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.improve 12) (.short))))))))))))
  (.fork (.fork (.fork (.finish (packed 10 0x693712221649875200 [0x67152389409345672120789346212036420]))
  (.fork (.finish (packed 10 0x517932321665498200 [0x23451789805678932120934567212036420]))
  (.fork (.finish (packed 10 0x938271102942066751 [0x938765212116410,0x938765212116410]))
  (.fork (.finish (packed 10 0x718392231667584202 [0x876514393111054,0x876514393111054,0x456718393111054,0x456718393111054]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x938512051664497200 [0x23451789802156783980983456212036420]))
  (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5)
  (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.finish (packed 10 0x517482501665399202 [0x671238491014150,0x671238491014150,0x671238491014150,0x671238491014150]))
  (.fork (.finish (packed 10 0x947182411669583200 [0x23451789809438762120821765497036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x471582051996643200 [0x45178902812345178980421567897036420]))
  (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x948271102932066751 [0x987654212116410,0x987654212116410]))
  (.fork (.improve 5)
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 18) (.fork (.improve 12) (.short)))))))))))
  (.fork (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5)
  (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.finish (packed 10 0x847192411668593200 [0x23451789808934762120987654212036420]))
  (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x851792411668493200 [0x23451789809021785481987654212036420]))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.improve 12)
  (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 12) (.short)))))))))
  (.fork (.fork (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.closed [1,4,5,7,8])
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.improve 12)
  (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short)))))))
  (.fork (.improve 12) (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 12) (.short)))))))))))

private theorem part10_023 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,7)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_023) (by decide +kernel)

private noncomputable def tree10_024 : Search :=
  .improve 12

private theorem part10_024 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_024) (by decide +kernel)

private noncomputable def tree10_025 : Search :=
  .improve 1

private theorem part10_025 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_025) (by decide +kernel)

private noncomputable def tree10_026 : Search :=
  .improve 8

private theorem part10_026 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_026) (by decide +kernel)

private noncomputable def tree10_027 : Search :=
  .improve 12

private theorem part10_027 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_027) (by decide +kernel)

private noncomputable def tree10_028 : Search :=
  .improve 12

private theorem part10_028 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_028) (by decide +kernel)

private noncomputable def tree10_029 : Search :=
  .improve 12

private theorem part10_029 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_029) (by decide +kernel)

private noncomputable def tree10_030 : Search :=
  .improve 12

private theorem part10_030 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_030) (by decide +kernel)

private noncomputable def tree10_031 : Search :=
  .improve 12

private theorem part10_031 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_031) (by decide +kernel)

private noncomputable def tree10_032 : Search :=
  .improve 15

private theorem part10_032 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_032) (by decide +kernel)

private noncomputable def tree10_033 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x847352411998651202 [0x915674327014150,0x915674327014150,0x987543215114051,0x987543215114051]))
  (.fork (.finish (packed 10 0x947352411889651202 [0x874156325014150,0x874156325014150,0x873654102014051,0x873654102014051]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x285637123992081643 [0x902347657015032,0x902347657015032,0x967851237114032,0x967851237114032]))
  (.fork (.finish (packed 10 0x295637123882091643 [0x802347657015032,0x802347657015032,0x874365202014032,0x874365202014032]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963752411889451202 [0x876154325014150,0x876154325014150,0x873456102014051,0x873456102014051]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x947352211987651200 [0x94237651607321548960523678497036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x734852231997641200 [0x23487651807321548960452367896036420]))
  (.fork (.finish (packed 10 0x873952221847691200 [0x87632159407234895170984376521036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896352311849751202 [0x876154325014150,0x896154325015140,0x873456102014051,0x843156905015041]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x973852221947681200 [0x92367851707234985170876523494036420]))
  (.fork (.finish (packed 10 0x734952231887641202 [0x812365497014150,0x812365497014150,0x810945637014051,0x810945637014051]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x736952411887451202 [0x896154325014150,0x896154325014150,0x810965437014051,0x810965437014051]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963285120972081443 [0x769023455015032,0x967023455015032,0x723456907014032,0x965437202014032]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x273695150882071443 [0x896023455015032,0x896023455015032,0x823456907014032,0x823456907014032]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x748352411997651200 [0x23487651807215438970523674897036420]))
  (.fork (.finish (packed 10 0x948352211978651202 [0x745123895015140,0x749156325014150,0x745109835015041,0x710945637014051]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x763852141997461200 [0x78902365217215638970652347896036420]))
  (.fork (.finish (packed 10 0x783952221748691202 [0x743659122014150,0x745123895015140,0x743210957115410,0x432015971115410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x796352311749851200 [0x78321569509672345150765901235136420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x948352411779651202 [0x715498327015140,0x715498327015140,0x715438907015041,0x715438907015041]))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x638952321776491202 [0x712384597014150,0x712384597014150,0x156784391015410,0x156784391015410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963852411779451200 [0x21563489805634890281523487697036420]))
  (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x263859141772061943 [0x785094325015032,0x785094325015032,0x785234905014032,0x785234905014032]))
  (.fork (.finish (packed 10 0x495283102412077861 [0x452367896116410,0x452367896116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x836952411778451202 [0x769154325014150,0x769154325014150,0x763154905014051,0x763154905014051]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963852501449177201 [0x76321589807651098381902387658136410,0x76321589807651098381902387658136410]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x283695150772081443 [0x769023455015032,0x769023455015032,0x723456907014032,0x723456907014032]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x849352211879651200 [0x84215639609872345150523674897036420]))
  (.fork (.finish (packed 10 0x749352411887651202 [0x894156325014150,0x894156325014150,0x810945637014051,0x810945637014051]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x793852221749681200 [0x76321589509872345150893476521036420]))
  (.fork (.finish (packed 10 0x763952141887461202 [0x893456122014150,0x893456122014150,0x893456102014051,0x893456102014051]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x528493104512077861 [0x523678497116410,0x523678497116410]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x934852231779641202 [0x784512394015140,0x784512394015140,0x784510934015041,0x784510934015041]))
  (.fork (.finish (packed 10 0x863952141778461202 [0x765412394014150,0x765412394014150,0x763415904014051,0x763415904014051]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x639852321776481202 [0x785123495014150,0x785123495014150,0x785109435014051,0x785109435014051]))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x674852141996371200 [0x23487651806215478970765234895036420]))
  (.fork (.finish (packed 10 0x846952121876391200 [0x84362159406215478970987436521036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x849652211879351200 [0x82154369709876542120523674897036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x942856121972081633 [0x765094325015032,0x947023655015032,0x765234905014032,0x789451261114032]))
  (.fork (.finish (packed 10 0x274956141882071633 [0x894023655015032,0x894023655015032,0x823654907014032,0x823654907014032]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x749652411887351202 [0x894156325014150,0x894156325014150,0x810965437014051,0x810965437014051]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x796852221749381200 [0x72369851709876542120852347696036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x736952141887431202 [0x896154325014150,0x896154325014150,0x810965437014051,0x810965437014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x694852141776391202 [0x785123495014150,0x785123495014150,0x156784391015410,0x156784391015410]))
  (.fork (.finish (packed 10 0x684952141776381202 [0x715984327014150,0x715984327014150,0x784315904014051,0x784315904014051]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x849652411778351202 [0x769154325014150,0x769154325014150,0x710965437014051,0x710965437014051]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x964852231779341200 [0x21563489809876542120452367896036420]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x836952141778431202 [0x315487697015410,0x315487697015410,0x763415904014051,0x763415904014051]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x285496123772081433 [0x765094325015032,0x765094325015032,0x765234905014032,0x765234905014032]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 4) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 4) (.short)))))))))))

private theorem part10_033 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_033) (by decide +kernel)

private noncomputable def tree10_034 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5)
  (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 16) (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.closed [3,4,7,8])
  (.fork (.finish (packed 10 0x259473114662051983 [0x674098325015032,0x674098325015032,0x674238905014032,0x674238905014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x473852051996641200 [0x47320985812154378980476523894036420]))
  (.fork (.finish (packed 10 0x837952321668491200 [0x21543789808956732120983476521036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983752311968451200 [0x98723451508732156950902158733136420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x948352411669751202 [0x615498327015140,0x615498327015140,0x615438907015041,0x615438907015041]))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x738952321667491202 [0x612384597014150,0x612384597014150,0x156784391015410,0x156784391015410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x973852311967451200 [0x98723451507832156950523487697036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x273859141662071943 [0x658094325015032,0x658094325015032,0x658234905014032,0x658234905014032]))
  (.fork (.finish (packed 10 0x834952231668741202 [0x615498327015140,0x615498327015140,0x615438907015041,0x615438907015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x692583112642051873 [0x409678327015032,0x698734022015032,0x423876907014032,0x698734202014032]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x973852041964471200 [0x98723451502156738980769834521036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695832021614487200 [0x69873452102156738980896234515036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))
  (.fork (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5)
  (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 16) (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.finish (packed 10 0x259374114662051983 [0x678409324015032,0x678409324015032,0x678423904014032,0x678423904014032]))
  (.fork (.closed [3,4,7,9])
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x937852321669481200 [0x21543789809856732120893476521036420]))
  (.fork (.finish (packed 10 0x473952051886641200 [0x21567439802154378980439876521036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x693725110642051883 [0x439876022015032,0x609874327015032,0x439876202014032,0x623478907014032]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x849352411668751202 [0x654812394015140,0x654812394015140,0x654810934015041,0x654810934015041]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x934852231669741202 [0x654812394015140,0x654812394015140,0x654810934015041,0x654810934015041]))
  (.fork (.finish (packed 10 0x273958141662071843 [0x654809324015032,0x654809324015032,0x654823904014032,0x654823904014032]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x739852111768451200 [0x78923451508732156950523487697036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x739852321667481202 [0x658123495014150,0x658123495014150,0x658109435014051,0x658109435014051]))
  (.fork (.excess 9)
  (.fork (.finish (packed 10 0x873952311867451202 [0x861549326014150,0x681549326014150,0x861543906014051,0x681543906014051]))
  (.fork (.excess 9) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x739852021764481200 [0x78923451502398765180876934521036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x827395140862071443 [0x680954326015032,0x860954326015032,0x682345906014032,0x862345906014032]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 16) (.short)))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x374850510993102663 [0x915678437015032,0x915678437015032,0x934876517014032,0x934876517014032]))
  (.fork (.finish (packed 10 0x847952321668391200 [0x21543789808956742120984376521036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x984752311968351200 [0x98723451508742156950523487697036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x947852321669381200 [0x21543789809876542120876523494036420]))
  (.fork (.finish (packed 10 0x374952051886631200 [0x21567349802154378980349876521036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x694752411886351200 [0x21543769806549872120690215478136420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x947852221964381200 [0x98723451504215678970852347696036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695472321886143200 [0x21543769806523478960421567897036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x794852141667391202 [0x658123495014150,0x658123495014150,0x156784391015410,0x156784391015410]))
  (.fork (.finish (packed 10 0x784952141667381202 [0x615984327014150,0x615984327014150,0x659843102014051,0x659843102014051]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x849752111867351202 [0x812345697014150,0x698154325014150,0x843156905014051,0x876945123114051]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x974852131967341200 [0x98723451507842156950485237695036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695872111618473200 [0x69873452108237695170784215695036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x697852121647381200 [0x67321589507896542120876523494036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short))))))))))

private theorem part10_034 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_034) (by decide +kernel)

private noncomputable def tree10_035 : Search :=
  .fork (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x938452411669751202 [0x654812394015140,0x654812394015140,0x654810934015041,0x654810934015041]))
  (.fork (.finish (packed 10 0x839452411668751202 [0x654123895015140,0x654123895015140,0x654109835015041,0x654109835015041]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x793852141667491202 [0x654123895014150,0x654123895014150,0x654983215014150,0x654983215014150]))
  (.fork (.finish (packed 10 0x783952141667481202 [0x654123895014150,0x654123895014150,0x654109835014051,0x654109835014051]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x839752111867451202 [0x896154325014150,0x654123895014150,0x834156905014051,0x654109835014051]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.closed [3,4,8,9])
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x483952100412077661 [0x487652393116410,0x487652393116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x693852411776451202 [0x784512394014150,0x784512394014150,0x784510934014051,0x784510934014051]))
  (.fork (.improve 19) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x493852100412077661 [0x439876521116410,0x439876521116410]))
  (.fork (.excess 9) (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x269385150772061443 [0x789023455015032,0x789023455015032,0x723458907014032,0x723458907014032]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 16) (.short)))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x748952321667391202 [0x654123895014150,0x654123895014150,0x156784391015410,0x156784391015410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x974852311967351200 [0x98723451507842156950523487697036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x943852231669731202 [0x658123495015140,0x658123495015140,0x658109435015041,0x658109435015041]))
  (.fork (.finish (packed 10 0x274958141662071833 [0x654098325015032,0x654098325015032,0x654238905014032,0x654238905014032]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x749852111768351200 [0x78923451508742156950745890125136420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x973852131967431200 [0x98723451507238965170347896521036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695782111617483200 [0x65234789607238965170821547697036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x384952100312077661 [0x349876521116410,0x349876521116410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x694852411776351202 [0x789154325014150,0x789154325014150,0x715438907014051,0x715438907014051]))
  (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x269548132772061433 [0x789023455015032,0x789023455015032,0x723845907014032,0x723845907014032]))
  (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x693852231776431202 [0x785123495014150,0x785123495014150,0x785109435014051,0x785109435014051]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 18) (.short)))))))))

private theorem part10_035 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5),(3,8)] [(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_035) (by decide +kernel)

private noncomputable def tree10_036 : Search :=
  .fork (.fork (.improve 16)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x274859141662071933 [0x654809324015032,0x654809324015032,0x654823904014032,0x654823904014032]))
  (.fork (.finish (packed 10 0x843952231668731202 [0x315674897015410,0x315674897015410,0x654810934015041,0x654810934015041]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698452211638751200 [0x65478921208423965160523487697036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x749852321667381202 [0x658123495014150,0x658123495014150,0x658109435014051,0x658109435014051]))
  (.fork (.excess 9) (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x697852121637481200 [0x67421589507658932120852347696036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x394852100312077661 [0x349876521116410,0x349876521116410]))
  (.fork (.excess 9) (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x694852231776341202 [0x784512394014150,0x784512394014150,0x784510934014051,0x784510934014051]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short)))))
  (.fork (.excess 9) (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.excess 9) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.excess 9) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6) (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.short))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x974852041963371200 [0x98723451502156748980765234895036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695842201618733200 [0x65234789608962345150215674898036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x749852021763381200 [0x78923451507432098521876523494036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))) (.fork (.improve 18) (.short)))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x694852501776133202 [0x785349015014051,0x785349015014051,0x785349015014051,0x785349015014051]))
  (.fork (.improve 19) (.short)))))
  (.fork (.fork (.improve 18) (.fork (.excess 9) (.fork (.improve 19) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))) (.fork (.improve 18) (.short))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 19) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 4) (.short))) (.fork (.excess 9) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))
  (.fork (.improve 5)
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.short)))
  (.fork (.fork (.fork (.improve 4) (.short)) (.short)) (.short))))))))

private theorem part10_036 (s : Shore V E) :
    Safe s 10 [(0,2),(1,5)] [(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_036) (by decide +kernel)

private noncomputable def tree10_037 : Search :=
  .improve 12

private theorem part10_037 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(1,7)] [(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_037) (by decide +kernel)

private noncomputable def tree10_038 : Search :=
  .improve 12

private theorem part10_038 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_038) (by decide +kernel)

private noncomputable def tree10_039 : Search :=
  .improve 1

private theorem part10_039 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_039) (by decide +kernel)

private noncomputable def tree10_040 : Search :=
  .improve 8

private theorem part10_040 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_040) (by decide +kernel)

private noncomputable def tree10_041 : Search :=
  .improve 12

private theorem part10_041 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_041) (by decide +kernel)

private noncomputable def tree10_042 : Search :=
  .improve 12

private theorem part10_042 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_042) (by decide +kernel)

private noncomputable def tree10_043 : Search :=
  .improve 12

private theorem part10_043 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_043) (by decide +kernel)

private noncomputable def tree10_044 : Search :=
  .improve 12

private theorem part10_044 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_044) (by decide +kernel)

private noncomputable def tree10_045 : Search :=
  .improve 12

private theorem part10_045 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_045) (by decide +kernel)

private noncomputable def tree10_046 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.fork (.improve 5)
  (.fork (.improve 7) (.fork (.improve 7) (.fork (.improve 4) (.fork (.fork (.improve 12) (.short)) (.short))))))
  (.fork (.improve 5) (.fork (.improve 15) (.fork (.improve 15) (.fork (.improve 4) (.short))))))))))))

private theorem part10_046 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_046) (by decide +kernel)

private noncomputable def tree10_047 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x284736150992081553 [0x902374567015032,0x902374567015032,0x984763210114032,0x984763210114032]))
  (.fork (.finish (packed 10 0x294736150882091553 [0x802374567015032,0x802374567015032,0x873654202014032,0x873654202014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x847362141998541202 [0x916547327014150,0x916547327014150,0x987643214114051,0x987643214114051]))
  (.fork (.finish (packed 10 0x947362141889541202 [0x874516324014150,0x874516324014150,0x874365102014051,0x874365102014051]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x947362231559871200 [0x21673489809456372120943201678136420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x587362231995471200 [0x23458761805216378970762345896036420]))
  (.fork (.finish (packed 10 0x987362131958471200 [0x92348761708732165950734895621036420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x897362131859471200 [0x82167349709237856170762345896036420]))
  (.fork (.finish (packed 10 0x273659132882071543 [0x809456327015032,0x809456327015032,0x823654907014032,0x823654907014032]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x957362031984471200 [0x95436721202163785980762345896036420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.excess 6) (.short))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x748362051995571200 [0x23874561802163478980745623894036420]))
  (.fork (.finish (packed 10 0x942836130972081553 [0x709456327015032,0x789436100115032,0x723654907014032,0x789436120114032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x758362141997451201 [0x16785432807651238950543167895036410,0x54387612807612358930163547895036410]))
  (.fork (.finish (packed 10 0x978362131957481200 [0x98742361407895236140876234595036420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x948362501779155201 [0x56123489809876543240984563208136410,0x56123489809876543240984563208136410]))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x948362141779541200 [0x21654389809234876170984320168136420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x958362141779451201 [0x16589432805894361081543167895036410,0x58943612809567832170167835493036410]))
  (.fork (.finish (packed 10 0x283659132772081543 [0x709456327015032,0x709456327015032,0x723654907014032,0x723654907014032]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x958362001914477201 [0x76109583817832165980956783200136410,0x76109583817832165980956783200136410]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.excess 6) (.short)))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x849362231558791200 [0x21634789808216543970843902168136420]))
  (.fork (.finish (packed 10 0x274936150882071553 [0x809456327015032,0x809456327015032,0x823654907014032,0x823654907014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x879362131857491200 [0x82167439707239856170934587621036420]))
  (.fork (.finish (packed 10 0x759362141887451202 [0x895416324014150,0x895416324014150,0x816345907014051,0x816345907014051]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x284936150772081553 [0x765409324015032,0x765409324015032,0x765423904014032,0x765423904014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x589362231775491200 [0x21634589805239876170934587621036420]))
  (.fork (.finish (packed 10 0x859362141778451202 [0x765412394014150,0x765412394014150,0x765410934014051,0x765410934014051]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x849362141778541202 [0x765123495014150,0x765123495014150,0x765109435014051,0x765109435014051]))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x285936150772081443 [0x763459022015032,0x763459022015032,0x720954367014032,0x720954367014032]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short))))
  (.fork (.improve 4) (.fork (.excess 6) (.short))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x360748213993102753 [0x916785437015032,0x916785437015032,0x934587617014032,0x934587617014032]))
  (.fork (.finish (packed 10 0x984362221958731200 [0x92348761708216345970345987621036420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x894362221859731202 [0x316547897015410,0x316547897015410,0x549836124114051,0x856109435015041]))
  (.fork (.finish (packed 10 0x749362321887531202 [0x316547897015410,0x316547897015410,0x810945637014051,0x810945637014051]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x957362121987431200 [0x95234761607895236140345987621036420]))
  (.fork (.improve 4) (.fork (.excess 6) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.excess 6) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x948362321779531200 [0x21634589809876342120984320168136420]))
  (.fork (.finish (packed 10 0x849362321778531202 [0x316784597015410,0x316784597015410,0x710945637014051,0x710945637014051]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x958362321779431200 [0x21634589809587632120345987621036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short))))
  (.fork (.improve 4) (.fork (.excess 6) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x859362321778431202 [0x316785497015410,0x316785497015410,0x765109435014051,0x765109435014051]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 12) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short)))))))))))

private theorem part10_047 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_047) (by decide +kernel)

private noncomputable def tree10_048 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.fork (.closed [3,4,7,8])
  (.fork (.finish (packed 10 0x269473114552061983 [0x547098325015032,0x547098325015032,0x547238905014032,0x547238905014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x583762411995461200 [0x23458761805216738970623745897036420]))
  (.fork (.finish (packed 10 0x983762311958461200 [0x98347621208952376150623874597036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x269483114552061973 [0x509487327015032,0x509487327015032,0x523784907014032,0x523784907014032]))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x973862311957461200 [0x98423761507832165950623784597036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x738269111752061943 [0x587094325015032,0x785094325015032,0x587234905014032,0x785234905014032]))
  (.fork (.finish (packed 10 0x598362211548761200 [0x52167389708234956170598320166136420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x958362011974461200 [0x98234561602167385980956102380136420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short)))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x269374114552061983 [0x548709324015032,0x548709324015032,0x548723904014032,0x548723904014032]))
  (.fork (.closed [3,4,7,9])
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x893762311859461200 [0x82167439709852376150623745897036420]))
  (.fork (.finish (packed 10 0x593762411885461200 [0x21673459805239876170590216738136420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x268493114552061873 [0x548709324015032,0x548709324015032,0x548723904014032,0x548723904014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x589362211549761200 [0x52398761709823456160561023982136420]))
  (.fork (.finish (packed 10 0x739268111752061843 [0x548709324015032,0x784509324015032,0x548723904014032,0x784523904014032]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x873962311857461200 [0x89423761507321658960623785497036420]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x584762411995361200 [0x23458761805421678960623745897036420]))
  (.fork (.finish (packed 10 0x984762311958361200 [0x92348761708742165950623784597036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x894762311859361200 [0x82167349709876542120623745897036420]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x954762211984361200 [0x95234761604216785970623745897036420]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x948762111957361200 [0x98423761507216548970623785497036420]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short))))))))))

private theorem part10_048 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_048) (by decide +kernel)

private noncomputable def tree10_049 : Search :=
  .fork (.fork (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x269384114552061973 [0x509874327015032,0x509874327015032,0x523478907014032,0x523478907014032]))
  (.fork (.finish (packed 10 0x268394114552061873 [0x547098325015032,0x547098325015032,0x547238905014032,0x547238905014032]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x938762111957461200 [0x98234761607216583970902167833136420]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.closed [3,4,8,9])
  (.fork (.finish (packed 10 0x726938113752061943 [0x570984326015032,0x750984326015032,0x572348906014032,0x752348906014032]))
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x726839113752061843 [0x543987022015032,0x789345022015032,0x543987202014032,0x789345202014032]))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x586942121536197201 [0x58947612406543278930985437613036410,0x54987612606785432910783456191036410]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5) (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.short)))))
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.improve 12) (.fork (.improve 4) (.short))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.fork (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x748269111752061933 [0x509874327015032,0x709854327015032,0x523478907014032,0x723458907014032]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.short)))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.short)))))))))
  (.fork (.improve 16)
  (.fork (.fork (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.improve 12) (.fork (.improve 4) (.short)))))))
  (.fork (.fork (.improve 12) (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.short))))))
  (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.short))))
  (.fork (.improve 12) (.fork (.improve 12) (.short)))))))))

private theorem part10_049 (s : Shore V E) :
    Safe s 10 [(0,2),(1,6)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_049) (by decide +kernel)

private noncomputable def tree10_050 : Search :=
  .improve 12

private theorem part10_050 (s : Shore V E) :
    Safe s 10 [(0,2),(1,7)] [(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_050) (by decide +kernel)

private noncomputable def tree10_051 : Search :=
  .improve 12

private theorem part10_051 (s : Shore V E) :
    Safe s 10 [(0,2),(1,8)] [(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_051) (by decide +kernel)

private noncomputable def tree10_052 : Search :=
  .improve 1

private theorem part10_052 (s : Shore V E) :
    Safe s 10 [(0,2),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_052) (by decide +kernel)

private noncomputable def tree10_053 : Search :=
  .improve 8

private theorem part10_053 (s : Shore V E) :
    Safe s 10 [(0,2),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_053) (by decide +kernel)

private noncomputable def tree10_054 : Search :=
  .improve 12

private theorem part10_054 (s : Shore V E) :
    Safe s 10 [(0,2),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_054) (by decide +kernel)

private noncomputable def tree10_055 : Search :=
  .improve 12

private theorem part10_055 (s : Shore V E) :
    Safe s 10 [(0,2),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_055) (by decide +kernel)

private noncomputable def tree10_056 : Search :=
  .improve 12

private theorem part10_056 (s : Shore V E) :
    Safe s 10 [(0,2),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_056) (by decide +kernel)

private noncomputable def tree10_057 : Search :=
  .improve 12

private theorem part10_057 (s : Shore V E) :
    Safe s 10 [(0,2),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_057) (by decide +kernel)

private noncomputable def tree10_058 : Search :=
  .improve 12

private theorem part10_058 (s : Shore V E) :
    Safe s 10 [(0,2),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_058) (by decide +kernel)

private noncomputable def tree10_059 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 6)
  (.fork (.improve 7)
  (.fork (.improve 7) (.fork (.improve 7) (.fork (.improve 5) (.fork (.improve 7) (.fork (.improve 7) (.short)))))))))))

private theorem part10_059 (s : Shore V E) :
    Safe s 10 [(0,2),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_059) (by decide +kernel)

private noncomputable def tree10_060 : Search :=
  .fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x63748015991102653 [0x902637845115032,0x902637845115032,0x902637845114032,0x902637845114032]))
  (.fork (.finish (packed 10 0x984732401958611201 [0x901234872116410,0x901234872116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963742501559811201 [0x901236748116410,0x901236748116410]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x894732401859611201 [0x874901235116410,0x874901235116410]))
  (.fork (.finish (packed 10 0x637492501886511201 [0x673210948116410,0x673210948116410]))
  (.fork (.improve 4) (.fork (.closed [3,4,6,7,9]) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x956372301986411201 [0x901237652116410,0x901237652116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x896372401859411201 [0x876901235116410,0x876901235116410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x596372501885411201 [0x590123678116410,0x590123678116410]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x948732201957611201 [0x901234871116410,0x901234871116410]))
  (.fork (.finish (packed 10 0x849732201857611201 [0x890123471116410,0x890123471116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x849632501558711201 [0x843210968116410,0x843210968116410]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x958732201947611201 [0x901237853116410,0x901237853116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x589632301549711201 [0x589012366116410,0x589012366116410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4)
  (.fork (.finish (packed 10 0x873692401847511201 [0x890123762116410,0x890123762116410]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x859732201847611201 [0x859012371116410,0x859012371116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x873692401857411201 [0x876901237116410,0x876901237116410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))) (.fork (.improve 4) (.short))))))))))

private theorem part10_060 (s : Shore V E) :
    Safe s 10 [(0,2),(3,6),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_060) (by decide +kernel)

private noncomputable def tree10_061 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.improve 6)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x974832401957611201 [0x901238471116410,0x901238471116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x963842501559711200 [0x90236548019654382120234567898036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x638942021651197201 [0x67894321707658943280678902340136410,0x67894321509876543280678902340136410]))
  (.fork (.finish (packed 10 0x749832201758611201 [0x748901236116410,0x748901236116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x836942001871155201 [0x89654321505678943280890234560136410,0x89654321505678943280890234560136410]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x958372101967411201 [0x901237853116410,0x901237853116410]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x796382041741195201 [0x75698321705698743280783209650136410,0x76598321509876543280783209650136410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x638492501776511201 [0x632109848116410,0x632109848116410]))
  (.fork (.improve 4) (.fork (.closed [3,4,6,8,9]) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x638592501776411201 [0x632109858116410,0x632109858116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x748932201759611201 [0x784901235116410,0x784901235116410]))
  (.fork (.finish (packed 10 0x639842201658711201 [0x689012347116410,0x689012347116410]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x874932401857611201 [0x890123471116410,0x890123471116410]))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x859372101867411201 [0x859012371116410,0x859012371116410]))
  (.fork (.improve 4) (.fork (.closed [3,6,9]) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x639482501776511201 [0x632109848116410,0x632109848116410]))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x639582501776411201 [0x632109858116410,0x632109858116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.excess 9) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.excess 9) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short)))))))))
  (.fork (.improve 6)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x958462101976311200 [0x95634821206789542120234567898036420]))
  (.fork (.improve 4)
  (.fork (.finish (packed 10 0x748962201759311200 [0x78963421209876542120234567898036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x859462101876311201 [0x865490127116410,0x865490127116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short)))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.fork (.closed [4,5,8,9]) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short)))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))))))

private theorem part10_061 (s : Shore V E) :
    Safe s 10 [(0,2),(3,6)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_061) (by decide +kernel)

private noncomputable def tree10_062 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 6) (.short)))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.closed [3,4,7,8]) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x947382501669511201 [0x901238748116410,0x901238748116410]))
  (.fork (.finish (packed 10 0x837492501668511201 [0x873210948116410,0x873210948116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x958372501669411201 [0x901237858116410,0x901237858116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x738492501667511201 [0x789012348116410,0x789012348116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.excess 8)
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short))))))))))
  (.fork (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.fork (.improve 6) (.short)))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x937482501669511201 [0x901237848116410,0x901237848116410]))
  (.fork (.finish (packed 10 0x847392501668511201 [0x890123748116410,0x890123748116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.closed [3,4,7,9])
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x859372501668411201 [0x873210958116410,0x873210958116410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x739482501667511201 [0x789012348116410,0x789012348116410]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short)))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6) (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.short))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.fork (.finish (packed 10 0x295847105112066931 [0x65478902802167895460234567898136410,0x65478902802167895460234567898136410]))
  (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))
  (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short)))))))
  (.fork (.fork (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 12) (.short))) (.fork (.improve 4) (.short))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.improve 12) (.fork (.improve 4) (.short)))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.short))) (.fork (.fork (.improve 4) (.short)) (.short)))))))))

private theorem part10_062 (s : Shore V E) :
    Safe s 10 [(0,2),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 4 :=
  check_sound s (tree := tree10_062) (by decide +kernel)

private noncomputable def tree10_063 : Search :=
  .fork (.fork (.fork (.improve 16)
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5)
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.finish (packed 10 0x749382501667511201 [0x789012348116410,0x789012348116410]))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.fork (.closed [3,4,8,9])
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.short)))))
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.improve 12) (.fork (.improve 4) (.short)))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6) (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 4) (.short))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 5) (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.improve 12) (.fork (.improve 4) (.short)))))))
  (.fork (.fork (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))))
  (.fork (.improve 5) (.fork (.excess 8) (.fork (.improve 12) (.fork (.improve 4) (.short))))))
  (.fork (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.short)))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.short)))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.short))))
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.short))) (.fork (.improve 12) (.short)))))))))
  (.fork (.fork (.improve 16)
  (.fork (.fork (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.fork (.improve 3) (.short)))))
  (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short)))))))
  (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.improve 12) (.fork (.improve 4) (.short)))))))
  (.fork (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.fork (.improve 5) (.short)))))
  (.fork (.improve 12) (.fork (.improve 12) (.fork (.improve 4) (.short))))))
  (.fork (.improve 12)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 4) (.short))))
  (.fork (.improve 12) (.fork (.improve 12) (.short))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6) (.fork (.improve 6) (.fork (.improve 5) (.fork (.improve 6) (.fork (.improve 6) (.short)))))))
  (.fork (.fork (.fork (.improve 12)
  (.fork (.improve 5)
  (.fork (.fork (.improve 12) (.fork (.improve 4) (.fork (.improve 12) (.short))))
  (.fork (.improve 12) (.fork (.improve 4) (.short))))))
  (.fork (.improve 12)
  (.fork (.improve 5) (.fork (.fork (.improve 12) (.fork (.improve 4) (.short))) (.fork (.improve 12) (.short))))))
  (.fork (.fork (.improve 12) (.fork (.improve 5) (.fork (.improve 12) (.fork (.improve 12) (.short)))))
  (.fork (.improve 12) (.fork (.fork (.improve 5) (.fork (.improve 5) (.short))) (.fork (.improve 12) (.short))))))))

private theorem part10_063 (s : Shore V E) :
    Safe s 10 [(0,2)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 5 :=
  check_sound s (tree := tree10_063) (by decide +kernel)

theorem batch10_38 (s : Shore V E) :
    Safe s 10 [(0,2)] [(1,5),(1,6),(1,7),(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 5 :=
  (join (join (join (part10_000 s)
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
    (part10_012 s)))))))))))))
    (join (join (part10_013 s)
    (join (part10_014 s)
    (join (part10_015 s)
    (join (part10_016 s)
    (join (part10_017 s)
    (join (part10_018 s)
    (join (part10_019 s)
    (join (part10_020 s)
    (join (part10_021 s)
    (join (part10_022 s)
    (part10_023 s)))))))))))
    (join (part10_024 s)
    (join (part10_025 s)
    (join (part10_026 s)
    (join (part10_027 s)
    (join (part10_028 s)
    (join (part10_029 s)
    (join (part10_030 s)
    (join (part10_031 s)
    (join (part10_032 s)
    (join (part10_033 s)
    (join (part10_034 s)
    (join (part10_035 s)
    (part10_036 s)))))))))))))))
    (join (join (part10_037 s)
    (join (part10_038 s)
    (join (part10_039 s)
    (join (part10_040 s)
    (join (part10_041 s)
    (join (part10_042 s)
    (join (part10_043 s)
    (join (part10_044 s)
    (join (part10_045 s)
    (join (part10_046 s)
    (join (part10_047 s)
    (join (part10_048 s)
    (part10_049 s)))))))))))))
    (join (part10_050 s)
    (join (part10_051 s)
    (join (part10_052 s)
    (join (part10_053 s)
    (join (part10_054 s)
    (join (part10_055 s)
    (join (part10_056 s)
    (join (part10_057 s)
    (join (part10_058 s)
    (join (part10_059 s)
    (join (join (part10_060 s)
    (part10_061 s))
    (join (part10_062 s)
    (part10_063 s)))))))))))))))

end Sheehan.EightCutCensus
