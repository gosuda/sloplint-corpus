import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10956

/-!
# (5,5) certificate: unit U10956, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10956: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10956

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920602 gram920602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_0_0 n920602_0_1 rfl rfl) n920602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_1_0 n920602_1_1 rfl rfl) n920602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_2_0 n920602_2_1 rfl rfl) n920602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_3_0 n920602_3_1 rfl rfl) n920602_3_2 rfl (by rw [mus10_len]))

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920604 gram920604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl rfl) n920604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl rfl) n920604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl rfl) n920604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl rfl) n920604_3_2 rfl (by rw [mus10_len]))

theorem good920606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920606 gram920606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_0_0 n920606_0_1 rfl rfl) n920606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_1_0 n920606_1_1 rfl rfl) n920606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_2_0 n920606_2_1 rfl rfl) n920606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_3_0 n920606_3_1 rfl rfl) n920606_3_2 rfl (by rw [mus10_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl (by rw [mus10_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus10_len]))

theorem good920612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920612 gram920612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_0_0 n920612_0_1 rfl rfl) n920612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_1_0 n920612_1_1 rfl rfl) n920612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_2_0 n920612_2_1 rfl rfl) n920612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_3_0 n920612_3_1 rfl rfl) n920612_3_2 rfl (by rw [mus12_len]))

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920614 gram920614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl rfl) n920614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl rfl) n920614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl rfl) n920614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl rfl) n920614_3_2 rfl (by rw [mus12_len]))

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920602 H) (allFloors_cons (good920604 H) (allFloors_cons (good920606 H) (allFloors_cons (good920608 H) (allFloors_cons (good920610 H) (allFloors_cons (good920612 H) (allFloors_cons (good920614 H) (allFloors_cons (good920616 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10956
