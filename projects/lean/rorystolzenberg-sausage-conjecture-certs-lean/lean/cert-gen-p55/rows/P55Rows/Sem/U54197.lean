import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54197
import P55Rows.Sem.U41116
import P55Rows.Sem.U41115
import P55Rows.Sem.U41114
import P55Rows.Sem.U41113
import P55Rows.Sem.U41112
import P55Rows.Sem.U41111
import P55Rows.Sem.U41110
import P55Rows.Sem.U41109

/-!
# (5,5) certificate: unit U54197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188391 :=
  Sausage.Small.P55.Rows.U41116.unit H

theorem good188392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188392 :=
  Sausage.Small.P55.Rows.U41115.unit H

theorem good188388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188388 :=
  Sausage.Small.P55.Rows.U41114.unit H

theorem good188457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188457 :=
  Sausage.Small.P55.Rows.U41113.unit H

theorem good188458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188458 :=
  Sausage.Small.P55.Rows.U41112.unit H

theorem good188384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv188384 gram188384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188384_0_0 n188384_0_1 rfl rfl) n188384_0_2 rfl rfl) n188384_0_3 rfl rfl) n188384_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188384_1_0 n188384_1_1 rfl rfl) n188384_1_2 rfl rfl) n188384_1_3 rfl rfl) n188384_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188384_2_0 n188384_2_1 rfl rfl) n188384_2_2 rfl rfl) n188384_2_3 rfl rfl) n188384_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188384_3_0 n188384_3_1 rfl rfl) n188384_3_2 rfl rfl) n188384_3_3 rfl rfl) n188384_3_4 rfl (by rw [mus20_len]))

theorem good188541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188541 :=
  Sausage.Small.P55.Rows.U41111.unit H

theorem good188551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188551 :=
  Sausage.Small.P55.Rows.U41110.unit H

theorem good188552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188552 :=
  Sausage.Small.P55.Rows.U41109.unit H

theorem good188540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv188540 gram188540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188540_0_0 n188540_0_1 rfl rfl) n188540_0_2 rfl rfl) n188540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188540_1_0 n188540_1_1 rfl rfl) n188540_1_2 rfl rfl) n188540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188540_2_0 n188540_2_1 rfl rfl) n188540_2_2 rfl rfl) n188540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188540_3_0 n188540_3_1 rfl rfl) n188540_3_2 rfl rfl) n188540_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188391 H) (allFloors_cons (good188392 H) (allFloors_cons (good188388 H) (allFloors_cons (good188457 H) (allFloors_cons (good188458 H) (allFloors_cons (good188384 H) (allFloors_cons (good188541 H) (allFloors_cons (good188551 H) (allFloors_cons (good188552 H) (allFloors_cons (good188540 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54197
