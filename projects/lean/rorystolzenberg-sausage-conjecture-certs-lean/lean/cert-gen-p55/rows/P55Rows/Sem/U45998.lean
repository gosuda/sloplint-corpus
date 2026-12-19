import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45998

/-!
# (5,5) certificate: unit U45998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv106024 gram106024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106024_0_0 n106024_0_1 rfl rfl) n106024_0_2 rfl rfl) n106024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106024_1_0 n106024_1_1 rfl rfl) n106024_1_2 rfl rfl) n106024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106024_2_0 n106024_2_1 rfl rfl) n106024_2_2 rfl rfl) n106024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106024_3_0 n106024_3_1 rfl rfl) n106024_3_2 rfl rfl) n106024_3_3 rfl (by rw [mus16_len]))

theorem good106028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv106028 gram106028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106028_0_0 n106028_0_1 rfl rfl) n106028_0_2 rfl rfl) n106028_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106028_1_0 n106028_1_1 rfl rfl) n106028_1_2 rfl rfl) n106028_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106028_2_0 n106028_2_1 rfl rfl) n106028_2_2 rfl rfl) n106028_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106028_3_0 n106028_3_1 rfl rfl) n106028_3_2 rfl rfl) n106028_3_3 rfl (by rw [mus18_len]))

theorem good106026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv106026 gram106026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106026_0_0 n106026_0_1 rfl rfl) n106026_0_2 rfl rfl) n106026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106026_1_0 n106026_1_1 rfl rfl) n106026_1_2 rfl rfl) n106026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106026_2_0 n106026_2_1 rfl rfl) n106026_2_2 rfl rfl) n106026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106026_3_0 n106026_3_1 rfl rfl) n106026_3_2 rfl rfl) n106026_3_3 rfl (by rw [mus16_len]))

theorem good106034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv106034 gram106034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106034_0_0 n106034_0_1 rfl rfl) n106034_0_2 rfl rfl) n106034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106034_1_0 n106034_1_1 rfl rfl) n106034_1_2 rfl rfl) n106034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106034_2_0 n106034_2_1 rfl rfl) n106034_2_2 rfl rfl) n106034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106034_3_0 n106034_3_1 rfl rfl) n106034_3_2 rfl rfl) n106034_3_3 rfl (by rw [mus18_len]))

theorem good106038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv106038 gram106038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106038_0_0 n106038_0_1 rfl rfl) n106038_0_2 rfl rfl) n106038_0_3 rfl rfl) n106038_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106038_1_0 n106038_1_1 rfl rfl) n106038_1_2 rfl rfl) n106038_1_3 rfl rfl) n106038_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106038_2_0 n106038_2_1 rfl rfl) n106038_2_2 rfl rfl) n106038_2_3 rfl rfl) n106038_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106038_3_0 n106038_3_1 rfl rfl) n106038_3_2 rfl rfl) n106038_3_3 rfl rfl) n106038_3_4 rfl (by rw [mus20_len]))

theorem good106036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv106036 gram106036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106036_0_0 n106036_0_1 rfl rfl) n106036_0_2 rfl rfl) n106036_0_3 rfl rfl) n106036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106036_1_0 n106036_1_1 rfl rfl) n106036_1_2 rfl rfl) n106036_1_3 rfl rfl) n106036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106036_2_0 n106036_2_1 rfl rfl) n106036_2_2 rfl rfl) n106036_2_3 rfl rfl) n106036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106036_3_0 n106036_3_1 rfl rfl) n106036_3_2 rfl rfl) n106036_3_3 rfl rfl) n106036_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106024 H) (allFloors_cons (good106028 H) (allFloors_cons (good106026 H) (allFloors_cons (good106034 H) (allFloors_cons (good106038 H) (allFloors_cons (good106036 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45998
