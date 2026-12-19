import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29729

/-!
# (5,5) certificate: unit U29729, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29729: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29729

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good372840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372840 gram372840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372840_0_0 n372840_0_1 rfl rfl) n372840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372840_1_0 n372840_1_1 rfl rfl) n372840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372840_2_0 n372840_2_1 rfl rfl) n372840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372840_3_0 n372840_3_1 rfl rfl) n372840_3_2 rfl (by rw [mus14_len]))

theorem good921300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921300 gram921300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_0_0 n921300_0_1 rfl rfl) n921300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_1_0 n921300_1_1 rfl rfl) n921300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_2_0 n921300_2_1 rfl rfl) n921300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_3_0 n921300_3_1 rfl rfl) n921300_3_2 rfl (by rw [mus10_len]))

theorem good925046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925046 gram925046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_0_0 n925046_0_1 rfl rfl) n925046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_1_0 n925046_1_1 rfl rfl) n925046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_2_0 n925046_2_1 rfl rfl) n925046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_3_0 n925046_3_1 rfl rfl) n925046_3_2 rfl (by rw [mus10_len]))

theorem good372836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372836 gram372836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372836_0_0 n372836_0_1 rfl rfl) n372836_0_2 rfl rfl) n372836_0_3 rfl rfl) n372836_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372836_1_0 n372836_1_1 rfl rfl) n372836_1_2 rfl rfl) n372836_1_3 rfl rfl) n372836_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372836_2_0 n372836_2_1 rfl rfl) n372836_2_2 rfl rfl) n372836_2_3 rfl rfl) n372836_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372836_3_0 n372836_3_1 rfl rfl) n372836_3_2 rfl rfl) n372836_3_3 rfl rfl) n372836_3_4 rfl (by rw [mus24_len]))

theorem good372848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372848 gram372848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372848_0_0 n372848_0_1 rfl rfl) n372848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372848_1_0 n372848_1_1 rfl rfl) n372848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372848_2_0 n372848_2_1 rfl rfl) n372848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372848_3_0 n372848_3_1 rfl rfl) n372848_3_2 rfl (by rw [mus14_len]))

theorem good372850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372850 gram372850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372850_0_0 n372850_0_1 rfl rfl) n372850_0_2 rfl rfl) n372850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372850_1_0 n372850_1_1 rfl rfl) n372850_1_2 rfl rfl) n372850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372850_2_0 n372850_2_1 rfl rfl) n372850_2_2 rfl rfl) n372850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372850_3_0 n372850_3_1 rfl rfl) n372850_3_2 rfl rfl) n372850_3_3 rfl (by rw [mus16_len]))

theorem good372844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv372844 gram372844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372844_0_0 n372844_0_1 rfl rfl) n372844_0_2 rfl rfl) n372844_0_3 rfl rfl) n372844_0_4 rfl rfl) n372844_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372844_1_0 n372844_1_1 rfl rfl) n372844_1_2 rfl rfl) n372844_1_3 rfl rfl) n372844_1_4 rfl rfl) n372844_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372844_2_0 n372844_2_1 rfl rfl) n372844_2_2 rfl rfl) n372844_2_3 rfl rfl) n372844_2_4 rfl rfl) n372844_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372844_3_0 n372844_3_1 rfl rfl) n372844_3_2 rfl rfl) n372844_3_3 rfl rfl) n372844_3_4 rfl rfl) n372844_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good372840 H) (allFloors_cons (good921300 H) (allFloors_cons (good925046 H) (allFloors_cons (good372836 H) (allFloors_cons (good372848 H) (allFloors_cons (good372850 H) (allFloors_cons (good372844 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29729
