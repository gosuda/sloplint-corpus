import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53248
import P55Rows.Sem.U20225
import P55Rows.Sem.U20224

/-!
# (5,5) certificate: unit U53248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv540687 gram540687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540687_0_0 n540687_0_1 rfl rfl) n540687_0_2 rfl rfl) n540687_0_3 rfl rfl) n540687_0_4 rfl rfl) n540687_0_5 rfl rfl) n540687_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540687_1_0 n540687_1_1 rfl rfl) n540687_1_2 rfl rfl) n540687_1_3 rfl rfl) n540687_1_4 rfl rfl) n540687_1_5 rfl rfl) n540687_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540687_2_0 n540687_2_1 rfl rfl) n540687_2_2 rfl rfl) n540687_2_3 rfl rfl) n540687_2_4 rfl rfl) n540687_2_5 rfl rfl) n540687_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540687_3_0 n540687_3_1 rfl rfl) n540687_3_2 rfl rfl) n540687_3_3 rfl rfl) n540687_3_4 rfl rfl) n540687_3_5 rfl rfl) n540687_3_6 rfl (by rw [mus32_len]))

theorem good922400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922400 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922400
    xt922400_0 xt922400_1 xt922400_2 xt922400_3

theorem good920070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920070 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920070
    xt920070_0 xt920070_1 xt920070_2 xt920070_3

theorem good540691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540691 :=
  Sausage.Small.P55.Rows.U20225.unit H

theorem good540692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540692 :=
  Sausage.Small.P55.Rows.U20224.unit H

theorem good540686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv540686 gram540686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540686_0_0 n540686_0_1 rfl rfl) n540686_0_2 rfl rfl) n540686_0_3 rfl rfl) n540686_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540686_1_0 n540686_1_1 rfl rfl) n540686_1_2 rfl rfl) n540686_1_3 rfl rfl) n540686_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540686_2_0 n540686_2_1 rfl rfl) n540686_2_2 rfl rfl) n540686_2_3 rfl rfl) n540686_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540686_3_0 n540686_3_1 rfl rfl) n540686_3_2 rfl rfl) n540686_3_3 rfl rfl) n540686_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540687 H) (allFloors_cons (good922400 H) (allFloors_cons (good920070 H) (allFloors_cons (good540691 H) (allFloors_cons (good540692 H) (allFloors_cons (good540686 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U53248
