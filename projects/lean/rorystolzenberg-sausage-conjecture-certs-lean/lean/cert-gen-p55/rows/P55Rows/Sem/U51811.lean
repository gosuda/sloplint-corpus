import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51811

/-!
# (5,5) certificate: unit U51811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10655 gram10655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10655_0_0 n10655_0_1 rfl rfl) n10655_0_2 rfl rfl) n10655_0_3 rfl rfl) n10655_0_4 rfl rfl) n10655_0_5 rfl rfl) n10655_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10655_1_0 n10655_1_1 rfl rfl) n10655_1_2 rfl rfl) n10655_1_3 rfl rfl) n10655_1_4 rfl rfl) n10655_1_5 rfl rfl) n10655_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10655_2_0 n10655_2_1 rfl rfl) n10655_2_2 rfl rfl) n10655_2_3 rfl rfl) n10655_2_4 rfl rfl) n10655_2_5 rfl rfl) n10655_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10655_3_0 n10655_3_1 rfl rfl) n10655_3_2 rfl rfl) n10655_3_3 rfl rfl) n10655_3_4 rfl rfl) n10655_3_5 rfl rfl) n10655_3_6 rfl (by rw [mus32_len]))

theorem good10656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10656 gram10656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10656_0_0 n10656_0_1 rfl rfl) n10656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10656_1_0 n10656_1_1 rfl rfl) n10656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10656_2_0 n10656_2_1 rfl rfl) n10656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10656_3_0 n10656_3_1 rfl rfl) n10656_3_2 rfl (by rw [mus12_len]))

theorem good10661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10661 gram10661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10661_0_0 n10661_0_1 rfl rfl) n10661_0_2 rfl rfl) n10661_0_3 rfl rfl) n10661_0_4 rfl rfl) n10661_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10661_1_0 n10661_1_1 rfl rfl) n10661_1_2 rfl rfl) n10661_1_3 rfl rfl) n10661_1_4 rfl rfl) n10661_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10661_2_0 n10661_2_1 rfl rfl) n10661_2_2 rfl rfl) n10661_2_3 rfl rfl) n10661_2_4 rfl rfl) n10661_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10661_3_0 n10661_3_1 rfl rfl) n10661_3_2 rfl rfl) n10661_3_3 rfl rfl) n10661_3_4 rfl rfl) n10661_3_5 rfl (by rw [mus28_len]))

theorem good10662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10662 gram10662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10662_0_0 n10662_0_1 rfl rfl) n10662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10662_1_0 n10662_1_1 rfl rfl) n10662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10662_2_0 n10662_2_1 rfl rfl) n10662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10662_3_0 n10662_3_1 rfl rfl) n10662_3_2 rfl (by rw [mus10_len]))

theorem good10660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10660 gram10660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10660_0_0 n10660_0_1 rfl rfl) n10660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10660_1_0 n10660_1_1 rfl rfl) n10660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10660_2_0 n10660_2_1 rfl rfl) n10660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10660_3_0 n10660_3_1 rfl rfl) n10660_3_2 rfl (by rw [mus14_len]))

theorem good10658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10658 gram10658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10658_0_0 n10658_0_1 rfl rfl) n10658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10658_1_0 n10658_1_1 rfl rfl) n10658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10658_2_0 n10658_2_1 rfl rfl) n10658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10658_3_0 n10658_3_1 rfl rfl) n10658_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10655 H) (allFloors_cons (good10656 H) (allFloors_cons (good10661 H) (allFloors_cons (good10662 H) (allFloors_cons (good10660 H) (allFloors_cons (good10658 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51811
