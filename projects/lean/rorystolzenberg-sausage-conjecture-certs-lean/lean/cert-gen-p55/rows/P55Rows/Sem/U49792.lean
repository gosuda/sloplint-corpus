import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49792

/-!
# (5,5) certificate: unit U49792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43837 gram43837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43837_0_0 n43837_0_1 rfl rfl) n43837_0_2 rfl rfl) n43837_0_3 rfl rfl) n43837_0_4 rfl rfl) n43837_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43837_1_0 n43837_1_1 rfl rfl) n43837_1_2 rfl rfl) n43837_1_3 rfl rfl) n43837_1_4 rfl rfl) n43837_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43837_2_0 n43837_2_1 rfl rfl) n43837_2_2 rfl rfl) n43837_2_3 rfl rfl) n43837_2_4 rfl rfl) n43837_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43837_3_0 n43837_3_1 rfl rfl) n43837_3_2 rfl rfl) n43837_3_3 rfl rfl) n43837_3_4 rfl rfl) n43837_3_5 rfl (by rw [mus28_len]))

theorem good43838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43838 gram43838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43838_0_0 n43838_0_1 rfl rfl) n43838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43838_1_0 n43838_1_1 rfl rfl) n43838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43838_2_0 n43838_2_1 rfl rfl) n43838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43838_3_0 n43838_3_1 rfl rfl) n43838_3_2 rfl (by rw [mus10_len]))

theorem good43836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43836 gram43836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43836_0_0 n43836_0_1 rfl rfl) n43836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43836_1_0 n43836_1_1 rfl rfl) n43836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43836_2_0 n43836_2_1 rfl rfl) n43836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43836_3_0 n43836_3_1 rfl rfl) n43836_3_2 rfl (by rw [mus14_len]))

theorem good43843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43843 gram43843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43843_0_0 n43843_0_1 rfl rfl) n43843_0_2 rfl rfl) n43843_0_3 rfl rfl) n43843_0_4 rfl rfl) n43843_0_5 rfl rfl) n43843_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43843_1_0 n43843_1_1 rfl rfl) n43843_1_2 rfl rfl) n43843_1_3 rfl rfl) n43843_1_4 rfl rfl) n43843_1_5 rfl rfl) n43843_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43843_2_0 n43843_2_1 rfl rfl) n43843_2_2 rfl rfl) n43843_2_3 rfl rfl) n43843_2_4 rfl rfl) n43843_2_5 rfl rfl) n43843_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43843_3_0 n43843_3_1 rfl rfl) n43843_3_2 rfl rfl) n43843_3_3 rfl rfl) n43843_3_4 rfl rfl) n43843_3_5 rfl rfl) n43843_3_6 rfl (by rw [mus32_len]))

theorem good43844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43844 gram43844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43844_0_0 n43844_0_1 rfl rfl) n43844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43844_1_0 n43844_1_1 rfl rfl) n43844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43844_2_0 n43844_2_1 rfl rfl) n43844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43844_3_0 n43844_3_1 rfl rfl) n43844_3_2 rfl (by rw [mus14_len]))

theorem good43842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43842 gram43842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43842_0_0 n43842_0_1 rfl rfl) n43842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43842_1_0 n43842_1_1 rfl rfl) n43842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43842_2_0 n43842_2_1 rfl rfl) n43842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43842_3_0 n43842_3_1 rfl rfl) n43842_3_2 rfl (by rw [mus10_len]))

theorem good43840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43840 gram43840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43840_0_0 n43840_0_1 rfl rfl) n43840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43840_1_0 n43840_1_1 rfl rfl) n43840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43840_2_0 n43840_2_1 rfl rfl) n43840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43840_3_0 n43840_3_1 rfl rfl) n43840_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43837 H) (allFloors_cons (good43838 H) (allFloors_cons (good43836 H) (allFloors_cons (good43843 H) (allFloors_cons (good43844 H) (allFloors_cons (good43842 H) (allFloors_cons (good43840 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49792
