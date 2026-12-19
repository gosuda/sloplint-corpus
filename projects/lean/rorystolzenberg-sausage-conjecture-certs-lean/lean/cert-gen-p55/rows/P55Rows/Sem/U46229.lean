import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46229

/-!
# (5,5) certificate: unit U46229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv102196 gram102196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102196_0_0 n102196_0_1 rfl rfl) n102196_0_2 rfl rfl) n102196_0_3 rfl rfl) n102196_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102196_1_0 n102196_1_1 rfl rfl) n102196_1_2 rfl rfl) n102196_1_3 rfl rfl) n102196_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102196_2_0 n102196_2_1 rfl rfl) n102196_2_2 rfl rfl) n102196_2_3 rfl rfl) n102196_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102196_3_0 n102196_3_1 rfl rfl) n102196_3_2 rfl rfl) n102196_3_3 rfl rfl) n102196_3_4 rfl (by rw [mus24_len]))

theorem good921677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921677 gram921677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_0_0 n921677_0_1 rfl rfl) n921677_0_2 rfl rfl) n921677_0_3 rfl rfl) n921677_0_4 rfl rfl) n921677_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_1_0 n921677_1_1 rfl rfl) n921677_1_2 rfl rfl) n921677_1_3 rfl rfl) n921677_1_4 rfl rfl) n921677_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_2_0 n921677_2_1 rfl rfl) n921677_2_2 rfl rfl) n921677_2_3 rfl rfl) n921677_2_4 rfl rfl) n921677_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_3_0 n921677_3_1 rfl rfl) n921677_3_2 rfl rfl) n921677_3_3 rfl rfl) n921677_3_4 rfl rfl) n921677_3_5 rfl (by rw [mus28_len]))

theorem good102198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv102198 gram102198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102198_0_0 n102198_0_1 rfl rfl) n102198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102198_1_0 n102198_1_1 rfl rfl) n102198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102198_2_0 n102198_2_1 rfl rfl) n102198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102198_3_0 n102198_3_1 rfl rfl) n102198_3_2 rfl (by rw [mus12_len]))

theorem good921681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921681 gram921681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_0_0 n921681_0_1 rfl rfl) n921681_0_2 rfl rfl) n921681_0_3 rfl rfl) n921681_0_4 rfl rfl) n921681_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_1_0 n921681_1_1 rfl rfl) n921681_1_2 rfl rfl) n921681_1_3 rfl rfl) n921681_1_4 rfl rfl) n921681_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_2_0 n921681_2_1 rfl rfl) n921681_2_2 rfl rfl) n921681_2_3 rfl rfl) n921681_2_4 rfl rfl) n921681_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_3_0 n921681_3_1 rfl rfl) n921681_3_2 rfl rfl) n921681_3_3 rfl rfl) n921681_3_4 rfl rfl) n921681_3_5 rfl (by rw [mus28_len]))

theorem good921683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921683 gram921683
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_0_0 n921683_0_1 rfl rfl) n921683_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_1_0 n921683_1_1 rfl rfl) n921683_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_2_0 n921683_2_1 rfl rfl) n921683_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_3_0 n921683_3_1 rfl rfl) n921683_3_2 rfl (by rw [mus10_len]))

theorem good102200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv102200 gram102200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102200_0_0 n102200_0_1 rfl rfl) n102200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102200_1_0 n102200_1_1 rfl rfl) n102200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102200_2_0 n102200_2_1 rfl rfl) n102200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102200_3_0 n102200_3_1 rfl rfl) n102200_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102196 H) (allFloors_cons (good921677 H) (allFloors_cons (good102198 H) (allFloors_cons (good921681 H) (allFloors_cons (good921683 H) (allFloors_cons (good102200 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46229
