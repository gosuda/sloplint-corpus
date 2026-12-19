import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39418

/-!
# (5,5) certificate: unit U39418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv217188 gram217188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217188_0_0 n217188_0_1 rfl rfl) n217188_0_2 rfl rfl) n217188_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217188_1_0 n217188_1_1 rfl rfl) n217188_1_2 rfl rfl) n217188_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217188_2_0 n217188_2_1 rfl rfl) n217188_2_2 rfl rfl) n217188_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217188_3_0 n217188_3_1 rfl rfl) n217188_3_2 rfl rfl) n217188_3_3 rfl (by rw [mus18_len]))

theorem good217190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv217190 gram217190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217190_0_0 n217190_0_1 rfl rfl) n217190_0_2 rfl rfl) n217190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217190_1_0 n217190_1_1 rfl rfl) n217190_1_2 rfl rfl) n217190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217190_2_0 n217190_2_1 rfl rfl) n217190_2_2 rfl rfl) n217190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217190_3_0 n217190_3_1 rfl rfl) n217190_3_2 rfl rfl) n217190_3_3 rfl (by rw [mus18_len]))

theorem good217194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv217194 gram217194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217194_0_0 n217194_0_1 rfl rfl) n217194_0_2 rfl rfl) n217194_0_3 rfl rfl) n217194_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217194_1_0 n217194_1_1 rfl rfl) n217194_1_2 rfl rfl) n217194_1_3 rfl rfl) n217194_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217194_2_0 n217194_2_1 rfl rfl) n217194_2_2 rfl rfl) n217194_2_3 rfl rfl) n217194_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217194_3_0 n217194_3_1 rfl rfl) n217194_3_2 rfl rfl) n217194_3_3 rfl rfl) n217194_3_4 rfl (by rw [mus20_len]))

theorem good217196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv217196 gram217196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217196_0_0 n217196_0_1 rfl rfl) n217196_0_2 rfl rfl) n217196_0_3 rfl rfl) n217196_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217196_1_0 n217196_1_1 rfl rfl) n217196_1_2 rfl rfl) n217196_1_3 rfl rfl) n217196_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217196_2_0 n217196_2_1 rfl rfl) n217196_2_2 rfl rfl) n217196_2_3 rfl rfl) n217196_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217196_3_0 n217196_3_1 rfl rfl) n217196_3_2 rfl rfl) n217196_3_3 rfl rfl) n217196_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217188 H) (allFloors_cons (good217190 H) (allFloors_cons (good217194 H) (allFloors_cons (good217196 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39418
