import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53537
import P55Rows.Sem.U25084
import P55Rows.Sem.U25083
import P55Rows.Sem.U25082
import P55Rows.Sem.U25081
import P55Rows.Sem.U25080
import P55Rows.Sem.U25079
import P55Rows.Sem.U25078
import P55Rows.Sem.U25077
import P55Rows.Sem.U25076
import P55Rows.Sem.U25075
import P55Rows.Sem.U25074
import P55Rows.Sem.U25073
import P55Rows.Sem.U25072
import P55Rows.Sem.U25071
import P55Rows.Sem.U25070
import P55Rows.Sem.U25069
import P55Rows.Sem.U25068
import P55Rows.Sem.U25067
import P55Rows.Sem.U25066
import P55Rows.Sem.U25065
import P55Rows.Sem.U25064
import P55Rows.Sem.U25063
import P55Rows.Sem.U25062
import P55Rows.Sem.U25061
import P55Rows.Sem.U25060
import P55Rows.Sem.U25059
import P55Rows.Sem.U25058
import P55Rows.Sem.U25057
import P55Rows.Sem.U25056
import P55Rows.Sem.U25055
import P55Rows.Sem.U25054
import P55Rows.Sem.U25053
import P55Rows.Sem.U25052
import P55Rows.Sem.U25051
import P55Rows.Sem.U25050
import P55Rows.Sem.U25049
import P55Rows.Sem.U25048
import P55Rows.Sem.U25047
import P55Rows.Sem.U25046
import P55Rows.Sem.U25045
import P55Rows.Sem.U25044
import P55Rows.Sem.U25043

/-!
# (5,5) certificate: unit U53537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good460261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460261 :=
  Sausage.Small.P55.Rows.U25084.unit H

theorem good460262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460262 :=
  Sausage.Small.P55.Rows.U25083.unit H

theorem good460323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460323 :=
  Sausage.Small.P55.Rows.U25082.unit H

theorem good460339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460339 :=
  Sausage.Small.P55.Rows.U25081.unit H

theorem good460340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460340 :=
  Sausage.Small.P55.Rows.U25080.unit H

theorem good460322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460322 :=
  Sausage.Small.P55.Rows.U25079.unit H

theorem good460401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460401 :=
  Sausage.Small.P55.Rows.U25078.unit H

theorem good460409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv460409 gram460409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460409_0_0 n460409_0_1 rfl rfl) n460409_0_2 rfl rfl) n460409_0_3 rfl rfl) n460409_0_4 rfl rfl) n460409_0_5 rfl rfl) n460409_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460409_1_0 n460409_1_1 rfl rfl) n460409_1_2 rfl rfl) n460409_1_3 rfl rfl) n460409_1_4 rfl rfl) n460409_1_5 rfl rfl) n460409_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460409_2_0 n460409_2_1 rfl rfl) n460409_2_2 rfl rfl) n460409_2_3 rfl rfl) n460409_2_4 rfl rfl) n460409_2_5 rfl rfl) n460409_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460409_3_0 n460409_3_1 rfl rfl) n460409_3_2 rfl rfl) n460409_3_3 rfl rfl) n460409_3_4 rfl rfl) n460409_3_5 rfl rfl) n460409_3_6 rfl (by rw [mus32_len]))

theorem good460410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460410 :=
  Sausage.Small.P55.Rows.U25077.unit H

theorem good460254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460254 :=
  Sausage.Small.P55.Rows.U25076.unit H

theorem good460441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460441 :=
  Sausage.Small.P55.Rows.U25075.unit H

theorem good460442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460442 :=
  Sausage.Small.P55.Rows.U25074.unit H

theorem good460471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460471 :=
  Sausage.Small.P55.Rows.U25073.unit H

theorem good460472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460472 :=
  Sausage.Small.P55.Rows.U25072.unit H

theorem good460501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460501 :=
  Sausage.Small.P55.Rows.U25071.unit H

theorem good460517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460517 :=
  Sausage.Small.P55.Rows.U25070.unit H

theorem good460518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460518 :=
  Sausage.Small.P55.Rows.U25069.unit H

theorem good460549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460549 :=
  Sausage.Small.P55.Rows.U25068.unit H

theorem good460550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460550 :=
  Sausage.Small.P55.Rows.U25067.unit H

theorem good922857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922857 gram922857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_0_0 n922857_0_1 rfl rfl) n922857_0_2 rfl rfl) n922857_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_1_0 n922857_1_1 rfl rfl) n922857_1_2 rfl rfl) n922857_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_2_0 n922857_2_1 rfl rfl) n922857_2_2 rfl rfl) n922857_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_3_0 n922857_3_1 rfl rfl) n922857_3_2 rfl rfl) n922857_3_3 rfl (by rw [mus16_len]))

theorem good460432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460432 :=
  Sausage.Small.P55.Rows.U25066.unit H

theorem good460609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460609 :=
  Sausage.Small.P55.Rows.U25065.unit H

theorem good460625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460625 :=
  Sausage.Small.P55.Rows.U25064.unit H

theorem good460626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460626 :=
  Sausage.Small.P55.Rows.U25063.unit H

