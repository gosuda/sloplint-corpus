import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36694

/-!
# (5,5) certificate: unit U36694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259112 gram259112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259112_0_0 n259112_0_1 rfl rfl) n259112_0_2 rfl rfl) n259112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259112_1_0 n259112_1_1 rfl rfl) n259112_1_2 rfl rfl) n259112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259112_2_0 n259112_2_1 rfl rfl) n259112_2_2 rfl rfl) n259112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259112_3_0 n259112_3_1 rfl rfl) n259112_3_2 rfl rfl) n259112_3_3 rfl (by rw [mus16_len]))

theorem good259110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259110 gram259110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259110_0_0 n259110_0_1 rfl rfl) n259110_0_2 rfl rfl) n259110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259110_1_0 n259110_1_1 rfl rfl) n259110_1_2 rfl rfl) n259110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259110_2_0 n259110_2_1 rfl rfl) n259110_2_2 rfl rfl) n259110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259110_3_0 n259110_3_1 rfl rfl) n259110_3_2 rfl rfl) n259110_3_3 rfl (by rw [mus18_len]))

theorem good259108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259108 gram259108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259108_0_0 n259108_0_1 rfl rfl) n259108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259108_1_0 n259108_1_1 rfl rfl) n259108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259108_2_0 n259108_2_1 rfl rfl) n259108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259108_3_0 n259108_3_1 rfl rfl) n259108_3_2 rfl (by rw [mus14_len]))

theorem good259118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259118 gram259118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259118_0_0 n259118_0_1 rfl rfl) n259118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259118_1_0 n259118_1_1 rfl rfl) n259118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259118_2_0 n259118_2_1 rfl rfl) n259118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259118_3_0 n259118_3_1 rfl rfl) n259118_3_2 rfl (by rw [mus14_len]))

theorem good259116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259116 gram259116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259116_0_0 n259116_0_1 rfl rfl) n259116_0_2 rfl rfl) n259116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259116_1_0 n259116_1_1 rfl rfl) n259116_1_2 rfl rfl) n259116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259116_2_0 n259116_2_1 rfl rfl) n259116_2_2 rfl rfl) n259116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259116_3_0 n259116_3_1 rfl rfl) n259116_3_2 rfl rfl) n259116_3_3 rfl (by rw [mus16_len]))

theorem good259114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259114 gram259114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259114_0_0 n259114_0_1 rfl rfl) n259114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259114_1_0 n259114_1_1 rfl rfl) n259114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259114_2_0 n259114_2_1 rfl rfl) n259114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259114_3_0 n259114_3_1 rfl rfl) n259114_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259112 H) (allFloors_cons (good259110 H) (allFloors_cons (good259108 H) (allFloors_cons (good259118 H) (allFloors_cons (good259116 H) (allFloors_cons (good259114 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36694
