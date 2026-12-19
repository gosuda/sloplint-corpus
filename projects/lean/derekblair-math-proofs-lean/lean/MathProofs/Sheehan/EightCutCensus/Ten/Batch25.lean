import MathProofs.Sheehan.EightCutCensus.Search
import MathProofs.Sheehan.EightCutCensus.Packed

/-!
# Ten-vertex shore, subtree 25

This branch of the proof in `Order10` checks 351 path certificates.
Each `Safe` statement lists the fixed chords, remaining diagonals and
remaining number to take. See `Packed` for the hexadecimal encoding.
-/

namespace Sheehan.EightCutCensus

open EightCutShort (Shore)

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]

set_option maxRecDepth 4096
set_option maxHeartbeats 16000000

private noncomputable def tree10_000 : Search :=
  .improve 11

private theorem part10_000 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_000) (by decide +kernel)

private noncomputable def tree10_001 : Search :=
  .fork (.improve 8)
  (.fork (.improve 8)
  (.fork (.improve 8)
  (.fork (.improve 12)
  (.fork (.improve 12)
  (.fork (.improve 15)
  (.fork (.finish (packed 10 0x681502123996387540 [0x56781023806789012510890215633036420]))
  (.fork (.finish (packed 10 0x817502303998366542 [0x902167344014051,0x902167344014051,0x902167344014051,0x902167344014051]))
  (.fork (.finish (packed 10 0x718502303997366541 [0x67832105807890126520765420188136410,0x67832105807890126520765420188136410]))
  (.fork (.finish (packed 10 0x981502123669387540 [0x50987123809567810270987120548136420]))
  (.fork (.finish (packed 10 0x816420204998733651 [0x34201876808902134630810234568136410,0x34201876808902134630810234568136410]))
  (.fork (.finish (packed 10 0x817420060996685333 [0x901234761015032,0x901234761015032,0x901234761014032,0x901234761014032]))
  (.fork (.finish (packed 10 0x718420600667599331 [0x98712054807690218460789012348136410,0x98712054807690218460789012348136410]))
  (.fork (.finish (packed 10 0x819420204668733951 [0x32017894803450217881890543218136410,0x32017894803450217881890543218136410]))
  (.fork (.finish (packed 10 0x817502060993384663 [0x905671322015032,0x905671322015032,0x905671322014032,0x905671322014032]))
  (.fork (.finish (packed 10 0x718502060663374993 [0x658902131015032,0x658902131015032,0x658902131014032,0x658902131014032]))
  (.fork (.finish (packed 10 0x819502204668733942 [0x659018322015140,0x659018322015140,0x659018322015140,0x659018322015140]))
  (.fork (.finish (packed 10 0x718502303997633540 [0x56781023807509812370567890128036420]))
  (.fork (.finish (packed 10 0x981502023963387540 [0x98750123505678901280856901237036420]))
  (.fork (.improve 3) (.short))))))))))))))))))))

private theorem part10_001 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(2,4)] [(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_001) (by decide +kernel)

private noncomputable def tree10_002 : Search :=
  .fork (.excess 2)
  (.fork (.improve 12)
  (.fork (.improve 12)
  (.fork (.improve 12)
  (.fork (.improve 15)
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short)))))))))))))))))))

private theorem part10_002 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_002) (by decide +kernel)

private noncomputable def tree10_003 : Search :=
  .fork (.improve 12)
  (.fork (.improve 12)
  (.fork (.improve 12)
  (.fork (.finish (packed 10 0x620581402446399872 [0x490562177015041,0x490562177015041,0x490562177015041,0x490562177015041]))
  (.fork (.finish (packed 10 0x815026204998744531 [0x810234568116410,0x810234568116410]))
  (.fork (.finish (packed 10 0x817620303998344652 [0x901743264014150,0x901743264014150,0x901743264014150,0x901743264014150]))
  (.fork (.finish (packed 10 0x718620303997344651 [0x43201876807621098410781026548136410,0x43201876807621098410781026548136410]))
  (.fork (.finish (packed 10 0x981620123449387650 [0x67812390808123905681890162344036420]))
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x817620033993384653 [0x901732654015032,0x901732654015032,0x901732654014032,0x901732654014032]))
  (.fork (.finish (packed 10 0x718620303997433650 [0x67810234807890123610671209848036420]))
  (.fork (.finish (packed 10 0x981620023943387650 [0x98710236106781209480890162344036420]))
  (.fork (.finish (packed 10 0x817502600998644331 [0x810234578116410,0x810234578116410]))
  (.fork (.finish (packed 10 0x718502600997644331 [0x781023458116410,0x781023458116410]))
  (.fork (.finish (packed 10 0x819502400879644331 [0x890123457116410,0x890123457116410]))
  (.fork (.finish (packed 10 0x718620600997544331 [0x768102348116410,0x768102348116410]))
  (.fork (.finish (packed 10 0x819620024443387952 [0x456287104015041,0x456287104015041,0x768102346111054,0x768102346111054]))
  (.fork (.improve 3) (.short))))))))))))))))))

private theorem part10_003 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_003) (by decide +kernel)

private noncomputable def tree10_004 : Search :=
  .improve 12

private theorem part10_004 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_004) (by decide +kernel)

private noncomputable def tree10_005 : Search :=
  .improve 12

private theorem part10_005 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_005) (by decide +kernel)

private noncomputable def tree10_006 : Search :=
  .improve 12

private theorem part10_006 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_006) (by decide +kernel)

private noncomputable def tree10_007 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.finish (packed 10 0x718350006996644720 [0x76543810807189054380765389018036420]))
  (.fork (.finish (packed 10 0x935081042664492871 [0x21054398802018935680901234565036410,0x90543218809810235680201934565036410]))
  (.fork (.finish (packed 10 0x635081132996432870 [0x81023456806890532170678102358136420]))
  (.fork (.finish (packed 10 0x817350033996684320 [0x34567810803547890180890176531036420]))
  (.fork (.finish (packed 10 0x718350033996674321 [0x43567810804350987180765489015036410,0x76501843807189054380476509817036410]))
  (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.finish (packed 10 0x718350303997644320 [0x34567810807345098170356789018036420]))
  (.fork (.finish (packed 10 0x935081032964432870 [0x90123458108901235680345690181036420]))
  (.fork (.improve 3) (.short))))))))))))))