theorem good460608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460608 :=
  Sausage.Small.P55.Rows.U25062.unit H

theorem good460675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460675 :=
  Sausage.Small.P55.Rows.U25061.unit H

theorem good460681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460681 :=
  Sausage.Small.P55.Rows.U25060.unit H

theorem good460685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460685 :=
  Sausage.Small.P55.Rows.U25059.unit H

theorem good460686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv460686 gram460686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460686_0_0 n460686_0_1 rfl rfl) n460686_0_2 rfl rfl) n460686_0_3 rfl rfl) n460686_0_4 rfl rfl) n460686_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460686_1_0 n460686_1_1 rfl rfl) n460686_1_2 rfl rfl) n460686_1_3 rfl rfl) n460686_1_4 rfl rfl) n460686_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460686_2_0 n460686_2_1 rfl rfl) n460686_2_2 rfl rfl) n460686_2_3 rfl rfl) n460686_2_4 rfl rfl) n460686_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460686_3_0 n460686_3_1 rfl rfl) n460686_3_2 rfl rfl) n460686_3_3 rfl rfl) n460686_3_4 rfl rfl) n460686_3_5 rfl (by rw [mus28_len]))

theorem good460707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460707 :=
  Sausage.Small.P55.Rows.U25058.unit H

theorem good460708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460708 :=
  Sausage.Small.P55.Rows.U25057.unit H

theorem good460706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460706 :=
  Sausage.Small.P55.Rows.U25056.unit H

theorem good460753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460753 :=
  Sausage.Small.P55.Rows.U25055.unit H

theorem good460761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460761 :=
  Sausage.Small.P55.Rows.U25054.unit H

theorem good460765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460765 :=
  Sausage.Small.P55.Rows.U25053.unit H

theorem good922862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922862 gram922862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_0_0 n922862_0_1 rfl rfl) n922862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_1_0 n922862_1_1 rfl rfl) n922862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_2_0 n922862_2_1 rfl rfl) n922862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_3_0 n922862_3_1 rfl rfl) n922862_3_2 rfl (by rw [mus12_len]))

theorem good460600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460600 :=
  Sausage.Small.P55.Rows.U25052.unit H

theorem good460815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460815 :=
  Sausage.Small.P55.Rows.U25051.unit H

theorem good460816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460816 :=
  Sausage.Small.P55.Rows.U25050.unit H

theorem good460841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460841 :=
  Sausage.Small.P55.Rows.U25049.unit H

theorem good460842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460842 :=
  Sausage.Small.P55.Rows.U25048.unit H

theorem good460812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460812 :=
  Sausage.Small.P55.Rows.U25047.unit H

theorem good460923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460923 :=
  Sausage.Small.P55.Rows.U25046.unit H

theorem good460955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460955 :=
  Sausage.Small.P55.Rows.U25045.unit H

theorem good460956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460956 :=
  Sausage.Small.P55.Rows.U25044.unit H

theorem good922864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922864 gram922864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_0_0 n922864_0_1 rfl rfl) n922864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_1_0 n922864_1_1 rfl rfl) n922864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_2_0 n922864_2_1 rfl rfl) n922864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_3_0 n922864_3_1 rfl rfl) n922864_3_2 rfl (by rw [mus12_len]))

theorem good460804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460804 :=
  Sausage.Small.P55.Rows.U25043.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good460261 H) (allFloors_cons (good460262 H) (allFloors_cons (good460323 H) (allFloors_cons (good460339 H) (allFloors_cons (good460340 H) (allFloors_cons (good460322 H) (allFloors_cons (good460401 H) (allFloors_cons (good460409 H) (allFloors_cons (good460410 H) (allFloors_cons (good460254 H) (allFloors_cons (good460441 H) (allFloors_cons (good460442 H) (allFloors_cons (good460471 H) (allFloors_cons (good460472 H) (allFloors_cons (good460501 H) (allFloors_cons (good460517 H) (allFloors_cons (good460518 H) (allFloors_cons (good460549 H) (allFloors_cons (good460550 H) (allFloors_cons (good922857 H) (allFloors_cons (good460432 H) (allFloors_cons (good460609 H) (allFloors_cons (good460625 H) (allFloors_cons (good460626 H) (allFloors_cons (good460608 H) (allFloors_cons (good460675 H) (allFloors_cons (good460681 H) (allFloors_cons (good460685 H) (allFloors_cons (good460686 H) (allFloors_cons (good460707 H) (allFloors_cons (good460708 H) (allFloors_cons (good460706 H) (allFloors_cons (good460753 H) (allFloors_cons (good460761 H) (allFloors_cons (good460765 H) (allFloors_cons (good922862 H) (allFloors_cons (good460600 H) (allFloors_cons (good460815 H) (allFloors_cons (good460816 H) (allFloors_cons (good460841 H) (allFloors_cons (good460842 H) (allFloors_cons (good460812 H) (allFloors_cons (good460923 H) (allFloors_cons (good460955 H) (allFloors_cons (good460956 H) (allFloors_cons (good922864 H) (allFloors_cons (good460804 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53537
