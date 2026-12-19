import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23048

/-!
# (5,5) certificate: unit U23048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492158 gram492158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492158_0_0 n492158_0_1 rfl rfl) n492158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492158_1_0 n492158_1_1 rfl rfl) n492158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492158_2_0 n492158_2_1 rfl rfl) n492158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492158_3_0 n492158_3_1 rfl rfl) n492158_3_2 rfl (by rw [mus14_len]))

theorem good492156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv492156 gram492156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492156_0_0 n492156_0_1 rfl rfl) n492156_0_2 rfl rfl) n492156_0_3 rfl rfl) n492156_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492156_1_0 n492156_1_1 rfl rfl) n492156_1_2 rfl rfl) n492156_1_3 rfl rfl) n492156_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492156_2_0 n492156_2_1 rfl rfl) n492156_2_2 rfl rfl) n492156_2_3 rfl rfl) n492156_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492156_3_0 n492156_3_1 rfl rfl) n492156_3_2 rfl rfl) n492156_3_3 rfl rfl) n492156_3_4 rfl (by rw [mus24_len]))

theorem good492162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv492162 gram492162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492162_0_0 n492162_0_1 rfl rfl) n492162_0_2 rfl rfl) n492162_0_3 rfl rfl) n492162_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492162_1_0 n492162_1_1 rfl rfl) n492162_1_2 rfl rfl) n492162_1_3 rfl rfl) n492162_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492162_2_0 n492162_2_1 rfl rfl) n492162_2_2 rfl rfl) n492162_2_3 rfl rfl) n492162_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492162_3_0 n492162_3_1 rfl rfl) n492162_3_2 rfl rfl) n492162_3_3 rfl rfl) n492162_3_4 rfl (by rw [mus20_len]))

theorem good492160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv492160 gram492160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492160_0_0 n492160_0_1 rfl rfl) n492160_0_2 rfl rfl) n492160_0_3 rfl rfl) n492160_0_4 rfl rfl) n492160_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492160_1_0 n492160_1_1 rfl rfl) n492160_1_2 rfl rfl) n492160_1_3 rfl rfl) n492160_1_4 rfl rfl) n492160_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492160_2_0 n492160_2_1 rfl rfl) n492160_2_2 rfl rfl) n492160_2_3 rfl rfl) n492160_2_4 rfl rfl) n492160_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492160_3_0 n492160_3_1 rfl rfl) n492160_3_2 rfl rfl) n492160_3_3 rfl rfl) n492160_3_4 rfl rfl) n492160_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492158 H) (allFloors_cons (good492156 H) (allFloors_cons (good492162 H) (allFloors_cons (good492160 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23048
