import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54492
import P55Rows.Sem.U47186
import P55Rows.Sem.U47185
import P55Rows.Sem.U47184
import P55Rows.Sem.U47183
import P55Rows.Sem.U47182
import P55Rows.Sem.U47181
import P55Rows.Sem.U47180
import P55Rows.Sem.U47179
import P55Rows.Sem.U47178
import P55Rows.Sem.U47177
import P55Rows.Sem.U47176
import P55Rows.Sem.U47175

/-!
# (5,5) certificate: unit U54492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good85273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85273 :=
  Sausage.Small.P55.Rows.U47186.unit H

theorem good85301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85301 :=
  Sausage.Small.P55.Rows.U47185.unit H

theorem good85302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85302 :=
  Sausage.Small.P55.Rows.U47184.unit H

theorem good85323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85323 :=
  Sausage.Small.P55.Rows.U47183.unit H

theorem good85324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85324 :=
  Sausage.Small.P55.Rows.U47182.unit H

theorem good85357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85357 :=
  Sausage.Small.P55.Rows.U47181.unit H

theorem good85379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85379 :=
  Sausage.Small.P55.Rows.U47180.unit H

theorem good85380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85380 :=
  Sausage.Small.P55.Rows.U47179.unit H

theorem good85356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv85356 gram85356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85356_0_0 n85356_0_1 rfl rfl) n85356_0_2 rfl rfl) n85356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85356_1_0 n85356_1_1 rfl rfl) n85356_1_2 rfl rfl) n85356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85356_2_0 n85356_2_1 rfl rfl) n85356_2_2 rfl rfl) n85356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85356_3_0 n85356_3_1 rfl rfl) n85356_3_2 rfl rfl) n85356_3_3 rfl (by rw [mus18_len]))

theorem good85270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85270 gram85270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85270_0_0 n85270_0_1 rfl rfl) n85270_0_2 rfl rfl) n85270_0_3 rfl rfl) n85270_0_4 rfl rfl) n85270_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85270_1_0 n85270_1_1 rfl rfl) n85270_1_2 rfl rfl) n85270_1_3 rfl rfl) n85270_1_4 rfl rfl) n85270_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85270_2_0 n85270_2_1 rfl rfl) n85270_2_2 rfl rfl) n85270_2_3 rfl rfl) n85270_2_4 rfl rfl) n85270_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85270_3_0 n85270_3_1 rfl rfl) n85270_3_2 rfl rfl) n85270_3_3 rfl rfl) n85270_3_4 rfl rfl) n85270_3_5 rfl (by rw [mus28_len]))

theorem good85421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85421 :=
  Sausage.Small.P55.Rows.U47178.unit H

theorem good85422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85422 :=
  Sausage.Small.P55.Rows.U47177.unit H

theorem good85449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85449 :=
  Sausage.Small.P55.Rows.U47176.unit H

theorem good85450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85450 :=
  Sausage.Small.P55.Rows.U47175.unit H

theorem good85448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv85448 gram85448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85448_0_0 n85448_0_1 rfl rfl) n85448_0_2 rfl rfl) n85448_0_3 rfl rfl) n85448_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85448_1_0 n85448_1_1 rfl rfl) n85448_1_2 rfl rfl) n85448_1_3 rfl rfl) n85448_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85448_2_0 n85448_2_1 rfl rfl) n85448_2_2 rfl rfl) n85448_2_3 rfl rfl) n85448_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85448_3_0 n85448_3_1 rfl rfl) n85448_3_2 rfl rfl) n85448_3_3 rfl rfl) n85448_3_4 rfl (by rw [mus20_len]))

theorem good919733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919733 gram919733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_0_0 n919733_0_1 rfl rfl) n919733_0_2 rfl rfl) n919733_0_3 rfl rfl) n919733_0_4 rfl rfl) n919733_0_5 rfl rfl) n919733_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_1_0 n919733_1_1 rfl rfl) n919733_1_2 rfl rfl) n919733_1_3 rfl rfl) n919733_1_4 rfl rfl) n919733_1_5 rfl rfl) n919733_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_2_0 n919733_2_1 rfl rfl) n919733_2_2 rfl rfl) n919733_2_3 rfl rfl) n919733_2_4 rfl rfl) n919733_2_5 rfl rfl) n919733_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_3_0 n919733_3_1 rfl rfl) n919733_3_2 rfl rfl) n919733_3_3 rfl rfl) n919733_3_4 rfl rfl) n919733_3_5 rfl rfl) n919733_3_6 rfl (by rw [mus32_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good85273 H) (allFloors_cons (good85301 H) (allFloors_cons (good85302 H) (allFloors_cons (good85323 H) (allFloors_cons (good85324 H) (allFloors_cons (good85357 H) (allFloors_cons (good85379 H) (allFloors_cons (good85380 H) (allFloors_cons (good85356 H) (allFloors_cons (good85270 H) (allFloors_cons (good85421 H) (allFloors_cons (good85422 H) (allFloors_cons (good85449 H) (allFloors_cons (good85450 H) (allFloors_cons (good85448 H) (allFloors_cons (good919733 H) (allFloors_cons (good919734 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54492
