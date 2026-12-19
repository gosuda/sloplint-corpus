import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51851

/-!
# (5,5) certificate: unit U51851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10183 gram10183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10183_0_0 n10183_0_1 rfl rfl) n10183_0_2 rfl rfl) n10183_0_3 rfl rfl) n10183_0_4 rfl rfl) n10183_0_5 rfl rfl) n10183_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10183_1_0 n10183_1_1 rfl rfl) n10183_1_2 rfl rfl) n10183_1_3 rfl rfl) n10183_1_4 rfl rfl) n10183_1_5 rfl rfl) n10183_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10183_2_0 n10183_2_1 rfl rfl) n10183_2_2 rfl rfl) n10183_2_3 rfl rfl) n10183_2_4 rfl rfl) n10183_2_5 rfl rfl) n10183_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10183_3_0 n10183_3_1 rfl rfl) n10183_3_2 rfl rfl) n10183_3_3 rfl rfl) n10183_3_4 rfl rfl) n10183_3_5 rfl rfl) n10183_3_6 rfl (by rw [mus32_len]))

theorem good10184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10184 gram10184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10184_0_0 n10184_0_1 rfl rfl) n10184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10184_1_0 n10184_1_1 rfl rfl) n10184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10184_2_0 n10184_2_1 rfl rfl) n10184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10184_3_0 n10184_3_1 rfl rfl) n10184_3_2 rfl (by rw [mus12_len]))

theorem good10182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10182 gram10182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10182_0_0 n10182_0_1 rfl rfl) n10182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10182_1_0 n10182_1_1 rfl rfl) n10182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10182_2_0 n10182_2_1 rfl rfl) n10182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10182_3_0 n10182_3_1 rfl rfl) n10182_3_2 rfl (by rw [mus14_len]))

theorem good10180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10180 gram10180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10180_0_0 n10180_0_1 rfl rfl) n10180_0_2 rfl rfl) n10180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10180_1_0 n10180_1_1 rfl rfl) n10180_1_2 rfl rfl) n10180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10180_2_0 n10180_2_1 rfl rfl) n10180_2_2 rfl rfl) n10180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10180_3_0 n10180_3_1 rfl rfl) n10180_3_2 rfl rfl) n10180_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10183 H) (allFloors_cons (good10184 H) (allFloors_cons (good10182 H) (allFloors_cons (good10180 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51851
