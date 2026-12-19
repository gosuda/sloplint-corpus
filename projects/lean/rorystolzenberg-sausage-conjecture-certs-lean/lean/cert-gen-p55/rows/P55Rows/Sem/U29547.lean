import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29547

/-!
# (5,5) certificate: unit U29547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl (by rw [mus14_len]))

theorem good376390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376390 gram376390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376390_0_0 n376390_0_1 rfl rfl) n376390_0_2 rfl rfl) n376390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376390_1_0 n376390_1_1 rfl rfl) n376390_1_2 rfl rfl) n376390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376390_2_0 n376390_2_1 rfl rfl) n376390_2_2 rfl rfl) n376390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376390_3_0 n376390_3_1 rfl rfl) n376390_3_2 rfl rfl) n376390_3_3 rfl (by rw [mus16_len]))

theorem good376398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376398 gram376398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376398_0_0 n376398_0_1 rfl rfl) n376398_0_2 rfl rfl) n376398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376398_1_0 n376398_1_1 rfl rfl) n376398_1_2 rfl rfl) n376398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376398_2_0 n376398_2_1 rfl rfl) n376398_2_2 rfl rfl) n376398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376398_3_0 n376398_3_1 rfl rfl) n376398_3_2 rfl rfl) n376398_3_3 rfl (by rw [mus18_len]))

theorem good376380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376380 gram376380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376380_0_0 n376380_0_1 rfl rfl) n376380_0_2 rfl rfl) n376380_0_3 rfl rfl) n376380_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376380_1_0 n376380_1_1 rfl rfl) n376380_1_2 rfl rfl) n376380_1_3 rfl rfl) n376380_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376380_2_0 n376380_2_1 rfl rfl) n376380_2_2 rfl rfl) n376380_2_3 rfl rfl) n376380_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376380_3_0 n376380_3_1 rfl rfl) n376380_3_2 rfl rfl) n376380_3_3 rfl rfl) n376380_3_4 rfl (by rw [mus20_len]))

theorem good376400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv376400 gram376400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376400_0_0 n376400_0_1 rfl rfl) n376400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376400_1_0 n376400_1_1 rfl rfl) n376400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376400_2_0 n376400_2_1 rfl rfl) n376400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376400_3_0 n376400_3_1 rfl rfl) n376400_3_2 rfl (by rw [mus12_len]))

theorem good376376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376376 gram376376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376376_0_0 n376376_0_1 rfl rfl) n376376_0_2 rfl rfl) n376376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376376_1_0 n376376_1_1 rfl rfl) n376376_1_2 rfl rfl) n376376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376376_2_0 n376376_2_1 rfl rfl) n376376_2_2 rfl rfl) n376376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376376_3_0 n376376_3_1 rfl rfl) n376376_3_2 rfl rfl) n376376_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919982 H) (allFloors_cons (good376390 H) (allFloors_cons (good376398 H) (allFloors_cons (good376380 H) (allFloors_cons (good376400 H) (allFloors_cons (good376376 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29547
