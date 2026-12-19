import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25084

/-!
# (5,5) certificate: unit U25084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good460270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv460270 gram460270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n460270_0_0 n460270_0_1 rfl rfl) n460270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460270_1_0 n460270_1_1 rfl rfl) n460270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460270_2_0 n460270_2_1 rfl rfl) n460270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460270_3_0 n460270_3_1 rfl rfl) n460270_3_2 rfl (by rw [mus14_len]))

theorem good460272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv460272 gram460272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n460272_0_0 n460272_0_1 rfl rfl) n460272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460272_1_0 n460272_1_1 rfl rfl) n460272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460272_2_0 n460272_2_1 rfl rfl) n460272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460272_3_0 n460272_3_1 rfl rfl) n460272_3_2 rfl (by rw [mus14_len]))

theorem good460276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv460276 gram460276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n460276_0_0 n460276_0_1 rfl rfl) n460276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460276_1_0 n460276_1_1 rfl rfl) n460276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460276_2_0 n460276_2_1 rfl rfl) n460276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460276_3_0 n460276_3_1 rfl rfl) n460276_3_2 rfl (by rw [mus14_len]))

theorem good460278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv460278 gram460278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n460278_0_0 n460278_0_1 rfl rfl) n460278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460278_1_0 n460278_1_1 rfl rfl) n460278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460278_2_0 n460278_2_1 rfl rfl) n460278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460278_3_0 n460278_3_1 rfl rfl) n460278_3_2 rfl (by rw [mus14_len]))

theorem good460284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv460284 gram460284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460284_0_0 n460284_0_1 rfl rfl) n460284_0_2 rfl rfl) n460284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460284_1_0 n460284_1_1 rfl rfl) n460284_1_2 rfl rfl) n460284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460284_2_0 n460284_2_1 rfl rfl) n460284_2_2 rfl rfl) n460284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460284_3_0 n460284_3_1 rfl rfl) n460284_3_2 rfl rfl) n460284_3_3 rfl (by rw [mus16_len]))

theorem good460286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv460286 gram460286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460286_0_0 n460286_0_1 rfl rfl) n460286_0_2 rfl rfl) n460286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460286_1_0 n460286_1_1 rfl rfl) n460286_1_2 rfl rfl) n460286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460286_2_0 n460286_2_1 rfl rfl) n460286_2_2 rfl rfl) n460286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460286_3_0 n460286_3_1 rfl rfl) n460286_3_2 rfl rfl) n460286_3_3 rfl (by rw [mus18_len]))

theorem good460290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv460290 gram460290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460290_0_0 n460290_0_1 rfl rfl) n460290_0_2 rfl rfl) n460290_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460290_1_0 n460290_1_1 rfl rfl) n460290_1_2 rfl rfl) n460290_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460290_2_0 n460290_2_1 rfl rfl) n460290_2_2 rfl rfl) n460290_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460290_3_0 n460290_3_1 rfl rfl) n460290_3_2 rfl rfl) n460290_3_3 rfl (by rw [mus16_len]))

theorem good460292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv460292 gram460292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460292_0_0 n460292_0_1 rfl rfl) n460292_0_2 rfl rfl) n460292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460292_1_0 n460292_1_1 rfl rfl) n460292_1_2 rfl rfl) n460292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460292_2_0 n460292_2_1 rfl rfl) n460292_2_2 rfl rfl) n460292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460292_3_0 n460292_3_1 rfl rfl) n460292_3_2 rfl rfl) n460292_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good460270 H) (allFloors_cons (good460272 H) (allFloors_cons (good460276 H) (allFloors_cons (good460278 H) (allFloors_cons (good460284 H) (allFloors_cons (good460286 H) (allFloors_cons (good460290 H) (allFloors_cons (good460292 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25084
