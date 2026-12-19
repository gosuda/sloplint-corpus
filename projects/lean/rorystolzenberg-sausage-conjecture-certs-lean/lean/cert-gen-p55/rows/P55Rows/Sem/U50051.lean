import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50051

/-!
# (5,5) certificate: unit U50051, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50051: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50051

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl rfl) n921150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl rfl) n921150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl rfl) n921150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl rfl) n921150_3_3 rfl (by rw [mus16_len]))

theorem good40180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40180 gram40180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40180_0_0 n40180_0_1 rfl rfl) n40180_0_2 rfl rfl) n40180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40180_1_0 n40180_1_1 rfl rfl) n40180_1_2 rfl rfl) n40180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40180_2_0 n40180_2_1 rfl rfl) n40180_2_2 rfl rfl) n40180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40180_3_0 n40180_3_1 rfl rfl) n40180_3_2 rfl rfl) n40180_3_3 rfl (by rw [mus18_len]))

theorem good40178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40178 gram40178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40178_0_0 n40178_0_1 rfl rfl) n40178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40178_1_0 n40178_1_1 rfl rfl) n40178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40178_2_0 n40178_2_1 rfl rfl) n40178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40178_3_0 n40178_3_1 rfl rfl) n40178_3_2 rfl (by rw [mus14_len]))

theorem good40176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40176 gram40176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40176_0_0 n40176_0_1 rfl rfl) n40176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40176_1_0 n40176_1_1 rfl rfl) n40176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40176_2_0 n40176_2_1 rfl rfl) n40176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40176_3_0 n40176_3_1 rfl rfl) n40176_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921150 H) (allFloors_cons (good40180 H) (allFloors_cons (good40178 H) (allFloors_cons (good40176 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50051
