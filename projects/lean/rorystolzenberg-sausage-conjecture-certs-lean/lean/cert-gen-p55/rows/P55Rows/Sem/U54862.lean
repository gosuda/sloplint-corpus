import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54862
import P55Rows.Sem.U51760
import P55Rows.Sem.U51759
import P55Rows.Sem.U51758
import P55Rows.Sem.U51757
import P55Rows.Sem.U51756
import P55Rows.Sem.U51755

/-!
# (5,5) certificate: unit U54862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11293 :=
  Sausage.Small.P55.Rows.U51760.unit H

theorem good11311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11311 :=
  Sausage.Small.P55.Rows.U51759.unit H

theorem good11312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11312 :=
  Sausage.Small.P55.Rows.U51758.unit H

theorem good11327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11327 :=
  Sausage.Small.P55.Rows.U51757.unit H

theorem good11335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11335 :=
  Sausage.Small.P55.Rows.U51756.unit H

theorem good11336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11336 :=
  Sausage.Small.P55.Rows.U51755.unit H

theorem good11308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11308 gram11308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11308_0_0 n11308_0_1 rfl rfl) n11308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11308_1_0 n11308_1_1 rfl rfl) n11308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11308_2_0 n11308_2_1 rfl rfl) n11308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11308_3_0 n11308_3_1 rfl rfl) n11308_3_2 rfl (by rw [mus10_len]))

theorem good11306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11306 gram11306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11306_0_0 n11306_0_1 rfl rfl) n11306_0_2 rfl rfl) n11306_0_3 rfl rfl) n11306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11306_1_0 n11306_1_1 rfl rfl) n11306_1_2 rfl rfl) n11306_1_3 rfl rfl) n11306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11306_2_0 n11306_2_1 rfl rfl) n11306_2_2 rfl rfl) n11306_2_3 rfl rfl) n11306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11306_3_0 n11306_3_1 rfl rfl) n11306_3_2 rfl rfl) n11306_3_3 rfl rfl) n11306_3_4 rfl (by rw [mus20_len]))

theorem good11304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11304 gram11304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11304_0_0 n11304_0_1 rfl rfl) n11304_0_2 rfl rfl) n11304_0_3 rfl rfl) n11304_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11304_1_0 n11304_1_1 rfl rfl) n11304_1_2 rfl rfl) n11304_1_3 rfl rfl) n11304_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11304_2_0 n11304_2_1 rfl rfl) n11304_2_2 rfl rfl) n11304_2_3 rfl rfl) n11304_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11304_3_0 n11304_3_1 rfl rfl) n11304_3_2 rfl rfl) n11304_3_3 rfl rfl) n11304_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11293 H) (allFloors_cons (good11311 H) (allFloors_cons (good11312 H) (allFloors_cons (good11327 H) (allFloors_cons (good11335 H) (allFloors_cons (good11336 H) (allFloors_cons (good11308 H) (allFloors_cons (good11306 H) (allFloors_cons (good11304 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54862
