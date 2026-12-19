import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14372

/-!
# (5,5) certificate: unit U14372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good645882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv645882 gram645882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645882_0_0 n645882_0_1 rfl rfl) n645882_0_2 rfl rfl) n645882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645882_1_0 n645882_1_1 rfl rfl) n645882_1_2 rfl rfl) n645882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645882_2_0 n645882_2_1 rfl rfl) n645882_2_2 rfl rfl) n645882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645882_3_0 n645882_3_1 rfl rfl) n645882_3_2 rfl rfl) n645882_3_3 rfl (by rw [mus16_len]))

theorem good645886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv645886 gram645886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645886_0_0 n645886_0_1 rfl rfl) n645886_0_2 rfl rfl) n645886_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645886_1_0 n645886_1_1 rfl rfl) n645886_1_2 rfl rfl) n645886_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645886_2_0 n645886_2_1 rfl rfl) n645886_2_2 rfl rfl) n645886_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645886_3_0 n645886_3_1 rfl rfl) n645886_3_2 rfl rfl) n645886_3_3 rfl (by rw [mus16_len]))

theorem good645892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv645892 gram645892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645892_0_0 n645892_0_1 rfl rfl) n645892_0_2 rfl rfl) n645892_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645892_1_0 n645892_1_1 rfl rfl) n645892_1_2 rfl rfl) n645892_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645892_2_0 n645892_2_1 rfl rfl) n645892_2_2 rfl rfl) n645892_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645892_3_0 n645892_3_1 rfl rfl) n645892_3_2 rfl rfl) n645892_3_3 rfl (by rw [mus18_len]))

theorem good645896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv645896 gram645896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645896_0_0 n645896_0_1 rfl rfl) n645896_0_2 rfl rfl) n645896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645896_1_0 n645896_1_1 rfl rfl) n645896_1_2 rfl rfl) n645896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645896_2_0 n645896_2_1 rfl rfl) n645896_2_2 rfl rfl) n645896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n645896_3_0 n645896_3_1 rfl rfl) n645896_3_2 rfl rfl) n645896_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good645882 H) (allFloors_cons (good645886 H) (allFloors_cons (good645892 H) (allFloors_cons (good645896 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14372
