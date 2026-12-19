import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52890
import P55Rows.Sem.U9537
import P55Rows.Sem.U9536
import P55Rows.Sem.U9535
import P55Rows.Sem.U9534
import P55Rows.Sem.U9533
import P55Rows.Sem.U9532
import P55Rows.Sem.U9531
import P55Rows.Sem.U9530
import P55Rows.Sem.U9529
import P55Rows.Sem.U9528
import P55Rows.Sem.U9527
import P55Rows.Sem.U9526
import P55Rows.Sem.U9525
import P55Rows.Sem.U9524
import P55Rows.Sem.U9523
import P55Rows.Sem.U9522

/-!
# (5,5) certificate: unit U52890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745131 :=
  Sausage.Small.P55.Rows.U9537.unit H

theorem good745132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745132 :=
  Sausage.Small.P55.Rows.U9536.unit H

theorem good745130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745130 :=
  Sausage.Small.P55.Rows.U9535.unit H

theorem good745128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745128 :=
  Sausage.Small.P55.Rows.U9534.unit H

theorem good745126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv745126 gram745126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745126_0_0 n745126_0_1 rfl rfl) n745126_0_2 rfl rfl) n745126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745126_1_0 n745126_1_1 rfl rfl) n745126_1_2 rfl rfl) n745126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745126_2_0 n745126_2_1 rfl rfl) n745126_2_2 rfl rfl) n745126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745126_3_0 n745126_3_1 rfl rfl) n745126_3_2 rfl rfl) n745126_3_3 rfl (by rw [mus18_len]))

theorem good745124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745124 gram745124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745124_0_0 n745124_0_1 rfl rfl) n745124_0_2 rfl rfl) n745124_0_3 rfl rfl) n745124_0_4 rfl rfl) n745124_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745124_1_0 n745124_1_1 rfl rfl) n745124_1_2 rfl rfl) n745124_1_3 rfl rfl) n745124_1_4 rfl rfl) n745124_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745124_2_0 n745124_2_1 rfl rfl) n745124_2_2 rfl rfl) n745124_2_3 rfl rfl) n745124_2_4 rfl rfl) n745124_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745124_3_0 n745124_3_1 rfl rfl) n745124_3_2 rfl rfl) n745124_3_3 rfl rfl) n745124_3_4 rfl rfl) n745124_3_5 rfl (by rw [mus28_len]))

theorem good745161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745161 :=
  Sausage.Small.P55.Rows.U9533.unit H

theorem good745162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745162 :=
  Sausage.Small.P55.Rows.U9532.unit H

theorem good745191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745191 :=
  Sausage.Small.P55.Rows.U9531.unit H

theorem good745201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745201 :=
  Sausage.Small.P55.Rows.U9530.unit H

theorem good745202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745202 :=
  Sausage.Small.P55.Rows.U9529.unit H

theorem good745190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745190 gram745190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745190_0_0 n745190_0_1 rfl rfl) n745190_0_2 rfl rfl) n745190_0_3 rfl rfl) n745190_0_4 rfl rfl) n745190_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745190_1_0 n745190_1_1 rfl rfl) n745190_1_2 rfl rfl) n745190_1_3 rfl rfl) n745190_1_4 rfl rfl) n745190_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745190_2_0 n745190_2_1 rfl rfl) n745190_2_2 rfl rfl) n745190_2_3 rfl rfl) n745190_2_4 rfl rfl) n745190_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745190_3_0 n745190_3_1 rfl rfl) n745190_3_2 rfl rfl) n745190_3_3 rfl rfl) n745190_3_4 rfl rfl) n745190_3_5 rfl (by rw [mus28_len]))

theorem good745188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745188 :=
  Sausage.Small.P55.Rows.U9528.unit H

theorem good745186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745186 :=
  Sausage.Small.P55.Rows.U9527.unit H

theorem good745233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745233 :=
  Sausage.Small.P55.Rows.U9526.unit H

theorem good745245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745245 :=
  Sausage.Small.P55.Rows.U9525.unit H

theorem good745246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv745246 gram745246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745246_0_0 n745246_0_1 rfl rfl) n745246_0_2 rfl rfl) n745246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745246_1_0 n745246_1_1 rfl rfl) n745246_1_2 rfl rfl) n745246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745246_2_0 n745246_2_1 rfl rfl) n745246_2_2 rfl rfl) n745246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745246_3_0 n745246_3_1 rfl rfl) n745246_3_2 rfl rfl) n745246_3_3 rfl (by rw [mus16_len]))

theorem good745244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv745244 gram745244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745244_0_0 n745244_0_1 rfl rfl) n745244_0_2 rfl rfl) n745244_0_3 rfl rfl) n745244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745244_1_0 n745244_1_1 rfl rfl) n745244_1_2 rfl rfl) n745244_1_3 rfl rfl) n745244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745244_2_0 n745244_2_1 rfl rfl) n745244_2_2 rfl rfl) n745244_2_3 rfl rfl) n745244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745244_3_0 n745244_3_1 rfl rfl) n745244_3_2 rfl rfl) n745244_3_3 rfl rfl) n745244_3_4 rfl (by rw [mus20_len]))

theorem good745263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745263 :=
  Sausage.Small.P55.Rows.U9524.unit H

theorem good745264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745264 :=
  Sausage.Small.P55.Rows.U9523.unit H

theorem good745262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv745262 gram745262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745262_0_0 n745262_0_1 rfl rfl) n745262_0_2 rfl rfl) n745262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745262_1_0 n745262_1_1 rfl rfl) n745262_1_2 rfl rfl) n745262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745262_2_0 n745262_2_1 rfl rfl) n745262_2_2 rfl rfl) n745262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745262_3_0 n745262_3_1 rfl rfl) n745262_3_2 rfl rfl) n745262_3_3 rfl (by rw [mus16_len]))

theorem good745260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv745260 gram745260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745260_0_0 n745260_0_1 rfl rfl) n745260_0_2 rfl rfl) n745260_0_3 rfl rfl) n745260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745260_1_0 n745260_1_1 rfl rfl) n745260_1_2 rfl rfl) n745260_1_3 rfl rfl) n745260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745260_2_0 n745260_2_1 rfl rfl) n745260_2_2 rfl rfl) n745260_2_3 rfl rfl) n745260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745260_3_0 n745260_3_1 rfl rfl) n745260_3_2 rfl rfl) n745260_3_3 rfl rfl) n745260_3_4 rfl (by rw [mus20_len]))

theorem good745258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745258 :=
  Sausage.Small.P55.Rows.U9522.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745131 H) (allFloors_cons (good745132 H) (allFloors_cons (good745130 H) (allFloors_cons (good745128 H) (allFloors_cons (good745126 H) (allFloors_cons (good745124 H) (allFloors_cons (good745161 H) (allFloors_cons (good745162 H) (allFloors_cons (good745191 H) (allFloors_cons (good745201 H) (allFloors_cons (good745202 H) (allFloors_cons (good745190 H) (allFloors_cons (good745188 H) (allFloors_cons (good745186 H) (allFloors_cons (good745233 H) (allFloors_cons (good745245 H) (allFloors_cons (good745246 H) (allFloors_cons (good745244 H) (allFloors_cons (good745263 H) (allFloors_cons (good745264 H) (allFloors_cons (good745262 H) (allFloors_cons (good745260 H) (allFloors_cons (good745258 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52890
