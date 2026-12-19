import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34519

/-!
# (5,5) certificate: unit U34519, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34519: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292487 gram292487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292487_0_0 n292487_0_1 rfl rfl) n292487_0_2 rfl rfl) n292487_0_3 rfl rfl) n292487_0_4 rfl rfl) n292487_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292487_1_0 n292487_1_1 rfl rfl) n292487_1_2 rfl rfl) n292487_1_3 rfl rfl) n292487_1_4 rfl rfl) n292487_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292487_2_0 n292487_2_1 rfl rfl) n292487_2_2 rfl rfl) n292487_2_3 rfl rfl) n292487_2_4 rfl rfl) n292487_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292487_3_0 n292487_3_1 rfl rfl) n292487_3_2 rfl rfl) n292487_3_3 rfl rfl) n292487_3_4 rfl rfl) n292487_3_5 rfl (by rw [mus28_len]))

theorem good292488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292488 gram292488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292488_0_0 n292488_0_1 rfl rfl) n292488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292488_1_0 n292488_1_1 rfl rfl) n292488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292488_2_0 n292488_2_1 rfl rfl) n292488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292488_3_0 n292488_3_1 rfl rfl) n292488_3_2 rfl (by rw [mus10_len]))

theorem good292486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292486 gram292486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292486_0_0 n292486_0_1 rfl rfl) n292486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292486_1_0 n292486_1_1 rfl rfl) n292486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292486_2_0 n292486_2_1 rfl rfl) n292486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292486_3_0 n292486_3_1 rfl rfl) n292486_3_2 rfl (by rw [mus12_len]))

theorem good292493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292493 gram292493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292493_0_0 n292493_0_1 rfl rfl) n292493_0_2 rfl rfl) n292493_0_3 rfl rfl) n292493_0_4 rfl rfl) n292493_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292493_1_0 n292493_1_1 rfl rfl) n292493_1_2 rfl rfl) n292493_1_3 rfl rfl) n292493_1_4 rfl rfl) n292493_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292493_2_0 n292493_2_1 rfl rfl) n292493_2_2 rfl rfl) n292493_2_3 rfl rfl) n292493_2_4 rfl rfl) n292493_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292493_3_0 n292493_3_1 rfl rfl) n292493_3_2 rfl rfl) n292493_3_3 rfl rfl) n292493_3_4 rfl rfl) n292493_3_5 rfl (by rw [mus28_len]))

theorem good292494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv292494 gram292494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292494_0_0 n292494_0_1 rfl rfl) n292494_0_2 rfl rfl) n292494_0_3 rfl rfl) n292494_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292494_1_0 n292494_1_1 rfl rfl) n292494_1_2 rfl rfl) n292494_1_3 rfl rfl) n292494_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292494_2_0 n292494_2_1 rfl rfl) n292494_2_2 rfl rfl) n292494_2_3 rfl rfl) n292494_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292494_3_0 n292494_3_1 rfl rfl) n292494_3_2 rfl rfl) n292494_3_3 rfl rfl) n292494_3_4 rfl (by rw [mus20_len]))

theorem good292492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292492 gram292492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292492_0_0 n292492_0_1 rfl rfl) n292492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292492_1_0 n292492_1_1 rfl rfl) n292492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292492_2_0 n292492_2_1 rfl rfl) n292492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292492_3_0 n292492_3_1 rfl rfl) n292492_3_2 rfl (by rw [mus10_len]))

theorem good292490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292490 gram292490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292490_0_0 n292490_0_1 rfl rfl) n292490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292490_1_0 n292490_1_1 rfl rfl) n292490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292490_2_0 n292490_2_1 rfl rfl) n292490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292490_3_0 n292490_3_1 rfl rfl) n292490_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292487 H) (allFloors_cons (good292488 H) (allFloors_cons (good292486 H) (allFloors_cons (good292493 H) (allFloors_cons (good292494 H) (allFloors_cons (good292492 H) (allFloors_cons (good292490 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34519
