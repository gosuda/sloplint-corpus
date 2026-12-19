import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5907

/-!
# (5,5) certificate: unit U5907, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5907: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5907

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921880 gram921880
    (nodeRunPsiXL_append n921880_0_0 n921880_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921880_1_0 n921880_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921880_2_0 n921880_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921880_3_0 n921880_3_1 rfl (by rw [mus8_len]))

theorem good811712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811712 gram811712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811712_0_0 n811712_0_1 rfl rfl) n811712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811712_1_0 n811712_1_1 rfl rfl) n811712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811712_2_0 n811712_2_1 rfl rfl) n811712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811712_3_0 n811712_3_1 rfl rfl) n811712_3_2 rfl (by rw [mus14_len]))

theorem good921884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921884 gram921884
    (nodeRunPsiXL_append n921884_0_0 n921884_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921884_1_0 n921884_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921884_2_0 n921884_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921884_3_0 n921884_3_1 rfl (by rw [mus8_len]))

theorem good811716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811716 gram811716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811716_0_0 n811716_0_1 rfl rfl) n811716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811716_1_0 n811716_1_1 rfl rfl) n811716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811716_2_0 n811716_2_1 rfl rfl) n811716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811716_3_0 n811716_3_1 rfl rfl) n811716_3_2 rfl (by rw [mus14_len]))

theorem good921888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921888 gram921888
    (nodeRunPsiXL_append n921888_0_0 n921888_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921888_1_0 n921888_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921888_2_0 n921888_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921888_3_0 n921888_3_1 rfl (by rw [mus8_len]))

theorem good811722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811722 gram811722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811722_0_0 n811722_0_1 rfl rfl) n811722_0_2 rfl rfl) n811722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811722_1_0 n811722_1_1 rfl rfl) n811722_1_2 rfl rfl) n811722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811722_2_0 n811722_2_1 rfl rfl) n811722_2_2 rfl rfl) n811722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811722_3_0 n811722_3_1 rfl rfl) n811722_3_2 rfl rfl) n811722_3_3 rfl (by rw [mus16_len]))

theorem good921892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921892 gram921892
    (nodeRunPsiXL_append n921892_0_0 n921892_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921892_1_0 n921892_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921892_2_0 n921892_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921892_3_0 n921892_3_1 rfl (by rw [mus8_len]))

theorem good921894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921894 gram921894
    (nodeRunPsiXL_append n921894_0_0 n921894_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921894_1_0 n921894_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921894_2_0 n921894_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921894_3_0 n921894_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921880 H) (allFloors_cons (good811712 H) (allFloors_cons (good921884 H) (allFloors_cons (good811716 H) (allFloors_cons (good921888 H) (allFloors_cons (good811722 H) (allFloors_cons (good921892 H) (allFloors_cons (good921894 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5907
