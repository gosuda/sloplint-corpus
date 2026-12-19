import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53954
import P55Rows.Sem.U34483
import P55Rows.Sem.U34482
import P55Rows.Sem.U34481
import P55Rows.Sem.U34480
import P55Rows.Sem.U34479

/-!
# (5,5) certificate: unit U53954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv292809 gram292809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292809_0_0 n292809_0_1 rfl rfl) n292809_0_2 rfl rfl) n292809_0_3 rfl rfl) n292809_0_4 rfl rfl) n292809_0_5 rfl rfl) n292809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292809_1_0 n292809_1_1 rfl rfl) n292809_1_2 rfl rfl) n292809_1_3 rfl rfl) n292809_1_4 rfl rfl) n292809_1_5 rfl rfl) n292809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292809_2_0 n292809_2_1 rfl rfl) n292809_2_2 rfl rfl) n292809_2_3 rfl rfl) n292809_2_4 rfl rfl) n292809_2_5 rfl rfl) n292809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292809_3_0 n292809_3_1 rfl rfl) n292809_3_2 rfl rfl) n292809_3_3 rfl rfl) n292809_3_4 rfl rfl) n292809_3_5 rfl rfl) n292809_3_6 rfl (by rw [mus32_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920136
    xt920136_0 xt920136_1 xt920136_2 xt920136_3

theorem good292812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292812 :=
  Sausage.Small.P55.Rows.U34483.unit H

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920598
    xt920598_0 xt920598_1 xt920598_2 xt920598_3

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920138
    xt920138_0 xt920138_1 xt920138_2 xt920138_3

theorem good292823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292823 :=
  Sausage.Small.P55.Rows.U34482.unit H

theorem good292824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292824 :=
  Sausage.Small.P55.Rows.U34481.unit H

theorem good292835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292835 :=
  Sausage.Small.P55.Rows.U34480.unit H

theorem good292836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292836 :=
  Sausage.Small.P55.Rows.U34479.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292809 H) (allFloors_cons (good920136 H) (allFloors_cons (good292812 H) (allFloors_cons (good920598 H) (allFloors_cons (good920138 H) (allFloors_cons (good292823 H) (allFloors_cons (good292824 H) (allFloors_cons (good292835 H) (allFloors_cons (good292836 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53954
