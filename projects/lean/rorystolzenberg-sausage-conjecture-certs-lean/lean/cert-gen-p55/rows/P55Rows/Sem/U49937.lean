import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49937

/-!
# (5,5) certificate: unit U49937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41782 gram41782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41782_0_0 n41782_0_1 rfl rfl) n41782_0_2 rfl rfl) n41782_0_3 rfl rfl) n41782_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41782_1_0 n41782_1_1 rfl rfl) n41782_1_2 rfl rfl) n41782_1_3 rfl rfl) n41782_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41782_2_0 n41782_2_1 rfl rfl) n41782_2_2 rfl rfl) n41782_2_3 rfl rfl) n41782_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41782_3_0 n41782_3_1 rfl rfl) n41782_3_2 rfl rfl) n41782_3_3 rfl rfl) n41782_3_4 rfl (by rw [mus24_len]))

theorem good41780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41780 gram41780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41780_0_0 n41780_0_1 rfl rfl) n41780_0_2 rfl rfl) n41780_0_3 rfl rfl) n41780_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41780_1_0 n41780_1_1 rfl rfl) n41780_1_2 rfl rfl) n41780_1_3 rfl rfl) n41780_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41780_2_0 n41780_2_1 rfl rfl) n41780_2_2 rfl rfl) n41780_2_3 rfl rfl) n41780_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41780_3_0 n41780_3_1 rfl rfl) n41780_3_2 rfl rfl) n41780_3_3 rfl rfl) n41780_3_4 rfl (by rw [mus24_len]))

theorem good920155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920155 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920155 gram920155
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_0_0 n920155_0_1 rfl rfl) n920155_0_2 rfl rfl) n920155_0_3 rfl rfl) n920155_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_1_0 n920155_1_1 rfl rfl) n920155_1_2 rfl rfl) n920155_1_3 rfl rfl) n920155_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_2_0 n920155_2_1 rfl rfl) n920155_2_2 rfl rfl) n920155_2_3 rfl rfl) n920155_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_3_0 n920155_3_1 rfl rfl) n920155_3_2 rfl rfl) n920155_3_3 rfl rfl) n920155_3_4 rfl (by rw [mus24_len]))

theorem good41784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41784 gram41784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41784_0_0 n41784_0_1 rfl rfl) n41784_0_2 rfl rfl) n41784_0_3 rfl rfl) n41784_0_4 rfl rfl) n41784_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41784_1_0 n41784_1_1 rfl rfl) n41784_1_2 rfl rfl) n41784_1_3 rfl rfl) n41784_1_4 rfl rfl) n41784_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41784_2_0 n41784_2_1 rfl rfl) n41784_2_2 rfl rfl) n41784_2_3 rfl rfl) n41784_2_4 rfl rfl) n41784_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41784_3_0 n41784_3_1 rfl rfl) n41784_3_2 rfl rfl) n41784_3_3 rfl rfl) n41784_3_4 rfl rfl) n41784_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41782 H) (allFloors_cons (good41780 H) (allFloors_cons (good920155 H) (allFloors_cons (good41784 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49937
