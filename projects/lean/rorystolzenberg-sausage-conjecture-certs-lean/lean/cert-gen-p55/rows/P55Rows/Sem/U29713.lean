import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29713

/-!
# (5,5) certificate: unit U29713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good373202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv373202 gram373202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373202_0_0 n373202_0_1 rfl rfl) n373202_0_2 rfl rfl) n373202_0_3 rfl rfl) n373202_0_4 rfl rfl) n373202_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373202_1_0 n373202_1_1 rfl rfl) n373202_1_2 rfl rfl) n373202_1_3 rfl rfl) n373202_1_4 rfl rfl) n373202_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373202_2_0 n373202_2_1 rfl rfl) n373202_2_2 rfl rfl) n373202_2_3 rfl rfl) n373202_2_4 rfl rfl) n373202_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373202_3_0 n373202_3_1 rfl rfl) n373202_3_2 rfl rfl) n373202_3_3 rfl rfl) n373202_3_4 rfl rfl) n373202_3_5 rfl (by rw [mus28_len]))

theorem good373204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv373204 gram373204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373204_0_0 n373204_0_1 rfl rfl) n373204_0_2 rfl rfl) n373204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373204_1_0 n373204_1_1 rfl rfl) n373204_1_2 rfl rfl) n373204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373204_2_0 n373204_2_1 rfl rfl) n373204_2_2 rfl rfl) n373204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373204_3_0 n373204_3_1 rfl rfl) n373204_3_2 rfl rfl) n373204_3_3 rfl (by rw [mus18_len]))

theorem good373198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373198 gram373198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373198_0_0 n373198_0_1 rfl rfl) n373198_0_2 rfl rfl) n373198_0_3 rfl rfl) n373198_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373198_1_0 n373198_1_1 rfl rfl) n373198_1_2 rfl rfl) n373198_1_3 rfl rfl) n373198_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373198_2_0 n373198_2_1 rfl rfl) n373198_2_2 rfl rfl) n373198_2_3 rfl rfl) n373198_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373198_3_0 n373198_3_1 rfl rfl) n373198_3_2 rfl rfl) n373198_3_3 rfl rfl) n373198_3_4 rfl (by rw [mus24_len]))

theorem good373210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373210 gram373210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373210_0_0 n373210_0_1 rfl rfl) n373210_0_2 rfl rfl) n373210_0_3 rfl rfl) n373210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373210_1_0 n373210_1_1 rfl rfl) n373210_1_2 rfl rfl) n373210_1_3 rfl rfl) n373210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373210_2_0 n373210_2_1 rfl rfl) n373210_2_2 rfl rfl) n373210_2_3 rfl rfl) n373210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373210_3_0 n373210_3_1 rfl rfl) n373210_3_2 rfl rfl) n373210_3_3 rfl rfl) n373210_3_4 rfl (by rw [mus20_len]))

theorem good373212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373212 gram373212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373212_0_0 n373212_0_1 rfl rfl) n373212_0_2 rfl rfl) n373212_0_3 rfl rfl) n373212_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373212_1_0 n373212_1_1 rfl rfl) n373212_1_2 rfl rfl) n373212_1_3 rfl rfl) n373212_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373212_2_0 n373212_2_1 rfl rfl) n373212_2_2 rfl rfl) n373212_2_3 rfl rfl) n373212_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373212_3_0 n373212_3_1 rfl rfl) n373212_3_2 rfl rfl) n373212_3_3 rfl rfl) n373212_3_4 rfl (by rw [mus20_len]))

theorem good373206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373206 gram373206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373206_0_0 n373206_0_1 rfl rfl) n373206_0_2 rfl rfl) n373206_0_3 rfl rfl) n373206_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373206_1_0 n373206_1_1 rfl rfl) n373206_1_2 rfl rfl) n373206_1_3 rfl rfl) n373206_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373206_2_0 n373206_2_1 rfl rfl) n373206_2_2 rfl rfl) n373206_2_3 rfl rfl) n373206_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373206_3_0 n373206_3_1 rfl rfl) n373206_3_2 rfl rfl) n373206_3_3 rfl rfl) n373206_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good373202 H) (allFloors_cons (good373204 H) (allFloors_cons (good373198 H) (allFloors_cons (good373210 H) (allFloors_cons (good373212 H) (allFloors_cons (good373206 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29713
