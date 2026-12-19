import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51716

/-!
# (5,5) certificate: unit U51716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv11871 gram11871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11871_0_0 n11871_0_1 rfl rfl) n11871_0_2 rfl rfl) n11871_0_3 rfl rfl) n11871_0_4 rfl rfl) n11871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11871_1_0 n11871_1_1 rfl rfl) n11871_1_2 rfl rfl) n11871_1_3 rfl rfl) n11871_1_4 rfl rfl) n11871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11871_2_0 n11871_2_1 rfl rfl) n11871_2_2 rfl rfl) n11871_2_3 rfl rfl) n11871_2_4 rfl rfl) n11871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11871_3_0 n11871_3_1 rfl rfl) n11871_3_2 rfl rfl) n11871_3_3 rfl rfl) n11871_3_4 rfl rfl) n11871_3_5 rfl (by rw [mus28_len]))

theorem good11872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11872 gram11872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11872_0_0 n11872_0_1 rfl rfl) n11872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11872_1_0 n11872_1_1 rfl rfl) n11872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11872_2_0 n11872_2_1 rfl rfl) n11872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11872_3_0 n11872_3_1 rfl rfl) n11872_3_2 rfl (by rw [mus14_len]))

theorem good11870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11870 gram11870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11870_0_0 n11870_0_1 rfl rfl) n11870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11870_1_0 n11870_1_1 rfl rfl) n11870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11870_2_0 n11870_2_1 rfl rfl) n11870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11870_3_0 n11870_3_1 rfl rfl) n11870_3_2 rfl (by rw [mus14_len]))

theorem good11877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11877 gram11877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11877_0_0 n11877_0_1 rfl rfl) n11877_0_2 rfl rfl) n11877_0_3 rfl rfl) n11877_0_4 rfl rfl) n11877_0_5 rfl rfl) n11877_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11877_1_0 n11877_1_1 rfl rfl) n11877_1_2 rfl rfl) n11877_1_3 rfl rfl) n11877_1_4 rfl rfl) n11877_1_5 rfl rfl) n11877_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11877_2_0 n11877_2_1 rfl rfl) n11877_2_2 rfl rfl) n11877_2_3 rfl rfl) n11877_2_4 rfl rfl) n11877_2_5 rfl rfl) n11877_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11877_3_0 n11877_3_1 rfl rfl) n11877_3_2 rfl rfl) n11877_3_3 rfl rfl) n11877_3_4 rfl rfl) n11877_3_5 rfl rfl) n11877_3_6 rfl (by rw [mus32_len]))

theorem good11878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11878 gram11878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11878_0_0 n11878_0_1 rfl rfl) n11878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11878_1_0 n11878_1_1 rfl rfl) n11878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11878_2_0 n11878_2_1 rfl rfl) n11878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11878_3_0 n11878_3_1 rfl rfl) n11878_3_2 rfl (by rw [mus10_len]))

theorem good11876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11876 gram11876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11876_0_0 n11876_0_1 rfl rfl) n11876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11876_1_0 n11876_1_1 rfl rfl) n11876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11876_2_0 n11876_2_1 rfl rfl) n11876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11876_3_0 n11876_3_1 rfl rfl) n11876_3_2 rfl (by rw [mus14_len]))

theorem good11874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv11874 gram11874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11874_0_0 n11874_0_1 rfl rfl) n11874_0_2 rfl rfl) n11874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11874_1_0 n11874_1_1 rfl rfl) n11874_1_2 rfl rfl) n11874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11874_2_0 n11874_2_1 rfl rfl) n11874_2_2 rfl rfl) n11874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11874_3_0 n11874_3_1 rfl rfl) n11874_3_2 rfl rfl) n11874_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11871 H) (allFloors_cons (good11872 H) (allFloors_cons (good11870 H) (allFloors_cons (good11877 H) (allFloors_cons (good11878 H) (allFloors_cons (good11876 H) (allFloors_cons (good11874 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51716
