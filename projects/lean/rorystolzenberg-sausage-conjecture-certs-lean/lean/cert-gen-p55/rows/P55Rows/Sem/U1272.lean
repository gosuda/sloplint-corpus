import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1272

/-!
# (5,5) certificate: unit U1272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good894634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894634 gram894634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894634_0_0 n894634_0_1 rfl rfl) n894634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894634_1_0 n894634_1_1 rfl rfl) n894634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894634_2_0 n894634_2_1 rfl rfl) n894634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894634_3_0 n894634_3_1 rfl rfl) n894634_3_2 rfl (by rw [mus12_len]))

theorem good894638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894638 gram894638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894638_0_0 n894638_0_1 rfl rfl) n894638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894638_1_0 n894638_1_1 rfl rfl) n894638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894638_2_0 n894638_2_1 rfl rfl) n894638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894638_3_0 n894638_3_1 rfl rfl) n894638_3_2 rfl (by rw [mus12_len]))

theorem good894644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894644 gram894644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894644_0_0 n894644_0_1 rfl rfl) n894644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894644_1_0 n894644_1_1 rfl rfl) n894644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894644_2_0 n894644_2_1 rfl rfl) n894644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894644_3_0 n894644_3_1 rfl rfl) n894644_3_2 rfl (by rw [mus12_len]))

theorem good894648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894648 gram894648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894648_0_0 n894648_0_1 rfl rfl) n894648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894648_1_0 n894648_1_1 rfl rfl) n894648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894648_2_0 n894648_2_1 rfl rfl) n894648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894648_3_0 n894648_3_1 rfl rfl) n894648_3_2 rfl (by rw [mus12_len]))

theorem good894656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894656 gram894656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894656_0_0 n894656_0_1 rfl rfl) n894656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894656_1_0 n894656_1_1 rfl rfl) n894656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894656_2_0 n894656_2_1 rfl rfl) n894656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894656_3_0 n894656_3_1 rfl rfl) n894656_3_2 rfl (by rw [mus12_len]))

theorem good894660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894660 gram894660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894660_0_0 n894660_0_1 rfl rfl) n894660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894660_1_0 n894660_1_1 rfl rfl) n894660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894660_2_0 n894660_2_1 rfl rfl) n894660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894660_3_0 n894660_3_1 rfl rfl) n894660_3_2 rfl (by rw [mus12_len]))

theorem good894666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894666 gram894666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894666_0_0 n894666_0_1 rfl rfl) n894666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894666_1_0 n894666_1_1 rfl rfl) n894666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894666_2_0 n894666_2_1 rfl rfl) n894666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894666_3_0 n894666_3_1 rfl rfl) n894666_3_2 rfl (by rw [mus12_len]))

theorem good894670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894670 gram894670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894670_0_0 n894670_0_1 rfl rfl) n894670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894670_1_0 n894670_1_1 rfl rfl) n894670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894670_2_0 n894670_2_1 rfl rfl) n894670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894670_3_0 n894670_3_1 rfl rfl) n894670_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good894634 H) (allFloors_cons (good894638 H) (allFloors_cons (good894644 H) (allFloors_cons (good894648 H) (allFloors_cons (good894656 H) (allFloors_cons (good894660 H) (allFloors_cons (good894666 H) (allFloors_cons (good894670 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1272
