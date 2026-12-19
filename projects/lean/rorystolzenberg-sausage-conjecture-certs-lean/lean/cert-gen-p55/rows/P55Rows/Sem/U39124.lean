import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39124

/-!
# (5,5) certificate: unit U39124, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39124: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39124

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920742 gram920742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_0_0 n920742_0_1 rfl rfl) n920742_0_2 rfl rfl) n920742_0_3 rfl rfl) n920742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_1_0 n920742_1_1 rfl rfl) n920742_1_2 rfl rfl) n920742_1_3 rfl rfl) n920742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_2_0 n920742_2_1 rfl rfl) n920742_2_2 rfl rfl) n920742_2_3 rfl rfl) n920742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_3_0 n920742_3_1 rfl rfl) n920742_3_2 rfl rfl) n920742_3_3 rfl rfl) n920742_3_4 rfl (by rw [mus20_len]))

theorem good222206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv222206 gram222206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222206_0_0 n222206_0_1 rfl rfl) n222206_0_2 rfl rfl) n222206_0_3 rfl rfl) n222206_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222206_1_0 n222206_1_1 rfl rfl) n222206_1_2 rfl rfl) n222206_1_3 rfl rfl) n222206_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222206_2_0 n222206_2_1 rfl rfl) n222206_2_2 rfl rfl) n222206_2_3 rfl rfl) n222206_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222206_3_0 n222206_3_1 rfl rfl) n222206_3_2 rfl rfl) n222206_3_3 rfl rfl) n222206_3_4 rfl (by rw [mus20_len]))

theorem good222204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222204 gram222204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222204_0_0 n222204_0_1 rfl rfl) n222204_0_2 rfl rfl) n222204_0_3 rfl rfl) n222204_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222204_1_0 n222204_1_1 rfl rfl) n222204_1_2 rfl rfl) n222204_1_3 rfl rfl) n222204_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222204_2_0 n222204_2_1 rfl rfl) n222204_2_2 rfl rfl) n222204_2_3 rfl rfl) n222204_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222204_3_0 n222204_3_1 rfl rfl) n222204_3_2 rfl rfl) n222204_3_3 rfl rfl) n222204_3_4 rfl (by rw [mus24_len]))

theorem good222202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222202 gram222202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222202_0_0 n222202_0_1 rfl rfl) n222202_0_2 rfl rfl) n222202_0_3 rfl rfl) n222202_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222202_1_0 n222202_1_1 rfl rfl) n222202_1_2 rfl rfl) n222202_1_3 rfl rfl) n222202_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222202_2_0 n222202_2_1 rfl rfl) n222202_2_2 rfl rfl) n222202_2_3 rfl rfl) n222202_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222202_3_0 n222202_3_1 rfl rfl) n222202_3_2 rfl rfl) n222202_3_3 rfl rfl) n222202_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920742 H) (allFloors_cons (good222206 H) (allFloors_cons (good222204 H) (allFloors_cons (good222202 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39124
