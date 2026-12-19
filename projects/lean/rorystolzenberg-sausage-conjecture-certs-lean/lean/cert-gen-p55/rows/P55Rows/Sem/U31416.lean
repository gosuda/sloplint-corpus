import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31416

/-!
# (5,5) certificate: unit U31416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346660 gram346660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346660_0_0 n346660_0_1 rfl rfl) n346660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346660_1_0 n346660_1_1 rfl rfl) n346660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346660_2_0 n346660_2_1 rfl rfl) n346660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346660_3_0 n346660_3_1 rfl rfl) n346660_3_2 rfl (by rw [mus14_len]))

theorem good346662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346662 gram346662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346662_0_0 n346662_0_1 rfl rfl) n346662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346662_1_0 n346662_1_1 rfl rfl) n346662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346662_2_0 n346662_2_1 rfl rfl) n346662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346662_3_0 n346662_3_1 rfl rfl) n346662_3_2 rfl (by rw [mus14_len]))

theorem good346656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv346656 gram346656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346656_0_0 n346656_0_1 rfl rfl) n346656_0_2 rfl rfl) n346656_0_3 rfl rfl) n346656_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346656_1_0 n346656_1_1 rfl rfl) n346656_1_2 rfl rfl) n346656_1_3 rfl rfl) n346656_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346656_2_0 n346656_2_1 rfl rfl) n346656_2_2 rfl rfl) n346656_2_3 rfl rfl) n346656_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346656_3_0 n346656_3_1 rfl rfl) n346656_3_2 rfl rfl) n346656_3_3 rfl rfl) n346656_3_4 rfl (by rw [mus20_len]))

theorem good346668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv346668 gram346668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346668_0_0 n346668_0_1 rfl rfl) n346668_0_2 rfl rfl) n346668_0_3 rfl rfl) n346668_0_4 rfl rfl) n346668_0_5 rfl rfl) n346668_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346668_1_0 n346668_1_1 rfl rfl) n346668_1_2 rfl rfl) n346668_1_3 rfl rfl) n346668_1_4 rfl rfl) n346668_1_5 rfl rfl) n346668_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346668_2_0 n346668_2_1 rfl rfl) n346668_2_2 rfl rfl) n346668_2_3 rfl rfl) n346668_2_4 rfl rfl) n346668_2_5 rfl rfl) n346668_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346668_3_0 n346668_3_1 rfl rfl) n346668_3_2 rfl rfl) n346668_3_3 rfl rfl) n346668_3_4 rfl rfl) n346668_3_5 rfl rfl) n346668_3_6 rfl (by rw [mus32_len]))

theorem good346670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346670 gram346670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346670_0_0 n346670_0_1 rfl rfl) n346670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346670_1_0 n346670_1_1 rfl rfl) n346670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346670_2_0 n346670_2_1 rfl rfl) n346670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346670_3_0 n346670_3_1 rfl rfl) n346670_3_2 rfl (by rw [mus12_len]))

theorem good346664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346664 gram346664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346664_0_0 n346664_0_1 rfl rfl) n346664_0_2 rfl rfl) n346664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346664_1_0 n346664_1_1 rfl rfl) n346664_1_2 rfl rfl) n346664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346664_2_0 n346664_2_1 rfl rfl) n346664_2_2 rfl rfl) n346664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346664_3_0 n346664_3_1 rfl rfl) n346664_3_2 rfl rfl) n346664_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346660 H) (allFloors_cons (good346662 H) (allFloors_cons (good346656 H) (allFloors_cons (good346668 H) (allFloors_cons (good346670 H) (allFloors_cons (good346664 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31416
