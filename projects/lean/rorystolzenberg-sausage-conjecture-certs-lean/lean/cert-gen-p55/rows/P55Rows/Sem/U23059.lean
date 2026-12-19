import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23059

/-!
# (5,5) certificate: unit U23059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492026 gram492026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492026_0_0 n492026_0_1 rfl rfl) n492026_0_2 rfl rfl) n492026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492026_1_0 n492026_1_1 rfl rfl) n492026_1_2 rfl rfl) n492026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492026_2_0 n492026_2_1 rfl rfl) n492026_2_2 rfl rfl) n492026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492026_3_0 n492026_3_1 rfl rfl) n492026_3_2 rfl rfl) n492026_3_3 rfl (by rw [mus18_len]))

theorem good492024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv492024 gram492024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492024_0_0 n492024_0_1 rfl rfl) n492024_0_2 rfl rfl) n492024_0_3 rfl rfl) n492024_0_4 rfl rfl) n492024_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492024_1_0 n492024_1_1 rfl rfl) n492024_1_2 rfl rfl) n492024_1_3 rfl rfl) n492024_1_4 rfl rfl) n492024_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492024_2_0 n492024_2_1 rfl rfl) n492024_2_2 rfl rfl) n492024_2_3 rfl rfl) n492024_2_4 rfl rfl) n492024_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492024_3_0 n492024_3_1 rfl rfl) n492024_3_2 rfl rfl) n492024_3_3 rfl rfl) n492024_3_4 rfl rfl) n492024_3_5 rfl (by rw [mus28_len]))

theorem good492030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492030 gram492030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492030_0_0 n492030_0_1 rfl rfl) n492030_0_2 rfl rfl) n492030_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492030_1_0 n492030_1_1 rfl rfl) n492030_1_2 rfl rfl) n492030_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492030_2_0 n492030_2_1 rfl rfl) n492030_2_2 rfl rfl) n492030_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492030_3_0 n492030_3_1 rfl rfl) n492030_3_2 rfl rfl) n492030_3_3 rfl (by rw [mus18_len]))

theorem good492028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv492028 gram492028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492028_0_0 n492028_0_1 rfl rfl) n492028_0_2 rfl rfl) n492028_0_3 rfl rfl) n492028_0_4 rfl rfl) n492028_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492028_1_0 n492028_1_1 rfl rfl) n492028_1_2 rfl rfl) n492028_1_3 rfl rfl) n492028_1_4 rfl rfl) n492028_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492028_2_0 n492028_2_1 rfl rfl) n492028_2_2 rfl rfl) n492028_2_3 rfl rfl) n492028_2_4 rfl rfl) n492028_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492028_3_0 n492028_3_1 rfl rfl) n492028_3_2 rfl rfl) n492028_3_3 rfl rfl) n492028_3_4 rfl rfl) n492028_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492026 H) (allFloors_cons (good492024 H) (allFloors_cons (good492030 H) (allFloors_cons (good492028 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23059