private theorem part10_007 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_007) (by decide +kernel)

private noncomputable def tree10_008 : Search :=
  .fork (.finish (packed 10 0x817350402998644522 [0x901236741014051,0x901236741014051,0x901236741014051,0x901236741014051]))
  (.fork (.finish (packed 10 0x718350042994476520 [0x54367810805671098380754389017036420]))
  (.fork (.finish (packed 10 0x819350222448796521 [0x65017893808901654340934678105036410,0x98710563806321789081634987105036410]))
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x817650312998463520 [0x54367810808901756330674509815036420]))
  (.fork (.finish (packed 10 0x718650312997463520 [0x54367810807109856330781023658136420]))
  (.fork (.finish (packed 10 0x968150122946387520 [0x95018763706789450130856349017036420]))
  (.fork (.finish (packed 10 0x681750105446399822 [0x457690214015041,0x457690214015041,0x457690214015041,0x457690214015041]))
  (.fork (.finish (packed 10 0x671850015994463720 [0x76345810807109856380654789015036420]))
  (.fork (.finish (packed 10 0x681950123446387920 [0x95018763806549871050678950128136420]))
  (.fork (.finish (packed 10 0x718650420447352993 [0x436789017015032,0x436789017015032,0x768105430112043,0x768105430112043]))
  (.fork (.finish (packed 10 0x965081222449352873 [0x436789017015032,0x436789017015032,0x963450181112043,0x963450181112043]))
  (.fork (.improve 3) (.short)))))))))))))

private theorem part10_008 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_008) (by decide +kernel)

