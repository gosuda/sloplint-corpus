import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23969

/-!
# (5,5) certificate: unit U23969, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23969: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23969

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478650 gram478650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478650_0_0 n478650_0_1 rfl rfl) n478650_0_2 rfl rfl) n478650_0_3 rfl rfl) n478650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478650_1_0 n478650_1_1 rfl rfl) n478650_1_2 rfl rfl) n478650_1_3 rfl rfl) n478650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478650_2_0 n478650_2_1 rfl rfl) n478650_2_2 rfl rfl) n478650_2_3 rfl rfl) n478650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478650_3_0 n478650_3_1 rfl rfl) n478650_3_2 rfl rfl) n478650_3_3 rfl rfl) n478650_3_4 rfl (by rw [mus24_len]))

theorem good923034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923034 gram923034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_0_0 n923034_0_1 rfl rfl) n923034_0_2 rfl rfl) n923034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_1_0 n923034_1_1 rfl rfl) n923034_1_2 rfl rfl) n923034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_2_0 n923034_2_1 rfl rfl) n923034_2_2 rfl rfl) n923034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923034_3_0 n923034_3_1 rfl rfl) n923034_3_2 rfl rfl) n923034_3_3 rfl (by rw [mus16_len]))

theorem good478652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478652 gram478652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478652_0_0 n478652_0_1 rfl rfl) n478652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478652_1_0 n478652_1_1 rfl rfl) n478652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478652_2_0 n478652_2_1 rfl rfl) n478652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478652_3_0 n478652_3_1 rfl rfl) n478652_3_2 rfl (by rw [mus12_len]))

theorem good923037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923037 gram923037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923037_0_0 n923037_0_1 rfl rfl) n923037_0_2 rfl rfl) n923037_0_3 rfl rfl) n923037_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923037_1_0 n923037_1_1 rfl rfl) n923037_1_2 rfl rfl) n923037_1_3 rfl rfl) n923037_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923037_2_0 n923037_2_1 rfl rfl) n923037_2_2 rfl rfl) n923037_2_3 rfl rfl) n923037_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923037_3_0 n923037_3_1 rfl rfl) n923037_3_2 rfl rfl) n923037_3_3 rfl rfl) n923037_3_4 rfl (by rw [mus24_len]))

theorem good478660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478660 gram478660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478660_0_0 n478660_0_1 rfl rfl) n478660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478660_1_0 n478660_1_1 rfl rfl) n478660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478660_2_0 n478660_2_1 rfl rfl) n478660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478660_3_0 n478660_3_1 rfl rfl) n478660_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478650 H) (allFloors_cons (good923034 H) (allFloors_cons (good478652 H) (allFloors_cons (good923037 H) (allFloors_cons (good478660 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23969
