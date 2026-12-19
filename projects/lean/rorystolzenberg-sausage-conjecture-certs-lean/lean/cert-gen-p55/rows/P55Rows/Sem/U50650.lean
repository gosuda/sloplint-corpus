import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50650

/-!
# (5,5) certificate: unit U50650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good29782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv29782 gram29782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29782_0_0 n29782_0_1 rfl rfl) n29782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29782_1_0 n29782_1_1 rfl rfl) n29782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29782_2_0 n29782_2_1 rfl rfl) n29782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29782_3_0 n29782_3_1 rfl rfl) n29782_3_2 rfl (by rw [mus14_len]))

theorem good29784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29784 gram29784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29784_0_0 n29784_0_1 rfl rfl) n29784_0_2 rfl rfl) n29784_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29784_1_0 n29784_1_1 rfl rfl) n29784_1_2 rfl rfl) n29784_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29784_2_0 n29784_2_1 rfl rfl) n29784_2_2 rfl rfl) n29784_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29784_3_0 n29784_3_1 rfl rfl) n29784_3_2 rfl rfl) n29784_3_3 rfl (by rw [mus16_len]))

theorem good29788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29788 gram29788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29788_0_0 n29788_0_1 rfl rfl) n29788_0_2 rfl rfl) n29788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29788_1_0 n29788_1_1 rfl rfl) n29788_1_2 rfl rfl) n29788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29788_2_0 n29788_2_1 rfl rfl) n29788_2_2 rfl rfl) n29788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29788_3_0 n29788_3_1 rfl rfl) n29788_3_2 rfl rfl) n29788_3_3 rfl (by rw [mus16_len]))

theorem good29790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29790 gram29790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29790_0_0 n29790_0_1 rfl rfl) n29790_0_2 rfl rfl) n29790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29790_1_0 n29790_1_1 rfl rfl) n29790_1_2 rfl rfl) n29790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29790_2_0 n29790_2_1 rfl rfl) n29790_2_2 rfl rfl) n29790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29790_3_0 n29790_3_1 rfl rfl) n29790_3_2 rfl rfl) n29790_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good29782 H) (allFloors_cons (good29784 H) (allFloors_cons (good29788 H) (allFloors_cons (good29790 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50650
