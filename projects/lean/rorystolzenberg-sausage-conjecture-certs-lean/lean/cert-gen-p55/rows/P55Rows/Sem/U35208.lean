import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35208

/-!
# (5,5) certificate: unit U35208, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35208: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35208

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281650 gram281650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281650_0_0 n281650_0_1 rfl rfl) n281650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281650_1_0 n281650_1_1 rfl rfl) n281650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281650_2_0 n281650_2_1 rfl rfl) n281650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281650_3_0 n281650_3_1 rfl rfl) n281650_3_2 rfl (by rw [mus12_len]))

theorem good281648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281648 gram281648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281648_0_0 n281648_0_1 rfl rfl) n281648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281648_1_0 n281648_1_1 rfl rfl) n281648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281648_2_0 n281648_2_1 rfl rfl) n281648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281648_3_0 n281648_3_1 rfl rfl) n281648_3_2 rfl (by rw [mus14_len]))

theorem good281654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281654 gram281654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281654_0_0 n281654_0_1 rfl rfl) n281654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281654_1_0 n281654_1_1 rfl rfl) n281654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281654_2_0 n281654_2_1 rfl rfl) n281654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281654_3_0 n281654_3_1 rfl rfl) n281654_3_2 rfl (by rw [mus14_len]))

theorem good281652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281652 gram281652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281652_0_0 n281652_0_1 rfl rfl) n281652_0_2 rfl rfl) n281652_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281652_1_0 n281652_1_1 rfl rfl) n281652_1_2 rfl rfl) n281652_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281652_2_0 n281652_2_1 rfl rfl) n281652_2_2 rfl rfl) n281652_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281652_3_0 n281652_3_1 rfl rfl) n281652_3_2 rfl rfl) n281652_3_3 rfl (by rw [mus16_len]))

theorem good281660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281660 gram281660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281660_0_0 n281660_0_1 rfl rfl) n281660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281660_1_0 n281660_1_1 rfl rfl) n281660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281660_2_0 n281660_2_1 rfl rfl) n281660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281660_3_0 n281660_3_1 rfl rfl) n281660_3_2 rfl (by rw [mus12_len]))

theorem good281658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281658 gram281658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281658_0_0 n281658_0_1 rfl rfl) n281658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281658_1_0 n281658_1_1 rfl rfl) n281658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281658_2_0 n281658_2_1 rfl rfl) n281658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281658_3_0 n281658_3_1 rfl rfl) n281658_3_2 rfl (by rw [mus14_len]))

theorem good281664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281664 gram281664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281664_0_0 n281664_0_1 rfl rfl) n281664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281664_1_0 n281664_1_1 rfl rfl) n281664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281664_2_0 n281664_2_1 rfl rfl) n281664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281664_3_0 n281664_3_1 rfl rfl) n281664_3_2 rfl (by rw [mus14_len]))

theorem good281662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281662 gram281662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281662_0_0 n281662_0_1 rfl rfl) n281662_0_2 rfl rfl) n281662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281662_1_0 n281662_1_1 rfl rfl) n281662_1_2 rfl rfl) n281662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281662_2_0 n281662_2_1 rfl rfl) n281662_2_2 rfl rfl) n281662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281662_3_0 n281662_3_1 rfl rfl) n281662_3_2 rfl rfl) n281662_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281650 H) (allFloors_cons (good281648 H) (allFloors_cons (good281654 H) (allFloors_cons (good281652 H) (allFloors_cons (good281660 H) (allFloors_cons (good281658 H) (allFloors_cons (good281664 H) (allFloors_cons (good281662 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35208
