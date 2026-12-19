import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53750
import P55Rows.Sem.U29560
import P55Rows.Sem.U29559
import P55Rows.Sem.U29558
import P55Rows.Sem.U29557
import P55Rows.Sem.U29556
import P55Rows.Sem.U29555

/-!
# (5,5) certificate: unit U53750, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53750: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376151 :=
  Sausage.Small.P55.Rows.U29560.unit H

theorem good376152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376152 :=
  Sausage.Small.P55.Rows.U29559.unit H

theorem good376181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376181 :=
  Sausage.Small.P55.Rows.U29558.unit H

theorem good376182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376182 :=
  Sausage.Small.P55.Rows.U29557.unit H

theorem good376148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376148 gram376148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376148_0_0 n376148_0_1 rfl rfl) n376148_0_2 rfl rfl) n376148_0_3 rfl rfl) n376148_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376148_1_0 n376148_1_1 rfl rfl) n376148_1_2 rfl rfl) n376148_1_3 rfl rfl) n376148_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376148_2_0 n376148_2_1 rfl rfl) n376148_2_2 rfl rfl) n376148_2_3 rfl rfl) n376148_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376148_3_0 n376148_3_1 rfl rfl) n376148_3_2 rfl rfl) n376148_3_3 rfl rfl) n376148_3_4 rfl (by rw [mus20_len]))

theorem good376146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376146 gram376146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376146_0_0 n376146_0_1 rfl rfl) n376146_0_2 rfl rfl) n376146_0_3 rfl rfl) n376146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376146_1_0 n376146_1_1 rfl rfl) n376146_1_2 rfl rfl) n376146_1_3 rfl rfl) n376146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376146_2_0 n376146_2_1 rfl rfl) n376146_2_2 rfl rfl) n376146_2_3 rfl rfl) n376146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376146_3_0 n376146_3_1 rfl rfl) n376146_3_2 rfl rfl) n376146_3_3 rfl rfl) n376146_3_4 rfl (by rw [mus24_len]))

theorem good376144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376144 gram376144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376144_0_0 n376144_0_1 rfl rfl) n376144_0_2 rfl rfl) n376144_0_3 rfl rfl) n376144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376144_1_0 n376144_1_1 rfl rfl) n376144_1_2 rfl rfl) n376144_1_3 rfl rfl) n376144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376144_2_0 n376144_2_1 rfl rfl) n376144_2_2 rfl rfl) n376144_2_3 rfl rfl) n376144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376144_3_0 n376144_3_1 rfl rfl) n376144_3_2 rfl rfl) n376144_3_3 rfl rfl) n376144_3_4 rfl (by rw [mus24_len]))

theorem good376247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376247 :=
  Sausage.Small.P55.Rows.U29556.unit H

theorem good376248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376248 :=
  Sausage.Small.P55.Rows.U29555.unit H

theorem good376246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376246 gram376246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376246_0_0 n376246_0_1 rfl rfl) n376246_0_2 rfl rfl) n376246_0_3 rfl rfl) n376246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376246_1_0 n376246_1_1 rfl rfl) n376246_1_2 rfl rfl) n376246_1_3 rfl rfl) n376246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376246_2_0 n376246_2_1 rfl rfl) n376246_2_2 rfl rfl) n376246_2_3 rfl rfl) n376246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376246_3_0 n376246_3_1 rfl rfl) n376246_3_2 rfl rfl) n376246_3_3 rfl rfl) n376246_3_4 rfl (by rw [mus24_len]))

theorem good376244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376244 gram376244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376244_0_0 n376244_0_1 rfl rfl) n376244_0_2 rfl rfl) n376244_0_3 rfl rfl) n376244_0_4 rfl rfl) n376244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376244_1_0 n376244_1_1 rfl rfl) n376244_1_2 rfl rfl) n376244_1_3 rfl rfl) n376244_1_4 rfl rfl) n376244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376244_2_0 n376244_2_1 rfl rfl) n376244_2_2 rfl rfl) n376244_2_3 rfl rfl) n376244_2_4 rfl rfl) n376244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376244_3_0 n376244_3_1 rfl rfl) n376244_3_2 rfl rfl) n376244_3_3 rfl rfl) n376244_3_4 rfl rfl) n376244_3_5 rfl (by rw [mus28_len]))

theorem good376242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376242 gram376242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376242_0_0 n376242_0_1 rfl rfl) n376242_0_2 rfl rfl) n376242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376242_1_0 n376242_1_1 rfl rfl) n376242_1_2 rfl rfl) n376242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376242_2_0 n376242_2_1 rfl rfl) n376242_2_2 rfl rfl) n376242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376242_3_0 n376242_3_1 rfl rfl) n376242_3_2 rfl rfl) n376242_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376151 H) (allFloors_cons (good376152 H) (allFloors_cons (good376181 H) (allFloors_cons (good376182 H) (allFloors_cons (good376148 H) (allFloors_cons (good376146 H) (allFloors_cons (good376144 H) (allFloors_cons (good376247 H) (allFloors_cons (good376248 H) (allFloors_cons (good376246 H) (allFloors_cons (good376244 H) (allFloors_cons (good376242 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53750
