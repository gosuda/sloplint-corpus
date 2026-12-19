import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49819

/-!
# (5,5) certificate: unit U49819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43487 gram43487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43487_0_0 n43487_0_1 rfl rfl) n43487_0_2 rfl rfl) n43487_0_3 rfl rfl) n43487_0_4 rfl rfl) n43487_0_5 rfl rfl) n43487_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43487_1_0 n43487_1_1 rfl rfl) n43487_1_2 rfl rfl) n43487_1_3 rfl rfl) n43487_1_4 rfl rfl) n43487_1_5 rfl rfl) n43487_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43487_2_0 n43487_2_1 rfl rfl) n43487_2_2 rfl rfl) n43487_2_3 rfl rfl) n43487_2_4 rfl rfl) n43487_2_5 rfl rfl) n43487_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43487_3_0 n43487_3_1 rfl rfl) n43487_3_2 rfl rfl) n43487_3_3 rfl rfl) n43487_3_4 rfl rfl) n43487_3_5 rfl rfl) n43487_3_6 rfl (by rw [mus32_len]))

theorem good43488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43488 gram43488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43488_0_0 n43488_0_1 rfl rfl) n43488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43488_1_0 n43488_1_1 rfl rfl) n43488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43488_2_0 n43488_2_1 rfl rfl) n43488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43488_3_0 n43488_3_1 rfl rfl) n43488_3_2 rfl (by rw [mus12_len]))

theorem good43486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43486 gram43486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43486_0_0 n43486_0_1 rfl rfl) n43486_0_2 rfl rfl) n43486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43486_1_0 n43486_1_1 rfl rfl) n43486_1_2 rfl rfl) n43486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43486_2_0 n43486_2_1 rfl rfl) n43486_2_2 rfl rfl) n43486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43486_3_0 n43486_3_1 rfl rfl) n43486_3_2 rfl rfl) n43486_3_3 rfl (by rw [mus16_len]))

theorem good43493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43493 gram43493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43493_0_0 n43493_0_1 rfl rfl) n43493_0_2 rfl rfl) n43493_0_3 rfl rfl) n43493_0_4 rfl rfl) n43493_0_5 rfl rfl) n43493_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43493_1_0 n43493_1_1 rfl rfl) n43493_1_2 rfl rfl) n43493_1_3 rfl rfl) n43493_1_4 rfl rfl) n43493_1_5 rfl rfl) n43493_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43493_2_0 n43493_2_1 rfl rfl) n43493_2_2 rfl rfl) n43493_2_3 rfl rfl) n43493_2_4 rfl rfl) n43493_2_5 rfl rfl) n43493_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43493_3_0 n43493_3_1 rfl rfl) n43493_3_2 rfl rfl) n43493_3_3 rfl rfl) n43493_3_4 rfl rfl) n43493_3_5 rfl rfl) n43493_3_6 rfl (by rw [mus32_len]))

theorem good43494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43494 gram43494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43494_0_0 n43494_0_1 rfl rfl) n43494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43494_1_0 n43494_1_1 rfl rfl) n43494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43494_2_0 n43494_2_1 rfl rfl) n43494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43494_3_0 n43494_3_1 rfl rfl) n43494_3_2 rfl (by rw [mus12_len]))

theorem good43492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43492 gram43492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43492_0_0 n43492_0_1 rfl rfl) n43492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43492_1_0 n43492_1_1 rfl rfl) n43492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43492_2_0 n43492_2_1 rfl rfl) n43492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43492_3_0 n43492_3_1 rfl rfl) n43492_3_2 rfl (by rw [mus12_len]))

theorem good43490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43490 gram43490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43490_0_0 n43490_0_1 rfl rfl) n43490_0_2 rfl rfl) n43490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43490_1_0 n43490_1_1 rfl rfl) n43490_1_2 rfl rfl) n43490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43490_2_0 n43490_2_1 rfl rfl) n43490_2_2 rfl rfl) n43490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43490_3_0 n43490_3_1 rfl rfl) n43490_3_2 rfl rfl) n43490_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43487 H) (allFloors_cons (good43488 H) (allFloors_cons (good43486 H) (allFloors_cons (good43493 H) (allFloors_cons (good43494 H) (allFloors_cons (good43492 H) (allFloors_cons (good43490 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49819
