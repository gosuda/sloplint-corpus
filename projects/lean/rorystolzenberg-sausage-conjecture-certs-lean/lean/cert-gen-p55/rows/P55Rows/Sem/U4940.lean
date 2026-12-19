import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4940

/-!
# (5,5) certificate: unit U4940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921662 gram921662
    (nodeRunPsiXL_append n921662_0_0 n921662_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921662_1_0 n921662_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921662_2_0 n921662_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921662_3_0 n921662_3_1 rfl (by rw [mus8_len]))

theorem good828294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828294 gram828294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828294_0_0 n828294_0_1 rfl rfl) n828294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828294_1_0 n828294_1_1 rfl rfl) n828294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828294_2_0 n828294_2_1 rfl rfl) n828294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828294_3_0 n828294_3_1 rfl rfl) n828294_3_2 rfl (by rw [mus14_len]))

theorem good921650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921650 gram921650
    (nodeRunPsiXL_append n921650_0_0 n921650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921650_1_0 n921650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921650_2_0 n921650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921650_3_0 n921650_3_1 rfl (by rw [mus8_len]))

theorem good828296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828296 gram828296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828296_0_0 n828296_0_1 rfl rfl) n828296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828296_1_0 n828296_1_1 rfl rfl) n828296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828296_2_0 n828296_2_1 rfl rfl) n828296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828296_3_0 n828296_3_1 rfl rfl) n828296_3_2 rfl (by rw [mus14_len]))

theorem good921654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921654 gram921654
    (nodeRunPsiXL_append n921654_0_0 n921654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_1_0 n921654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_2_0 n921654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_3_0 n921654_3_1 rfl (by rw [mus8_len]))

theorem good828302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828302 gram828302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828302_0_0 n828302_0_1 rfl rfl) n828302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828302_1_0 n828302_1_1 rfl rfl) n828302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828302_2_0 n828302_2_1 rfl rfl) n828302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828302_3_0 n828302_3_1 rfl rfl) n828302_3_2 rfl (by rw [mus14_len]))

theorem good921658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921658 gram921658
    (nodeRunPsiXL_append n921658_0_0 n921658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_1_0 n921658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_2_0 n921658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_3_0 n921658_3_1 rfl (by rw [mus8_len]))

theorem good828306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828306 gram828306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828306_0_0 n828306_0_1 rfl rfl) n828306_0_2 rfl rfl) n828306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828306_1_0 n828306_1_1 rfl rfl) n828306_1_2 rfl rfl) n828306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828306_2_0 n828306_2_1 rfl rfl) n828306_2_2 rfl rfl) n828306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828306_3_0 n828306_3_1 rfl rfl) n828306_3_2 rfl rfl) n828306_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921662 H) (allFloors_cons (good828294 H) (allFloors_cons (good921650 H) (allFloors_cons (good828296 H) (allFloors_cons (good921654 H) (allFloors_cons (good828302 H) (allFloors_cons (good921658 H) (allFloors_cons (good828306 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4940
