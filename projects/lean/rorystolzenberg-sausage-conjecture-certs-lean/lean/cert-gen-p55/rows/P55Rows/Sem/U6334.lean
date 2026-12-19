import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6334

/-!
# (5,5) certificate: unit U6334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good803758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv803758 gram803758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n803758_0_0 n803758_0_1 rfl rfl) n803758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803758_1_0 n803758_1_1 rfl rfl) n803758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803758_2_0 n803758_2_1 rfl rfl) n803758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803758_3_0 n803758_3_1 rfl rfl) n803758_3_2 rfl (by rw [mus12_len]))

theorem good803762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv803762 gram803762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n803762_0_0 n803762_0_1 rfl rfl) n803762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803762_1_0 n803762_1_1 rfl rfl) n803762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803762_2_0 n803762_2_1 rfl rfl) n803762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803762_3_0 n803762_3_1 rfl rfl) n803762_3_2 rfl (by rw [mus12_len]))

theorem good923466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923466 gram923466
    (nodeRunPsiXL_append n923466_0_0 n923466_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_1_0 n923466_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_2_0 n923466_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_3_0 n923466_3_1 rfl (by rw [mus8_len]))

theorem good803772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv803772 gram803772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n803772_0_0 n803772_0_1 rfl rfl) n803772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803772_1_0 n803772_1_1 rfl rfl) n803772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803772_2_0 n803772_2_1 rfl rfl) n803772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803772_3_0 n803772_3_1 rfl rfl) n803772_3_2 rfl (by rw [mus12_len]))

theorem good923462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923462 gram923462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_0_0 n923462_0_1 rfl rfl) n923462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_1_0 n923462_1_1 rfl rfl) n923462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_2_0 n923462_2_1 rfl rfl) n923462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_3_0 n923462_3_1 rfl rfl) n923462_3_2 rfl (by rw [mus10_len]))

theorem good923464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923464 gram923464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923464_0_0 n923464_0_1 rfl rfl) n923464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923464_1_0 n923464_1_1 rfl rfl) n923464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923464_2_0 n923464_2_1 rfl rfl) n923464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923464_3_0 n923464_3_1 rfl rfl) n923464_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good803758 H) (allFloors_cons (good803762 H) (allFloors_cons (good923466 H) (allFloors_cons (good803772 H) (allFloors_cons (good923462 H) (allFloors_cons (good923464 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6334
