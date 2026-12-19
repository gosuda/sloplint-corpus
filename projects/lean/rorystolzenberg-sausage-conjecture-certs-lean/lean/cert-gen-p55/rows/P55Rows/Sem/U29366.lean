import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29366

/-!
# (5,5) certificate: unit U29366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920692 gram920692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_0_0 n920692_0_1 rfl rfl) n920692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_1_0 n920692_1_1 rfl rfl) n920692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_2_0 n920692_2_1 rfl rfl) n920692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_3_0 n920692_3_1 rfl rfl) n920692_3_2 rfl (by rw [mus14_len]))

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl rfl) n920182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl rfl) n920182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl rfl) n920182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl rfl) n920182_3_3 rfl (by rw [mus16_len]))

theorem good379600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv379600 gram379600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379600_0_0 n379600_0_1 rfl rfl) n379600_0_2 rfl rfl) n379600_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379600_1_0 n379600_1_1 rfl rfl) n379600_1_2 rfl rfl) n379600_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379600_2_0 n379600_2_1 rfl rfl) n379600_2_2 rfl rfl) n379600_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379600_3_0 n379600_3_1 rfl rfl) n379600_3_2 rfl rfl) n379600_3_3 rfl (by rw [mus18_len]))

theorem good920183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920183 gram920183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_0_0 n920183_0_1 rfl rfl) n920183_0_2 rfl rfl) n920183_0_3 rfl rfl) n920183_0_4 rfl rfl) n920183_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_1_0 n920183_1_1 rfl rfl) n920183_1_2 rfl rfl) n920183_1_3 rfl rfl) n920183_1_4 rfl rfl) n920183_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_2_0 n920183_2_1 rfl rfl) n920183_2_2 rfl rfl) n920183_2_3 rfl rfl) n920183_2_4 rfl rfl) n920183_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_3_0 n920183_3_1 rfl rfl) n920183_3_2 rfl rfl) n920183_3_3 rfl rfl) n920183_3_4 rfl rfl) n920183_3_5 rfl (by rw [mus28_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920184 gram920184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_0_0 n920184_0_1 rfl rfl) n920184_0_2 rfl rfl) n920184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_1_0 n920184_1_1 rfl rfl) n920184_1_2 rfl rfl) n920184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_2_0 n920184_2_1 rfl rfl) n920184_2_2 rfl rfl) n920184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_3_0 n920184_3_1 rfl rfl) n920184_3_2 rfl rfl) n920184_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920692 H) (allFloors_cons (good920182 H) (allFloors_cons (good379600 H) (allFloors_cons (good920183 H) (allFloors_cons (good920184 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29366
