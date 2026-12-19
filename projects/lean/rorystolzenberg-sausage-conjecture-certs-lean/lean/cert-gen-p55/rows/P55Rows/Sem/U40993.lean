import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40993

/-!
# (5,5) certificate: unit U40993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920894 gram920894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_0_0 n920894_0_1 rfl rfl) n920894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_1_0 n920894_1_1 rfl rfl) n920894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_2_0 n920894_2_1 rfl rfl) n920894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_3_0 n920894_3_1 rfl rfl) n920894_3_2 rfl (by rw [mus10_len]))

theorem good920896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920896 gram920896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_0_0 n920896_0_1 rfl rfl) n920896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_1_0 n920896_1_1 rfl rfl) n920896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_2_0 n920896_2_1 rfl rfl) n920896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_3_0 n920896_3_1 rfl rfl) n920896_3_2 rfl (by rw [mus12_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920898 gram920898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl rfl) n920898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl rfl) n920898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl rfl) n920898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl rfl) n920898_3_2 rfl (by rw [mus12_len]))

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920900 gram920900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl rfl) n920900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl rfl) n920900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl rfl) n920900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl rfl) n920900_3_2 rfl (by rw [mus12_len]))

theorem good920901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920901 gram920901
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920901_0_0 n920901_0_1 rfl rfl) n920901_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920901_1_0 n920901_1_1 rfl rfl) n920901_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920901_2_0 n920901_2_1 rfl rfl) n920901_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920901_3_0 n920901_3_1 rfl rfl) n920901_3_2 rfl (by rw [mus10_len]))

theorem good190878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv190878 gram190878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190878_0_0 n190878_0_1 rfl rfl) n190878_0_2 rfl rfl) n190878_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190878_1_0 n190878_1_1 rfl rfl) n190878_1_2 rfl rfl) n190878_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190878_2_0 n190878_2_1 rfl rfl) n190878_2_2 rfl rfl) n190878_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190878_3_0 n190878_3_1 rfl rfl) n190878_3_2 rfl rfl) n190878_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920894 H) (allFloors_cons (good920896 H) (allFloors_cons (good920898 H) (allFloors_cons (good920900 H) (allFloors_cons (good920901 H) (allFloors_cons (good190878 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40993
