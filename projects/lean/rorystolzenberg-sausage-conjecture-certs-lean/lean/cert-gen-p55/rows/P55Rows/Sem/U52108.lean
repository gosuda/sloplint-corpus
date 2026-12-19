import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52108

/-!
# (5,5) certificate: unit U52108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6638 gram6638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6638_0_0 n6638_0_1 rfl rfl) n6638_0_2 rfl rfl) n6638_0_3 rfl rfl) n6638_0_4 rfl rfl) n6638_0_5 rfl rfl) n6638_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6638_1_0 n6638_1_1 rfl rfl) n6638_1_2 rfl rfl) n6638_1_3 rfl rfl) n6638_1_4 rfl rfl) n6638_1_5 rfl rfl) n6638_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6638_2_0 n6638_2_1 rfl rfl) n6638_2_2 rfl rfl) n6638_2_3 rfl rfl) n6638_2_4 rfl rfl) n6638_2_5 rfl rfl) n6638_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6638_3_0 n6638_3_1 rfl rfl) n6638_3_2 rfl rfl) n6638_3_3 rfl rfl) n6638_3_4 rfl rfl) n6638_3_5 rfl rfl) n6638_3_6 rfl (by rw [mus32_len]))

theorem good6644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6644 gram6644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6644_0_0 n6644_0_1 rfl rfl) n6644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6644_1_0 n6644_1_1 rfl rfl) n6644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6644_2_0 n6644_2_1 rfl rfl) n6644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6644_3_0 n6644_3_1 rfl rfl) n6644_3_2 rfl (by rw [mus14_len]))

theorem good6642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv6642 gram6642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6642_0_0 n6642_0_1 rfl rfl) n6642_0_2 rfl rfl) n6642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6642_1_0 n6642_1_1 rfl rfl) n6642_1_2 rfl rfl) n6642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6642_2_0 n6642_2_1 rfl rfl) n6642_2_2 rfl rfl) n6642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6642_3_0 n6642_3_1 rfl rfl) n6642_3_2 rfl rfl) n6642_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6638 H) (allFloors_cons (good6644 H) (allFloors_cons (good6642 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52108
