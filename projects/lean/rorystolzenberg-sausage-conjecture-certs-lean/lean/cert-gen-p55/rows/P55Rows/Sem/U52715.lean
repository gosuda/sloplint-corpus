import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52715
import P55Rows.Sem.U4425
import P55Rows.Sem.U4424
import P55Rows.Sem.U4423
import P55Rows.Sem.U4422
import P55Rows.Sem.U4421
import P55Rows.Sem.U4420

/-!
# (5,5) certificate: unit U52715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good838087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838087 :=
  Sausage.Small.P55.Rows.U4425.unit H

theorem good838088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838088 :=
  Sausage.Small.P55.Rows.U4424.unit H

theorem good838086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv838086 gram838086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838086_0_0 n838086_0_1 rfl rfl) n838086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838086_1_0 n838086_1_1 rfl rfl) n838086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838086_2_0 n838086_2_1 rfl rfl) n838086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838086_3_0 n838086_3_1 rfl rfl) n838086_3_2 rfl (by rw [mus14_len]))

theorem good838084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv838084 gram838084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838084_0_0 n838084_0_1 rfl rfl) n838084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838084_1_0 n838084_1_1 rfl rfl) n838084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838084_2_0 n838084_2_1 rfl rfl) n838084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838084_3_0 n838084_3_1 rfl rfl) n838084_3_2 rfl (by rw [mus14_len]))

theorem good838082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838082 :=
  Sausage.Small.P55.Rows.U4423.unit H

theorem good838109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838109 :=
  Sausage.Small.P55.Rows.U4422.unit H

theorem good838133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838133 :=
  Sausage.Small.P55.Rows.U4421.unit H

theorem good838134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838134 :=
  Sausage.Small.P55.Rows.U4420.unit H

theorem good838132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838132 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl838132
    xt838132_0 xt838132_1 xt838132_2 xt838132_3

theorem good838130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv838130 gram838130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838130_0_0 n838130_0_1 rfl rfl) n838130_0_2 rfl rfl) n838130_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838130_1_0 n838130_1_1 rfl rfl) n838130_1_2 rfl rfl) n838130_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838130_2_0 n838130_2_1 rfl rfl) n838130_2_2 rfl rfl) n838130_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838130_3_0 n838130_3_1 rfl rfl) n838130_3_2 rfl rfl) n838130_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good838087 H) (allFloors_cons (good838088 H) (allFloors_cons (good838086 H) (allFloors_cons (good838084 H) (allFloors_cons (good838082 H) (allFloors_cons (good838109 H) (allFloors_cons (good838133 H) (allFloors_cons (good838134 H) (allFloors_cons (good838132 H) (allFloors_cons (good838130 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52715
