import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13827

/-!
# (5,5) certificate: unit U13827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657106 gram657106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657106_0_0 n657106_0_1 rfl rfl) n657106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657106_1_0 n657106_1_1 rfl rfl) n657106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657106_2_0 n657106_2_1 rfl rfl) n657106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657106_3_0 n657106_3_1 rfl rfl) n657106_3_2 rfl (by rw [mus12_len]))

theorem good657108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657108 gram657108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657108_0_0 n657108_0_1 rfl rfl) n657108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657108_1_0 n657108_1_1 rfl rfl) n657108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657108_2_0 n657108_2_1 rfl rfl) n657108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657108_3_0 n657108_3_1 rfl rfl) n657108_3_2 rfl (by rw [mus12_len]))

theorem good657112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657112 gram657112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657112_0_0 n657112_0_1 rfl rfl) n657112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657112_1_0 n657112_1_1 rfl rfl) n657112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657112_2_0 n657112_2_1 rfl rfl) n657112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657112_3_0 n657112_3_1 rfl rfl) n657112_3_2 rfl (by rw [mus14_len]))

theorem good657114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657114 gram657114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657114_0_0 n657114_0_1 rfl rfl) n657114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657114_1_0 n657114_1_1 rfl rfl) n657114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657114_2_0 n657114_2_1 rfl rfl) n657114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657114_3_0 n657114_3_1 rfl rfl) n657114_3_2 rfl (by rw [mus12_len]))

theorem good657120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657120 gram657120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657120_0_0 n657120_0_1 rfl rfl) n657120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657120_1_0 n657120_1_1 rfl rfl) n657120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657120_2_0 n657120_2_1 rfl rfl) n657120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657120_3_0 n657120_3_1 rfl rfl) n657120_3_2 rfl (by rw [mus14_len]))

theorem good657122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657122 gram657122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657122_0_0 n657122_0_1 rfl rfl) n657122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657122_1_0 n657122_1_1 rfl rfl) n657122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657122_2_0 n657122_2_1 rfl rfl) n657122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657122_3_0 n657122_3_1 rfl rfl) n657122_3_2 rfl (by rw [mus14_len]))

theorem good657126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657126 gram657126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657126_0_0 n657126_0_1 rfl rfl) n657126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657126_1_0 n657126_1_1 rfl rfl) n657126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657126_2_0 n657126_2_1 rfl rfl) n657126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657126_3_0 n657126_3_1 rfl rfl) n657126_3_2 rfl (by rw [mus14_len]))

theorem good657128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657128 gram657128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657128_0_0 n657128_0_1 rfl rfl) n657128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657128_1_0 n657128_1_1 rfl rfl) n657128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657128_2_0 n657128_2_1 rfl rfl) n657128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657128_3_0 n657128_3_1 rfl rfl) n657128_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657106 H) (allFloors_cons (good657108 H) (allFloors_cons (good657112 H) (allFloors_cons (good657114 H) (allFloors_cons (good657120 H) (allFloors_cons (good657122 H) (allFloors_cons (good657126 H) (allFloors_cons (good657128 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13827
