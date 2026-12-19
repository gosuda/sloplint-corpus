import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6609

/-!
# (5,5) certificate: unit U6609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good798644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798644 gram798644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798644_0_0 n798644_0_1 rfl rfl) n798644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798644_1_0 n798644_1_1 rfl rfl) n798644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798644_2_0 n798644_2_1 rfl rfl) n798644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798644_3_0 n798644_3_1 rfl rfl) n798644_3_2 rfl (by rw [mus12_len]))

theorem good798648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798648 gram798648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798648_0_0 n798648_0_1 rfl rfl) n798648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798648_1_0 n798648_1_1 rfl rfl) n798648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798648_2_0 n798648_2_1 rfl rfl) n798648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798648_3_0 n798648_3_1 rfl rfl) n798648_3_2 rfl (by rw [mus12_len]))

theorem good798654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv798654 gram798654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798654_0_0 n798654_0_1 rfl rfl) n798654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798654_1_0 n798654_1_1 rfl rfl) n798654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798654_2_0 n798654_2_1 rfl rfl) n798654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798654_3_0 n798654_3_1 rfl rfl) n798654_3_2 rfl (by rw [mus10_len]))

theorem good798658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798658 gram798658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798658_0_0 n798658_0_1 rfl rfl) n798658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798658_1_0 n798658_1_1 rfl rfl) n798658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798658_2_0 n798658_2_1 rfl rfl) n798658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798658_3_0 n798658_3_1 rfl rfl) n798658_3_2 rfl (by rw [mus12_len]))

theorem good798666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798666 gram798666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798666_0_0 n798666_0_1 rfl rfl) n798666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798666_1_0 n798666_1_1 rfl rfl) n798666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798666_2_0 n798666_2_1 rfl rfl) n798666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798666_3_0 n798666_3_1 rfl rfl) n798666_3_2 rfl (by rw [mus12_len]))

theorem good798670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798670 gram798670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798670_0_0 n798670_0_1 rfl rfl) n798670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798670_1_0 n798670_1_1 rfl rfl) n798670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798670_2_0 n798670_2_1 rfl rfl) n798670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798670_3_0 n798670_3_1 rfl rfl) n798670_3_2 rfl (by rw [mus12_len]))

theorem good798676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798676 gram798676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798676_0_0 n798676_0_1 rfl rfl) n798676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798676_1_0 n798676_1_1 rfl rfl) n798676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798676_2_0 n798676_2_1 rfl rfl) n798676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798676_3_0 n798676_3_1 rfl rfl) n798676_3_2 rfl (by rw [mus12_len]))

theorem good798680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798680 gram798680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798680_0_0 n798680_0_1 rfl rfl) n798680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798680_1_0 n798680_1_1 rfl rfl) n798680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798680_2_0 n798680_2_1 rfl rfl) n798680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798680_3_0 n798680_3_1 rfl rfl) n798680_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good798644 H) (allFloors_cons (good798648 H) (allFloors_cons (good798654 H) (allFloors_cons (good798658 H) (allFloors_cons (good798666 H) (allFloors_cons (good798670 H) (allFloors_cons (good798676 H) (allFloors_cons (good798680 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6609
