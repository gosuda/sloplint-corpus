import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33734

/-!
# (5,5) certificate: unit U33734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus10_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus10_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920528 gram920528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl rfl) n920528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl rfl) n920528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl rfl) n920528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl rfl) n920528_3_2 rfl (by rw [mus12_len]))

theorem good306108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306108 gram306108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306108_0_0 n306108_0_1 rfl rfl) n306108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306108_1_0 n306108_1_1 rfl rfl) n306108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306108_2_0 n306108_2_1 rfl rfl) n306108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306108_3_0 n306108_3_1 rfl rfl) n306108_3_2 rfl (by rw [mus12_len]))

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920532 gram920532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl rfl) n920532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl rfl) n920532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl rfl) n920532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl rfl) n920532_3_2 rfl (by rw [mus12_len]))

theorem good306116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306116 gram306116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306116_0_0 n306116_0_1 rfl rfl) n306116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306116_1_0 n306116_1_1 rfl rfl) n306116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306116_2_0 n306116_2_1 rfl rfl) n306116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306116_3_0 n306116_3_1 rfl rfl) n306116_3_2 rfl (by rw [mus12_len]))

theorem good306120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306120 gram306120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306120_0_0 n306120_0_1 rfl rfl) n306120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306120_1_0 n306120_1_1 rfl rfl) n306120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306120_2_0 n306120_2_1 rfl rfl) n306120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306120_3_0 n306120_3_1 rfl rfl) n306120_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920538 H) (allFloors_cons (good919690 H) (allFloors_cons (good920528 H) (allFloors_cons (good306108 H) (allFloors_cons (good920532 H) (allFloors_cons (good306116 H) (allFloors_cons (good306120 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33734
