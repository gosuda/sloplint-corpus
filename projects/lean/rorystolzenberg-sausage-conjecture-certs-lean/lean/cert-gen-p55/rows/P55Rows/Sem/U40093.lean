import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40093

/-!
# (5,5) certificate: unit U40093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920947 gram920947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_0_0 n920947_0_1 rfl rfl) n920947_0_2 rfl rfl) n920947_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_1_0 n920947_1_1 rfl rfl) n920947_1_2 rfl rfl) n920947_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_2_0 n920947_2_1 rfl rfl) n920947_2_2 rfl rfl) n920947_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_3_0 n920947_3_1 rfl rfl) n920947_3_2 rfl rfl) n920947_3_3 rfl (by rw [mus18_len]))

theorem good206100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206100 gram206100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206100_0_0 n206100_0_1 rfl rfl) n206100_0_2 rfl rfl) n206100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206100_1_0 n206100_1_1 rfl rfl) n206100_1_2 rfl rfl) n206100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206100_2_0 n206100_2_1 rfl rfl) n206100_2_2 rfl rfl) n206100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206100_3_0 n206100_3_1 rfl rfl) n206100_3_2 rfl rfl) n206100_3_3 rfl (by rw [mus16_len]))

theorem good206104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206104 gram206104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206104_0_0 n206104_0_1 rfl rfl) n206104_0_2 rfl rfl) n206104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206104_1_0 n206104_1_1 rfl rfl) n206104_1_2 rfl rfl) n206104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206104_2_0 n206104_2_1 rfl rfl) n206104_2_2 rfl rfl) n206104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206104_3_0 n206104_3_1 rfl rfl) n206104_3_2 rfl rfl) n206104_3_3 rfl (by rw [mus16_len]))

theorem good206106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206106 gram206106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206106_0_0 n206106_0_1 rfl rfl) n206106_0_2 rfl rfl) n206106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206106_1_0 n206106_1_1 rfl rfl) n206106_1_2 rfl rfl) n206106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206106_2_0 n206106_2_1 rfl rfl) n206106_2_2 rfl rfl) n206106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206106_3_0 n206106_3_1 rfl rfl) n206106_3_2 rfl rfl) n206106_3_3 rfl (by rw [mus16_len]))

theorem good920956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920956 gram920956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_0_0 n920956_0_1 rfl rfl) n920956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_1_0 n920956_1_1 rfl rfl) n920956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_2_0 n920956_2_1 rfl rfl) n920956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_3_0 n920956_3_1 rfl rfl) n920956_3_2 rfl (by rw [mus12_len]))

theorem good920957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920957 gram920957
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_0_0 n920957_0_1 rfl rfl) n920957_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_1_0 n920957_1_1 rfl rfl) n920957_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_2_0 n920957_2_1 rfl rfl) n920957_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_3_0 n920957_3_1 rfl rfl) n920957_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920947 H) (allFloors_cons (good206100 H) (allFloors_cons (good206104 H) (allFloors_cons (good206106 H) (allFloors_cons (good920956 H) (allFloors_cons (good920957 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40093
