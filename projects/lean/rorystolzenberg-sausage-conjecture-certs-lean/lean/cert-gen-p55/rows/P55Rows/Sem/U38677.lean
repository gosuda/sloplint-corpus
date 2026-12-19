import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38677

/-!
# (5,5) certificate: unit U38677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good228573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv228573 gram228573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228573_0_0 n228573_0_1 rfl rfl) n228573_0_2 rfl rfl) n228573_0_3 rfl rfl) n228573_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228573_1_0 n228573_1_1 rfl rfl) n228573_1_2 rfl rfl) n228573_1_3 rfl rfl) n228573_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228573_2_0 n228573_2_1 rfl rfl) n228573_2_2 rfl rfl) n228573_2_3 rfl rfl) n228573_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228573_3_0 n228573_3_1 rfl rfl) n228573_3_2 rfl rfl) n228573_3_3 rfl rfl) n228573_3_4 rfl (by rw [mus24_len]))

theorem good228575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv228575 gram228575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228575_0_0 n228575_0_1 rfl rfl) n228575_0_2 rfl rfl) n228575_0_3 rfl rfl) n228575_0_4 rfl rfl) n228575_0_5 rfl rfl) n228575_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228575_1_0 n228575_1_1 rfl rfl) n228575_1_2 rfl rfl) n228575_1_3 rfl rfl) n228575_1_4 rfl rfl) n228575_1_5 rfl rfl) n228575_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228575_2_0 n228575_2_1 rfl rfl) n228575_2_2 rfl rfl) n228575_2_3 rfl rfl) n228575_2_4 rfl rfl) n228575_2_5 rfl rfl) n228575_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228575_3_0 n228575_3_1 rfl rfl) n228575_3_2 rfl rfl) n228575_3_3 rfl rfl) n228575_3_4 rfl rfl) n228575_3_5 rfl rfl) n228575_3_6 rfl (by rw [mus32_len]))

theorem good228576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv228576 gram228576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228576_0_0 n228576_0_1 rfl rfl) n228576_0_2 rfl rfl) n228576_0_3 rfl rfl) n228576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228576_1_0 n228576_1_1 rfl rfl) n228576_1_2 rfl rfl) n228576_1_3 rfl rfl) n228576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228576_2_0 n228576_2_1 rfl rfl) n228576_2_2 rfl rfl) n228576_2_3 rfl rfl) n228576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228576_3_0 n228576_3_1 rfl rfl) n228576_3_2 rfl rfl) n228576_3_3 rfl rfl) n228576_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good228573 H) (allFloors_cons (good228575 H) (allFloors_cons (good228576 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U38677
