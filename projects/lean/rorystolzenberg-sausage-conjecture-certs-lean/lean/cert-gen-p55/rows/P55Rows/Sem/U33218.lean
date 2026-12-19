import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33218

/-!
# (5,5) certificate: unit U33218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315656 gram315656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315656_0_0 n315656_0_1 rfl rfl) n315656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315656_1_0 n315656_1_1 rfl rfl) n315656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315656_2_0 n315656_2_1 rfl rfl) n315656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315656_3_0 n315656_3_1 rfl rfl) n315656_3_2 rfl (by rw [mus14_len]))

theorem good315654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv315654 gram315654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315654_0_0 n315654_0_1 rfl rfl) n315654_0_2 rfl rfl) n315654_0_3 rfl rfl) n315654_0_4 rfl rfl) n315654_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315654_1_0 n315654_1_1 rfl rfl) n315654_1_2 rfl rfl) n315654_1_3 rfl rfl) n315654_1_4 rfl rfl) n315654_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315654_2_0 n315654_2_1 rfl rfl) n315654_2_2 rfl rfl) n315654_2_3 rfl rfl) n315654_2_4 rfl rfl) n315654_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315654_3_0 n315654_3_1 rfl rfl) n315654_3_2 rfl rfl) n315654_3_3 rfl rfl) n315654_3_4 rfl rfl) n315654_3_5 rfl (by rw [mus28_len]))

theorem good315660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315660 gram315660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315660_0_0 n315660_0_1 rfl rfl) n315660_0_2 rfl rfl) n315660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315660_1_0 n315660_1_1 rfl rfl) n315660_1_2 rfl rfl) n315660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315660_2_0 n315660_2_1 rfl rfl) n315660_2_2 rfl rfl) n315660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315660_3_0 n315660_3_1 rfl rfl) n315660_3_2 rfl rfl) n315660_3_3 rfl (by rw [mus16_len]))

theorem good315658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315658 gram315658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315658_0_0 n315658_0_1 rfl rfl) n315658_0_2 rfl rfl) n315658_0_3 rfl rfl) n315658_0_4 rfl rfl) n315658_0_5 rfl rfl) n315658_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315658_1_0 n315658_1_1 rfl rfl) n315658_1_2 rfl rfl) n315658_1_3 rfl rfl) n315658_1_4 rfl rfl) n315658_1_5 rfl rfl) n315658_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315658_2_0 n315658_2_1 rfl rfl) n315658_2_2 rfl rfl) n315658_2_3 rfl rfl) n315658_2_4 rfl rfl) n315658_2_5 rfl rfl) n315658_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315658_3_0 n315658_3_1 rfl rfl) n315658_3_2 rfl rfl) n315658_3_3 rfl rfl) n315658_3_4 rfl rfl) n315658_3_5 rfl rfl) n315658_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315656 H) (allFloors_cons (good315654 H) (allFloors_cons (good315660 H) (allFloors_cons (good315658 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33218
