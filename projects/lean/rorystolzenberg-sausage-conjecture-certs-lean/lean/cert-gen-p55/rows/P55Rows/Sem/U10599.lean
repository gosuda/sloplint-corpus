import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10599

/-!
# (5,5) certificate: unit U10599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv726103 gram726103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726103_0_0 n726103_0_1 rfl rfl) n726103_0_2 rfl rfl) n726103_0_3 rfl rfl) n726103_0_4 rfl rfl) n726103_0_5 rfl rfl) n726103_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726103_1_0 n726103_1_1 rfl rfl) n726103_1_2 rfl rfl) n726103_1_3 rfl rfl) n726103_1_4 rfl rfl) n726103_1_5 rfl rfl) n726103_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726103_2_0 n726103_2_1 rfl rfl) n726103_2_2 rfl rfl) n726103_2_3 rfl rfl) n726103_2_4 rfl rfl) n726103_2_5 rfl rfl) n726103_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726103_3_0 n726103_3_1 rfl rfl) n726103_3_2 rfl rfl) n726103_3_3 rfl rfl) n726103_3_4 rfl rfl) n726103_3_5 rfl rfl) n726103_3_6 rfl (by rw [mus32_len]))

theorem good726104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726104 gram726104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726104_0_0 n726104_0_1 rfl rfl) n726104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726104_1_0 n726104_1_1 rfl rfl) n726104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726104_2_0 n726104_2_1 rfl rfl) n726104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726104_3_0 n726104_3_1 rfl rfl) n726104_3_2 rfl (by rw [mus14_len]))

theorem good726107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv726107 gram726107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726107_0_0 n726107_0_1 rfl rfl) n726107_0_2 rfl rfl) n726107_0_3 rfl rfl) n726107_0_4 rfl rfl) n726107_0_5 rfl rfl) n726107_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726107_1_0 n726107_1_1 rfl rfl) n726107_1_2 rfl rfl) n726107_1_3 rfl rfl) n726107_1_4 rfl rfl) n726107_1_5 rfl rfl) n726107_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726107_2_0 n726107_2_1 rfl rfl) n726107_2_2 rfl rfl) n726107_2_3 rfl rfl) n726107_2_4 rfl rfl) n726107_2_5 rfl rfl) n726107_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726107_3_0 n726107_3_1 rfl rfl) n726107_3_2 rfl rfl) n726107_3_3 rfl rfl) n726107_3_4 rfl rfl) n726107_3_5 rfl rfl) n726107_3_6 rfl (by rw [mus32_len]))

theorem good726108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726108 gram726108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726108_0_0 n726108_0_1 rfl rfl) n726108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726108_1_0 n726108_1_1 rfl rfl) n726108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726108_2_0 n726108_2_1 rfl rfl) n726108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726108_3_0 n726108_3_1 rfl rfl) n726108_3_2 rfl (by rw [mus14_len]))

theorem good726106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726106 gram726106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726106_0_0 n726106_0_1 rfl rfl) n726106_0_2 rfl rfl) n726106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726106_1_0 n726106_1_1 rfl rfl) n726106_1_2 rfl rfl) n726106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726106_2_0 n726106_2_1 rfl rfl) n726106_2_2 rfl rfl) n726106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726106_3_0 n726106_3_1 rfl rfl) n726106_3_2 rfl rfl) n726106_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726103 H) (allFloors_cons (good726104 H) (allFloors_cons (good726107 H) (allFloors_cons (good726108 H) (allFloors_cons (good726106 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10599
