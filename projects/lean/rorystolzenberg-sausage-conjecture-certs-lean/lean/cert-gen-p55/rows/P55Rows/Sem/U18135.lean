import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18135

/-!
# (5,5) certificate: unit U18135, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18135: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good579654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv579654 gram579654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579654_0_0 n579654_0_1 rfl rfl) n579654_0_2 rfl rfl) n579654_0_3 rfl rfl) n579654_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579654_1_0 n579654_1_1 rfl rfl) n579654_1_2 rfl rfl) n579654_1_3 rfl rfl) n579654_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579654_2_0 n579654_2_1 rfl rfl) n579654_2_2 rfl rfl) n579654_2_3 rfl rfl) n579654_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579654_3_0 n579654_3_1 rfl rfl) n579654_3_2 rfl rfl) n579654_3_3 rfl rfl) n579654_3_4 rfl (by rw [mus24_len]))

theorem good921425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921425 gram921425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921425_0_0 n921425_0_1 rfl rfl) n921425_0_2 rfl rfl) n921425_0_3 rfl rfl) n921425_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921425_1_0 n921425_1_1 rfl rfl) n921425_1_2 rfl rfl) n921425_1_3 rfl rfl) n921425_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921425_2_0 n921425_2_1 rfl rfl) n921425_2_2 rfl rfl) n921425_2_3 rfl rfl) n921425_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921425_3_0 n921425_3_1 rfl rfl) n921425_3_2 rfl rfl) n921425_3_3 rfl rfl) n921425_3_4 rfl (by rw [mus20_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919872 gram919872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl rfl) n919872_0_2 rfl rfl) n919872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl rfl) n919872_1_2 rfl rfl) n919872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl rfl) n919872_2_2 rfl rfl) n919872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl rfl) n919872_3_2 rfl rfl) n919872_3_3 rfl (by rw [mus16_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919874 gram919874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl rfl) n919874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl rfl) n919874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl rfl) n919874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl rfl) n919874_3_2 rfl (by rw [mus14_len]))

theorem good579660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv579660 gram579660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579660_0_0 n579660_0_1 rfl rfl) n579660_0_2 rfl rfl) n579660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579660_1_0 n579660_1_1 rfl rfl) n579660_1_2 rfl rfl) n579660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579660_2_0 n579660_2_1 rfl rfl) n579660_2_2 rfl rfl) n579660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579660_3_0 n579660_3_1 rfl rfl) n579660_3_2 rfl rfl) n579660_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good579654 H) (allFloors_cons (good921425 H) (allFloors_cons (good919872 H) (allFloors_cons (good919874 H) (allFloors_cons (good579660 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18135