private noncomputable def tree10_009 : Search :=
  .fork (.fork (.closed [1,3,7,8])
  (.fork (.finish (packed 10 0x937150402669844521 [0x45017893809014567350905432178136410,0x45017893809014567350905432178136410]))
  (.fork (.finish (packed 10 0x817650312998364522 [0x901237642014051,0x901237642014051,0x901237462014051,0x901237462014051]))
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x481750042996643520 [0x56734810805489017380456789017036420]))
  (.fork (.finish (packed 10 0x981750132669483520 [0x50178943808945021781894567105036420]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x371850006996644320 [0x34567810803450987180376589018036420]))
  (.fork (.finish (packed 10 0x817950033664483920 [0x98710543809810567380876549013036420]))
  (.fork (.finish (packed 10 0x681720020634425993 [0x376890141015032,0x678105430113052,0x376890141014032,0x678105430113042]))
  (.fork (.finish (packed 10 0x817509321448352963 [0x437698107015032,0x437698107015032,0x819054376112043,0x819054376112043]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.finish (packed 10 0x938150402669744522 [0x643218907015041,0x643218907015041,0x643218907015041,0x643218907015041]))
  (.fork (.finish (packed 10 0x671850132996473520 [0x50187643807812056481764509815036420]))
  (.fork (.finish (packed 10 0x471850042996643520 [0x56743810805098174380456789017036420]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x504381103524966374 [0x509812361013150,0x201765982115130,0x450981261016310,0x509812361012150,0x201765982115120,0x450981261016210]))
  (.fork (.finish (packed 10 0x381750006996644320 [0x34567810803457890180389056718036420]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x718950033664473923 [0x645098127015032,0x645098127015032,0x645098127014032,0x645098127014032]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x718509321447352963 [0x438769017015032,0x438769017015032,0x710983455112043,0x710983455112043]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.finish (packed 10 0x698150122649387520 [0x65017893709876450130890156434036420]))
  (.fork (.finish (packed 10 0x817950312668493520 [0x50981743808935671050871239058136420]))
  (.fork (.finish (packed 10 0x507189231665274933 [0x210567891112053,0x210567891112053,0x650981237014032,0x650981237014032]))
  (.fork (.finish (packed 10 0x498150222664387520 [0x50178943804567890170450987128136420]))
  (.fork (.finish (packed 10 0x981750015664493821 [0x934567107016410,0x90187543803457120981345679013036410]))
  (.fork (.finish (packed 10 0x971850105449366722 [0x458901261015041,0x458901261015041,0x458901261015041,0x458901261015041]))
  (.fork (.finish (packed 10 0x813950204668744322 [0x645098127015041,0x645098127015041,0x645098127015041,0x645098127015041]))
  (.fork (.finish (packed 10 0x950718123449352763 [0x439867107015032,0x439867107015032,0x934501782112043,0x934501782112043]))
  (.fork (.finish (packed 10 0x692081022634425873 [0x396781041015032,0x654389014113052,0x396781041014032,0x654389014113042]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x681750005643399822 [0x467501291015041,0x467501291014051,0x467501291015041,0x467501291014051]))
  (.fork (.finish (packed 10 0x671850105996433721 [0x34678501806710985310678501238136410,0x34678501806710985310678501238136410]))
  (.fork (.finish (packed 10 0x681950023643387920 [0x81209546819876450180819056436036420]))
  (.fork (.finish (packed 10 0x718650020743352993 [0x467189031015032,0x781023460113052,0x467189031014032,0x781023460113042]))
  (.fork (.finish (packed 10 0x965081022943352873 [0x467189031015032,0x908123466113052,0x467189031014032,0x908123466113042]))
  (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.closed [1,4,7,8])
  (.fork (.finish (packed 10 0x509471024663352983 [0x678109431015032,0x678109431015032,0x678109431014032,0x678109431014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x471850600334299661 [0x90218547804398501760456789018136410,0x90218547804398501760456789018136410]))
  (.fork (.finish (packed 10 0x817950003843366921 [0x65478120816547890180890217650136410,0x65478120816547890180890217650136410]))
  (.fork (.finish (packed 10 0x681750020643352993 [0x471098631015032,0x689017431015032,0x471098631014032,0x689017431014032]))
  (.fork (.finish (packed 10 0x817509021843352963 [0x478109631015032,0x871023491113052,0x478109631014032,0x871023491113042]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x948150402669733522 [0x654901831015140,0x654901831015140,0x654901831015140,0x654901831015140]))
  (.fork (.finish (packed 10 0x481750600334299661 [0x90218457804398105760456789018136410,0x90218457804398105760456789018136410]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x718950303667433922 [0x654890131014150,0x654890131014150,0x654890131014150,0x654890131014150]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x718509021743352963 [0x489017631015032,0x781023491113052,0x489017631014032,0x781023491113042]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x981750105669433821 [0x34578901809018765310987501238136410,0x34578901809018765310987501238136410]))
  (.fork (.finish (packed 10 0x971850005943366722 [0x490126583015041,0x490126583014051,0x490126583015041,0x490126583014051]))
  (.fork (.finish (packed 10 0x814950204668733421 [0x890543218116410,0x890543218116410]))
  (.fork (.finish (packed 10 0x950718023943352763 [0x490187631015032,0x901234782113052,0x490187631014032,0x901234782113042]))
  (.fork (.finish (packed 10 0x695081022643352873 [0x490187631015032,0x678109431015032,0x490187631014032,0x678109431014032]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x971850500967244331 [0x978105437116410,0x978105437116410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x718950300769244331 [0x718905435116410,0x718905435116410]))
  (.fork (.finish (packed 10 0x695081200628744331 [0x690543812116410,0x690543812116410]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))

private theorem part10_009 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,8)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_009) (by decide +kernel)

private noncomputable def tree10_010 : Search :=
  .improve 11

private theorem part10_010 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(1,9)] [(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_010) (by decide +kernel)

private noncomputable def tree10_011 : Search :=
  .improve 8

private theorem part10_011 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_011) (by decide +kernel)

private noncomputable def tree10_012 : Search :=
  .improve 8

private theorem part10_012 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4),(2,6)] [(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_012) (by decide +kernel)

private noncomputable def tree10_013 : Search :=
  .improve 8

private theorem part10_013 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_013) (by decide +kernel)

private noncomputable def tree10_014 : Search :=
  .improve 12

private theorem part10_014 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_014) (by decide +kernel)

private noncomputable def tree10_015 : Search :=
  .improve 12

private theorem part10_015 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_015) (by decide +kernel)

private noncomputable def tree10_016 : Search :=
  .improve 15

private theorem part10_016 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_016) (by decide +kernel)

private noncomputable def tree10_017 : Search :=
  .fork (.finish (packed 10 0x637502300615499881 [0x637890251116410,0x637890251116410]))
  (.fork (.finish (packed 10 0x837502213998671540 [0x56387102807836542081789025633036420]))
  (.fork (.finish (packed 10 0x793502123887196543 [0x102398751112053,0x102398751112053,0x871205437014032,0x871205437014032]))
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x650247500635199881 [0x650987427116410,0x650987427116410]))
  (.fork (.finish (packed 10 0x678420114996371850 [0x84320176806712489030789024367036420]))
  (.fork (.finish (packed 10 0x765024104716388594 [0x712054381013150,0x120987342115130,0x632487104016310,0x712054381012150,0x120987342115120,0x632487104016210]))
  (.fork (.finish (packed 10 0x642057500634199881 [0x645789027116410,0x645789027116410]))
  (.fork (.finish (packed 10 0x678502114996371840 [0x87102365806712890540763289054036420]))
  (.fork (.finish (packed 10 0x679502114886371940 [0x90567123806987120570671209548136420]))
  (.fork (.finish (packed 10 0x867502213998371540 [0x56871023808902176510789025633036420]))
  (.fork (.finish (packed 10 0x967502213889371540 [0x50967123809876501240789025633036420]))
  (.fork (.improve 3) (.short)))))))))))))

private theorem part10_017 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_017) (by decide +kernel)

private noncomputable def tree10_018 : Search :=
  .fork (.fork (.finish (packed 10 0x837502303998166542 [0x967102347014051,0x967102347014051,0x967102347014051,0x967102347014051]))
  (.fork (.finish (packed 10 0x937502303889166542 [0x867102347014051,0x867102347014051,0x867102347014051,0x867102347014051]))
  (.fork (.finish (packed 10 0x376420400316599881 [0x342098761116410,0x342098761116410]))
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x842037042996685313 [0x901243761015032,0x901243761015032,0x901243761014032,0x901243761014032]))
  (.fork (.finish (packed 10 0x942037042886695313 [0x873421061015032,0x873421061015032,0x873421061014032,0x873421061014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x378502024996631841 [0x37124509811732098580376509122036410,0x17324509813712098580120937654036410]))
  (.fork (.finish (packed 10 0x379502024886631940 [0x90123765809873210580320987655036420]))
  (.fork (.finish (packed 10 0x837502123998631540 [0x56871023808901237510376890251036420]))
  (.fork (.finish (packed 10 0x937502123889631540 [0x50967123809875012350905432178136420]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.finish (packed 10 0x937502213669871540 [0x50987123809567102370905432178136420]))
  (.fork (.finish (packed 10 0x876420114998371650 [0x67834210807834650281764238907036420]))
  (.fork (.finish (packed 10 0x850247105998366512 [0x901236743014051,0x901236743014051,0x901236743014051,0x901236743014051]))
  (.fork (.finish (packed 10 0x750248105997166531 [0x65021784807890265430765483208136410,0x65021784807890265430765483208136410]))
  (.fork (.improve 14)
  (.fork (.finish (packed 10 0x842057015996683410 [0x43876502804238905780890245674036420]))
  (.fork (.finish (packed 10 0x742058015996671430 [0x42105678804509871280765890241036420]))
  (.fork (.finish (packed 10 0x879502114668371940 [0x95021783808902176570765029833036420]))
  (.fork (.finish (packed 10 0x687502213996371540 [0x56871023806789012510756890237036420]))
  (.fork (.finish (packed 10 0x987502113968371540 [0x90123875108769012510769832051036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.finish (packed 10 0x976420114889371650 [0x67120934809871026420789320642036420]))
  (.fork (.finish (packed 10 0x950247105889366512 [0x874321061014051,0x874321061014051,0x874321061014051,0x874321061014051]))
  (.fork (.finish (packed 10 0x750249141667158933 [0x176549023112053,0x176549023112053,0x671024397014032,0x671024397014032]))
  (.fork (.improve 14)
  (.fork (.finish (packed 10 0x942057015886693411 [0x39024567803457890280987653203036410,0x90234567809875432080398765027036410]))
  (.fork (.finish (packed 10 0x978502114669371840 [0x87123905809012876540765028933036420]))
  (.fork (.finish (packed 10 0x742059105887166431 [0x67120954807890265430765093428136410,0x67120954807890265430765093428136410]))
  (.fork (.finish (packed 10 0x897502113869371540 [0x89320175109867102510768932051036420]))
  (.fork (.finish (packed 10 0x697502213886371540 [0x50967123806789012510671245098136420]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x642057600336199881 [0x678905428116410,0x678905428116410]))
  (.fork (.finish (packed 10 0x785024015993371860 [0x85432017808905421780789023457036420]))
  (.fork (.finish (packed 10 0x795024150887196333 [0x124509870112053,0x124509870112053,0x871023457014032,0x871023457014032]))
  (.fork (.finish (packed 10 0x786420015993371850 [0x87102346808902176480764328903036420]))
  (.fork (.finish (packed 10 0x796420105887133951 [0x34217690807890324640769054328136410,0x34217690807890324640769054328136410]))
  (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.excess 4)
  (.fork (.improve 14)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x850247600998166331 [0x67850124806785012481876543208136410,0x67850124806785012481876543208136410]))
  (.fork (.finish (packed 10 0x950247600889166331 [0x67120954809876502450905674328136410,0x67120954809876502450905674328136410]))
  (.fork (.finish (packed 10 0x850247105998633511 [0x34786502808905473220871023458136410,0x34786502808905473220871023458136410]))
  (.fork (.finish (packed 10 0x950247105889633510 [0x50967432809875432050569874208036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.improve 14)
  (.fork (.finish (packed 10 0x842057006996633810 [0x87654320808902345780890245678036420]))
  (.fork (.closed [0,2,4,5,8])
  (.fork (.finish (packed 10 0x795024015663371980 [0x90543217809012456780765432091036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x978420014963371850 [0x98710234708769012480784320967036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x942057006886633910 [0x90234567809875432080987654208036420]))
  (.fork (.finish (packed 10 0x794205015663371980 [0x90543217809012456780765432091036420]))
  (.fork (.closed [0,2,4,5,9])
  (.fork (.finish (packed 10 0x879420014863371950 [0x87901234609420178680890542170136420]))
  (.fork (.finish (packed 10 0x694207501886533710 [0x76905432806789432070789654208036420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x978502014963371840 [0x90587123508902176580785690237036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x879502104867133942 [0x865901322014150,0x689501322014150,0x865901322014150,0x689501322014150]))
  (.fork (.finish (packed 10 0x695027001643388712 [0x489650217015041,0x489650217014051,0x489650217015041,0x489650217014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))

private theorem part10_018 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,4)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_018) (by decide +kernel)

private noncomputable def tree10_019 : Search :=
  .fork (.excess 2)
  (.fork (.improve 12)
  (.fork (.improve 12)
  (.fork (.improve 12)
  (.fork (.improve 15)
  (.fork (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.improve 16)
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short))))))))))))))
  (.fork (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.excess 7)
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.closed [0,2,5])
  (.fork (.closed [0,2,5])
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.closed [0,2,5])
  (.fork (.improve 5)
  (.fork (.excess 5) (.fork (.excess 5) (.fork (.improve 18) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5) (.fork (.closed [0,2,5]) (.fork (.closed [0,2,5]) (.fork (.improve 3) (.short)))))))
  (.fork (.improve 5)
  (.fork (.excess 5)
  (.fork (.excess 5)
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))))))))

private theorem part10_019 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,5)] [(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_019) (by decide +kernel)

private noncomputable def tree10_020 : Search :=
  .improve 12

private theorem part10_020 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,6),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_020) (by decide +kernel)

private noncomputable def tree10_021 : Search :=
  .improve 12

private theorem part10_021 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,6),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_021) (by decide +kernel)

private noncomputable def tree10_022 : Search :=
  .improve 12

private theorem part10_022 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,6),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_022) (by decide +kernel)

private noncomputable def tree10_023 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.finish (packed 10 0x835027051994486710 [0x78345620807650983280890234571036420]))
  (.fork (.finish (packed 10 0x793502150887196443 [0x123509870112053,0x123509870112053,0x871054327014032,0x871054327014032]))
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x476205400416399881 [0x478902652116410,0x478902652116410]))
  (.fork (.finish (packed 10 0x862057141998463710 [0x78432650808905623710654890271036420]))
  (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.finish (packed 10 0x862057051994483713 [0x905621741015032,0x905621741015032,0x905621741014032,0x905621741014032]))
  (.fork (.finish (packed 10 0x962057501449388712 [0x489056217015041,0x489056217015041,0x489056217015041,0x489056217015041]))
  (.fork (.improve 3) (.short))))))))))))))

private theorem part10_023 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,6),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 1 :=
  check_sound s (tree := tree10_023) (by decide +kernel)

private noncomputable def tree10_024 : Search :=
  .fork (.fork (.finish (packed 10 0x502637600445199881 [0x509876328116410,0x509876328116410]))
  (.fork (.finish (packed 10 0x836207051994485713 [0x902174363015032,0x902174363015032,0x902174363014032,0x902174363014032]))
  (.fork (.finish (packed 10 0x936207501449588712 [0x436890215015041,0x436890215015041,0x436890215015041,0x436890215015041]))
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x475026400415399881 [0x478902562116410,0x478902562116410]))
  (.fork (.finish (packed 10 0x502687411995384713 [0x902173653015032,0x902173653015032,0x902175633014032,0x902175633014032]))
  (.fork (.finish (packed 10 0x950267401945388712 [0x456890215015041,0x436890215014051,0x456890215015041,0x436890215014051]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x850267051994483713 [0x902174563015032,0x902174563015032,0x902174563014032,0x902174563014032]))
  (.fork (.finish (packed 10 0x950267501449388712 [0x456890215015041,0x456890215015041,0x456890215015041,0x456890215015041]))
  (.fork (.excess 6) (.fork (.excess 6) (.fork (.improve 3) (.short))))))))))))))
  (.fork (.fork (.finish (packed 10 0x837620303998144652 [0x901743264014150,0x901743264014150,0x901743264014150,0x901743264014150]))
  (.fork (.finish (packed 10 0x937620303889144652 [0x871043264014150,0x871043264014150,0x871043264014150,0x871043264014150]))
  (.fork (.improve 16)
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x837620123998431650 [0x67843210808902173610376209846036420]))
  (.fork (.finish (packed 10 0x937620123889431650 [0x67321094809871023610320678945036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x378502204443199862 [0x456290174014051,0x456290174014051,0x456290174014051,0x456290174014051]))
  (.fork (.finish (packed 10 0x379502204443188962 [0x456287104014051,0x456287104014051,0x456287104014051,0x456287104014051]))
  (.fork (.finish (packed 10 0x378620204443199852 [0x456290174014051,0x456290174014051,0x456290174014051,0x456290174014051]))
  (.fork (.finish (packed 10 0x379620204443188952 [0x456287104014051,0x456287104014051,0x456287104014051,0x456287104014051]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.finish (packed 10 0x937620213449871650 [0x67123890809017623440789062344036420]))
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x478620213994183650 [0x62017834804320987610890217461036420]))
  (.fork (.finish (packed 10 0x487620213994371650 [0x62017834804621789070789062344036420]))
  (.fork (.finish (packed 10 0x987620113948371650 [0x98710236108712094610789062344036420]))
  (.fork (.finish (packed 10 0x862057015994483613 [0x901745624015032,0x901745624015032,0x901745624014032,0x901745624014032]))
  (.fork (.finish (packed 10 0x762058015994471630 [0x62017854806509871280789026543036420]))
  (.fork (.finish (packed 10 0x879502114448371960 [0x95012387807650983281798345027036420]))
  (.fork (.finish (packed 10 0x750268105997144531 [0x768345028116410,0x768345028116410]))
  (.fork (.finish (packed 10 0x879620114448371950 [0x90123876807650983281762098344036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.finish (packed 10 0x479620213884193650 [0x67120934804789320610987462104036420]))
  (.fork (.finish (packed 10 0x897620113849371650 [0x87120936109012678440789062344036420]))
  (.fork (.finish (packed 10 0x497620213884371650 [0x67120934804987102610789062344036420]))
  (.fork (.finish (packed 10 0x962057015884493613 [0x871045624015032,0x871045624015032,0x871045624014032,0x871045624014032]))
  (.fork (.finish (packed 10 0x978502114449371862 [0x456271094015041,0x456271094015041,0x458901271015140,0x458901271015140]))
  (.fork (.finish (packed 10 0x762059105887144632 [0x890145624014150,0x890145624014150,0x890145624014150,0x890145624014150]))
  (.fork (.finish (packed 10 0x978620114449371850 [0x89320176807865093281762089344036420]))
  (.fork (.finish (packed 10 0x750269105887144531 [0x769054328116410,0x769054328116410]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x847620303998133650 [0x67843210808902347610671209848036420]))
  (.fork (.finish (packed 10 0x947620303889133650 [0x67123490809874320610620178948036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x478502004413399862 [0x456290174014051,0x456290174015041,0x456290174014051,0x456290174015041]))
  (.fork (.finish (packed 10 0x479502004413388962 [0x456287104014051,0x456287104015041,0x456287104014051,0x456287104015041]))
  (.fork (.finish (packed 10 0x478620004413399852 [0x456290174014051,0x456290174015041,0x456290174014051,0x456290174015041]))
  (.fork (.finish (packed 10 0x479620004413388952 [0x456287104014051,0x456287104015041,0x456287104014051,0x456287104015041]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x947620013983371650 [0x90176234406201789480789062344036420]))
  (.fork (.improve 5)
  (.fork (.finish (packed 10 0x762058015993371640 [0x67850123806712098580765890237036420]))
  (.fork (.finish (packed 10 0x879502014843371960 [0x87102395209845021780784320952036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x879620014843371950 [0x87102396209012678480784320962036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x962057015883394613 [0x871032654015032,0x871032654015032,0x871032654014032,0x871032654014032]))
  (.fork (.finish (packed 10 0x978502014943371862 [0x490127653015041,0x490127653014051,0x490127853015140,0x490127853014150]))
  (.fork (.finish (packed 10 0x762059105887133642 [0x890132654014150,0x890132654014150,0x890132654014150,0x890132654014150]))
  (.fork (.finish (packed 10 0x978620014943371850 [0x90123876308762109480786234907036420]))
  (.fork (.finish (packed 10 0x750269105887133542 [0x890132654014150,0x890132654014150,0x890132654014150,0x890132654014150]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x796205500719844331 [0x762345091116410,0x762345091116410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x795026500719844331 [0x762345091116410,0x762345091116410]))
  (.fork (.closed [0,2,5,6,9]) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))))

private theorem part10_024 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,6)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_024) (by decide +kernel)

private noncomputable def tree10_025 : Search :=
  .improve 12

private theorem part10_025 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,7)] [(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_025) (by decide +kernel)

private noncomputable def tree10_026 : Search :=
  .improve 12

private theorem part10_026 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,8)] [(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_026) (by decide +kernel)

private noncomputable def tree10_027 : Search :=
  .improve 12

private theorem part10_027 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(2,9)] [(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_027) (by decide +kernel)

private noncomputable def tree10_028 : Search :=
  .fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 7)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.finish (packed 10 0x683507501996244710 [0x76834502806890543710765098328036420]))
  (.fork (.finish (packed 10 0x983507041964482710 [0x97834502707650983280834569071036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.finish (packed 10 0x693507141886492710 [0x76450932806578932060671209358136420]))
  (.fork (.finish (packed 10 0x479350024886641921 [0x17654390801789054380435678102036410,0x45671093804501789380105678432036410]))
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.finish (packed 10 0x893507041864492710 [0x89023457107865093280890532170136420]))
  (.fork (.finish (packed 10 0x693507501886244710 [0x76905432806543789040789653208036420]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.finish (packed 10 0x863507231998432710 [0x78643502808902356710345689071036420]))
  (.fork (.finish (packed 10 0x963507231889432710 [0x76905432803450967181378964507036420]))
  (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.finish (packed 10 0x847350123998641320 [0x34786501808905347140456789031036420]))
  (.fork (.finish (packed 10 0x947350123889641320 [0x35476901809873450150456789031036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983507131968432710 [0x90578432508965023710348965071036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.improve 15)
  (.fork (.improve 5)
  (.fork (.improve 15)
  (.fork (.improve 15)
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))))

private theorem part10_028 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(3,5)] [(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_028) (by decide +kernel)

private noncomputable def tree10_029 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x863750132998461520 [0x56348710806378450281678905433036420]))
  (.fork (.finish (packed 10 0x963750132889461520 [0x56710943809876350130678905433036420]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x637850033994461820 [0x87634501808905637180678905436036420]))
  (.fork (.finish (packed 10 0x637950033884461921 [0x17634590801059876380678105435036410,0x67109543806378950180178634505036410]))
  (.fork (.finish (packed 10 0x863750402998144522 [0x902174363014051,0x902174363014051,0x902174363014051,0x902174363014051]))
  (.fork (.finish (packed 10 0x963750402889144522 [0x876432105014051,0x876432105014051,0x876432105014051,0x876432105014051]))
  (.fork (.improve 3) (.short)))))))))))))
  (.fork (.fork (.excess 3)
  (.fork (.improve 16)
  (.fork (.finish (packed 10 0x478350222994186521 [0x67834501804509876320890174632036410,0x83476501804789056360689017437036410]))
  (.fork (.finish (packed 10 0x638750312996471520 [0x56348710806350987160756348907036420]))
  (.fork (.finish (packed 10 0x983750212948671520 [0x98763501308901754330905832175136420]))
  (.fork (.finish (packed 10 0x832057024994486211 [0x67834502806750983280890634575036410,0x87634502808905763280675438903036410]))
  (.fork (.finish (packed 10 0x763850105447199621 [0x90176583809058321781765098328136410,0x90176583809058321781765098328136410]))
  (.fork (.finish (packed 10 0x783950123447186921 [0x67105983807890654340871065434036410,0x89501763806783210581634508713036410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x963750312449871520 [0x56710983809543671070905632178136420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.improve 16)
  (.fork (.finish (packed 10 0x479350222884196520 [0x56743901804789056330987435013036420]))
  (.fork (.finish (packed 10 0x893750212849671520 [0x85671093709348750130756348907036420]))
  (.fork (.finish (packed 10 0x763950132887164522 [0x863210947014051,0x863210947014051,0x849012367014051,0x849012367014051]))
  (.fork (.finish (packed 10 0x932057024884496210 [0x20934567802365789080987234505036420]))
  (.fork (.finish (packed 10 0x937850213449671820 [0x85671093809017854340932105878136420]))
  (.fork (.finish (packed 10 0x763950015884471620 [0x67109543806501789380789065434036420]))
  (.fork (.finish (packed 10 0x936750312449871520 [0x56871093809017654330768905433036420]))
  (.fork (.closed [3,6,9]) (.fork (.improve 3) (.short)))))))))))
  (.fork (.improve 16)
  (.fork (.fork (.finish (packed 10 0x847650312998163520 [0x56348710808905674350654789017036420]))
  (.fork (.finish (packed 10 0x947650312889163520 [0x56710943806509471281678945013036420]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x476850213994163820 [0x87436501804789056360689054717036420]))
  (.fork (.finish (packed 10 0x476950213884163920 [0x90176543804509876350654987105036420]))
  (.fork (.finish (packed 10 0x478650222994183520 [0x54368710804789056330432056878136420]))
  (.fork (.finish (packed 10 0x479650202419388521 [0x47890563609687450160450298764136410,0x47890563609687450160450298764136410]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x946750112986371520 [0x94501763606789450130784905633036420]))
  (.fork (.finish (packed 10 0x862057114998463210 [0x23487650808905236740678905421036420]))
  (.fork (.finish (packed 10 0x674850114996371420 [0x48501763806450987170789045634036420]))
  (.fork (.finish (packed 10 0x867950113846371920 [0x89501763706784950140765098434036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x896750212849371520 [0x98476502519678450130756348907036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x962057114889463210 [0x23675490809875632020678905421036420]))
  (.fork (.finish (packed 10 0x967850113946371820 [0x90563871306509487130765089434036420]))
  (.fork (.finish (packed 10 0x764950114887163422 [0x836549017014150,0x836549017014150,0x890213653014051,0x890213653014051]))
  (.fork (.finish (packed 10 0x986750212948371520 [0x95017863708765490150768905433036420]))
  (.fork (.finish (packed 10 0x496750312884371520 [0x56710943804987650130490567128136420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x796850123447193821 [0x967345015016410,0x98501763803217650981345679013036410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x867950213448371920 [0x98710563808765490130798634507036420]))
  (.fork (.finish (packed 10 0x369507501443288712 [0x450128963014051,0x450128963014051,0x450128963014051,0x450128963014051]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))))

private theorem part10_029 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(3,6)] [(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_029) (by decide +kernel)

private noncomputable def tree10_030 : Search :=
  .fork (.fork (.excess 3)
  (.fork (.finish (packed 10 0x837650312998164522 [0x901237642014051,0x901237642014051,0x901237462014051,0x901237462014051]))
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x483750042996641520 [0x45098732815489017380489056734036420]))
  (.fork (.finish (packed 10 0x983750132669481520 [0x50178943809835671050987321058136420]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x205837600662199441 [0x90123785802905678370234509878136410,0x90123785802905678370234509878136410]))
  (.fork (.finish (packed 10 0x837950033664481920 [0x98710543809837650180834567902036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983750032964481520 [0x95438710705671098380876905433036420]))
  (.fork (.improve 3) (.short))))))))))))
  (.fork (.fork (.finish (packed 10 0x937650312889164522 [0x873210642014051,0x873210642014051,0x873210462014051,0x873210462014051]))
  (.fork (.excess 7)
  (.fork (.finish (packed 10 0x893750132668491520 [0x54871093808567109370905678436036420]))
  (.fork (.finish (packed 10 0x493750042886641521 [0x439876102016410,0x45671093804501789380109876432036410]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x937850033664491820 [0x89054371808567109380908765436036420]))
  (.fork (.finish (packed 10 0x205937006886644210 [0x20934567802345098780239876508036420]))
  (.fork (.finish (packed 10 0x893750032864491520 [0x89017543305687109380871239050136420]))
  (.fork (.finish (packed 10 0x693750002614488521 [0x65437890308710569380650987320136410,0x65437890308710569380650987320136410]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x378506231993182643 [0x905643711015032,0x905643711015032,0x901764531014032,0x901764531014032]))
  (.fork (.finish (packed 10 0x379506231883192643 [0x873465011015032,0x873465011015032,0x837645017014032,0x837645017014032]))
  (.fork (.finish (packed 10 0x863750222998431522 [0x905643711014150,0x905643711014150,0x905463713014150,0x905463713014150]))
  (.fork (.finish (packed 10 0x963750222889431522 [0x873465011014150,0x873465011014150,0x871054631014150,0x871054631014150]))
  (.fork (.improve 3) (.short))))))))))
  (.fork (.excess 7)
  (.fork (.fork (.finish (packed 10 0x375094222663152983 [0x673489011015032,0x673489011015032,0x671098431014032,0x671098431014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x374850024996631421 [0x376509811016410,0x34876501803450987180109876531036410]))
  (.fork (.finish (packed 10 0x837950123668431920 [0x98710543803784590281873210958136420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x983750122968431520 [0x95017843708569017370348756904036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x937850123669431820 [0x85490173803785490281345678903036420]))
  (.fork (.finish (packed 10 0x374950204883166421 [0x67109543803498765030376549028136410,0x67109543803498765030376549028136410]))
  (.fork (.finish (packed 10 0x893750122869431520 [0x89017543309867350130349867502036420]))
  (.fork (.finish (packed 10 0x693750220643152883 [0x437896102015032,0x698734102015032,0x654902370114032,0x634987107014032]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x937850023964431820 [0x90178543408569017380345678903036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x837950023864431920 [0x87345901309865017380345687902036420]))
  (.fork (.finish (packed 10 0x695037402886244311 [0x45096732806987345030671095438136410,0x45096732806987345030671095438136410]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))))))))))

private theorem part10_030 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(3,7)] [(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_030) (by decide +kernel)

private noncomputable def tree10_031 : Search :=
  .fork (.fork (.finish (packed 10 0x693750212649871520 [0x67893501309017564340789056434036420]))
  (.fork (.finish (packed 10 0x479350222664198520 [0x54710983809321054781450239878136420]))
  (.fork (.finish (packed 10 0x938750312669471520 [0x54871093809835671050938712058136420]))
  (.fork (.finish (packed 10 0x839750312668471520 [0x50178943808935671050871239058136420]))
  (.fork (.finish (packed 10 0x932057024664498210 [0x23457890802398765080934567202036420]))
  (.fork (.finish (packed 10 0x793850105667144921 [0x45871093807658904320789054328136410,0x45871093807658904320789054328136410]))
  (.fork (.finish (packed 10 0x783950105667144821 [0x45017893804509321781789054328136410,0x45017893804509321781789054328136410]))
  (.fork (.finish (packed 10 0x938750012964471520 [0x90178543305687109380768905433036420]))
  (.fork (.finish (packed 10 0x839750102867144522 [0x896432105014051,0x698432105014051,0x896432105014051,0x698432105014051]))
  (.fork (.improve 3) (.short)))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x682057114996483210 [0x23876450806750983210890576421036420]))
  (.fork (.finish (packed 10 0x673850114996471320 [0x38764501806710985310764589031036420]))
  (.fork (.finish (packed 10 0x687950113648371920 [0x67105983308765490130764509833036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x968750112948371520 [0x96501783609056783241789056434036420]))
  (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.finish (packed 10 0x384750420663152993 [0x674389011015032,0x674389011015032,0x671098431014032,0x671098431014032]))
  (.fork (.finish (packed 10 0x947850312669183520 [0x50178943808905471281856749017036420]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x473850204994166321 [0x67834501804765098360438765028136410,0x67834501804765098360438765028136410]))
  (.fork (.finish (packed 10 0x478950213664183920 [0x98710543804765098330876549013036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x947850212964183520 [0x98347501304387569040874569015036420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x948750312669371520 [0x50178943809845671050987120548136420]))
  (.fork (.finish (packed 10 0x482057204994366211 [0x67834502804890265730487650128136410,0x67834502804890265730487650128136410]))
  (.fork (.excess 8)
  (.fork (.finish (packed 10 0x487950213664371920 [0x98710543804567890130765098434036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x948750212964371520 [0x90175483404850967160769054834036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x982057114669483210 [0x23457890809056783210876509421036420]))
  (.fork (.finish (packed 10 0x973850114669471320 [0x34509871809387650170905871238136420]))
  (.fork (.finish (packed 10 0x784950114667183422 [0x638945017014150,0x638945017014150,0x650213893014051,0x650213893014051]))
  (.fork (.finish (packed 10 0x689750112639471520 [0x67854901509501768370768905433036420]))
  (.fork (.finish (packed 10 0x698750112648371520 [0x69501783608769450130690587124136420]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x973850014964471320 [0x98734501503890567180905832170136420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695087011624483710 [0x65438907107650983280671059830136420]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))

private theorem part10_031 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7),(3,8)] [(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 2 :=
  check_sound s (tree := tree10_031) (by decide +kernel)

private noncomputable def tree10_032 : Search :=
  .fork (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.finish (packed 10 0x692057114886493210 [0x20934567806578932020987654202036420]))
  (.fork (.finish (packed 10 0x697850113649371820 [0x65093871309056487130764508933036420]))
  (.fork (.finish (packed 10 0x673950114886471320 [0x39054671806539871060671023958136420]))
  (.fork (.finish (packed 10 0x869750112849371520 [0x89356710509876450130789056434036420]))
  (.fork (.finish (packed 10 0x469750312884371520 [0x54671093804678950130789056434036420]))
  (.fork (.improve 3) (.short))))))))))
  (.fork (.fork (.finish (packed 10 0x847950312668193520 [0x54871093808905674350984567105036420]))
  (.fork (.finish (packed 10 0x394750420663152883 [0x610987437015032,0x610987437015032,0x634789017014032,0x634789017014032]))
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x479850213664193820 [0x85471093804765089330478509328136420]))
  (.fork (.finish (packed 10 0x473950024886641320 [0x34765901803987450180456789031036420]))
  (.fork (.finish (packed 10 0x847950212864193520 [0x89017543304398675020986745013036420]))
  (.fork (.finish (packed 10 0x694750222886341520 [0x56901743806987450130690547128136420]))
  (.fork (.improve 3) (.short)))))))))
  (.fork (.fork (.finish (packed 10 0x849750312668371520 [0x50178943808945671050871205498136420]))
  (.fork (.finish (packed 10 0x892057114668493210 [0x23457890808765093210905678421036420]))
  (.fork (.finish (packed 10 0x794850114667193422 [0x654890131014150,0x654890131014150,0x632109857014051,0x632109857014051]))
  (.fork (.finish (packed 10 0x873950114668471320 [0x34509871808901765310765489031036420]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x698750112638471520 [0x69548710608769350130671289054136420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.finish (packed 10 0x492057024886643210 [0x20934567802345789080456789202036420]))
  (.fork (.finish (packed 10 0x497850213664371820 [0x87105493804890567170765089434036420]))
  (.fork (.excess 9)
  (.fork (.finish (packed 10 0x849750212864371520 [0x89017543304567890170768905433036420]))
  (.fork (.excess 9) (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x697850013634471820 [0x69054871308567109380769085434036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x873950104867144322 [0x864590126014051,0x684590126014051,0x864590126014051,0x684590126014051]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))))
  (.fork (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.improve 6)
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x967850013943371820 [0x76458902818905467180769085434036420]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x867950013843371920 [0x78645902819876450180890217650136420]))
  (.fork (.finish (packed 10 0x746950150887142331 [0x769054328116410,0x769054328116410]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))))))))
  (.fork (.fork (.fork (.excess 4)
  (.fork (.improve 17)
  (.fork (.finish (packed 10 0x205847006996633210 [0x23487650802345098780209845678036420]))
  (.fork (.finish (packed 10 0x847950303668133921 [0x34789501808476590310895023478136410,0x34789501808476590310895023478136410]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x984750302968133520 [0x95017843708905674350567489018036420]))
  (.fork (.improve 3) (.short))))))))
  (.fork (.fork (.improve 17)
  (.fork (.finish (packed 10 0x947850303669133821 [0x34509871803217450981905874328136410,0x34509871803217450981905874328136410]))
  (.fork (.finish (packed 10 0x205947600882166331 [0x67120954802678905470234765908136410,0x67120954802678905470234765908136410]))
  (.fork (.finish (packed 10 0x894750302869133520 [0x89017543309056874360547689018036420]))
  (.fork (.finish (packed 10 0x694750002613388521 [0x67890543608745690180654789020136410,0x67890543608745690180654789020136410]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.improve 17)
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x850479321338241963 [0x320985677015032,0x320985677015032,0x874329053112043,0x874329053112043]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x950478321339241863 [0x320956877015032,0x320956877015032,0x950234781112043,0x950234781112043]))
  (.fork (.finish (packed 10 0x695017020623314883 [0x205698731015032,0x659023470113052,0x205698731014032,0x659023470113042]))
  (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))))
  (.fork (.fork (.fork (.finish (packed 10 0x942057204669833211 [0x34578902809456732030901234578136410,0x34578902809456732030901234578136410]))
  (.fork (.finish (packed 10 0x794850105667133922 [0x654890131014150,0x654890131014150,0x654890131014150,0x654890131014150]))
  (.fork (.finish (packed 10 0x784950105667133822 [0x654890131014150,0x654890131014150,0x654890131014150,0x654890131014150]))
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x849750102867133522 [0x845690131014150,0x654890131014150,0x845690131014150,0x654890131014150]))
  (.fork (.improve 3) (.short)))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x974850104967133421 [0x905784325116410,0x905784325116410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.improve 18)
  (.fork (.finish (packed 10 0x695087101628433710 [0x65098437108965023710765489028036420]))
  (.fork (.improve 3) (.short))))
  (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short)))))))
  (.fork (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 3) (.short))))))
  (.fork (.fork (.excess 5)
  (.fork (.improve 18)
  (.fork (.finish (packed 10 0x697850103647133821 [0x67109853106905321741658902371136410,0x67109853106905321741658902371136410]))
  (.fork (.improve 3) (.short)))))
  (.fork (.fork (.finish (packed 10 0x874950104867133421 [0x890234571116410,0x890234571116410]))
  (.fork (.excess 9) (.fork (.improve 3) (.short))))
  (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short))))))
  (.fork (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.fork (.improve 5) (.short)))))
  (.fork (.fork (.excess 5) (.fork (.improve 18) (.fork (.fork (.improve 3) (.short)) (.short))))
  (.fork (.fork (.fork (.improve 4) (.fork (.improve 3) (.short))) (.fork (.fork (.improve 3) (.short)) (.short)))
  (.fork (.fork (.improve 4) (.short)) (.short)))))))))

private theorem part10_032 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7)] [(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  check_sound s (tree := tree10_032) (by decide +kernel)

theorem batch10_25 (s : Shore V E) :
    Safe s 10 [(0,2),(0,5),(1,7)] [(1,8),(1,9),(2,4),(2,5),(2,6),(2,7),(2,8),(2,9),(3,5),(3,6),(3,7),(3,8),(3,9),(4,6),(4,7),(4,8),(4,9),(5,7),(5,8),(5,9),(6,8),(6,9),(7,9)] 3 :=
  (join (join (part10_000 s)
    (join (part10_001 s)
    (join (part10_002 s)
    (join (part10_003 s)
    (join (part10_004 s)
    (join (part10_005 s)
    (join (part10_006 s)
    (join (part10_007 s)
    (join (part10_008 s)
    (part10_009 s))))))))))
    (join (part10_010 s)
    (join (join (part10_011 s)
    (join (part10_012 s)
    (join (part10_013 s)
    (join (part10_014 s)
    (join (part10_015 s)
    (join (part10_016 s)
    (join (part10_017 s)
    (part10_018 s))))))))
    (join (part10_019 s)
    (join (join (part10_020 s)
    (join (part10_021 s)
    (join (part10_022 s)
    (join (part10_023 s)
    (part10_024 s)))))
    (join (part10_025 s)
    (join (part10_026 s)
    (join (part10_027 s)
    (join (part10_028 s)
    (join (part10_029 s)
    (join (part10_030 s)
    (join (part10_031 s)
    (part10_032 s)))))))))))))

end Sheehan.EightCutCensus
