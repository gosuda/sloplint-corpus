import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9675

/-!
# (5,5) certificate: unit U9675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv742702 gram742702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742702_0_0 n742702_0_1 rfl rfl) n742702_0_2 rfl rfl) n742702_0_3 rfl rfl) n742702_0_4 rfl rfl) n742702_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742702_1_0 n742702_1_1 rfl rfl) n742702_1_2 rfl rfl) n742702_1_3 rfl rfl) n742702_1_4 rfl rfl) n742702_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742702_2_0 n742702_2_1 rfl rfl) n742702_2_2 rfl rfl) n742702_2_3 rfl rfl) n742702_2_4 rfl rfl) n742702_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742702_3_0 n742702_3_1 rfl rfl) n742702_3_2 rfl rfl) n742702_3_3 rfl rfl) n742702_3_4 rfl rfl) n742702_3_5 rfl (by rw [mus28_len]))

theorem good742704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv742704 gram742704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742704_0_0 n742704_0_1 rfl rfl) n742704_0_2 rfl rfl) n742704_0_3 rfl rfl) n742704_0_4 rfl rfl) n742704_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742704_1_0 n742704_1_1 rfl rfl) n742704_1_2 rfl rfl) n742704_1_3 rfl rfl) n742704_1_4 rfl rfl) n742704_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742704_2_0 n742704_2_1 rfl rfl) n742704_2_2 rfl rfl) n742704_2_3 rfl rfl) n742704_2_4 rfl rfl) n742704_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742704_3_0 n742704_3_1 rfl rfl) n742704_3_2 rfl rfl) n742704_3_3 rfl rfl) n742704_3_4 rfl rfl) n742704_3_5 rfl (by rw [mus28_len]))

theorem good742698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv742698 gram742698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742698_0_0 n742698_0_1 rfl rfl) n742698_0_2 rfl rfl) n742698_0_3 rfl rfl) n742698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742698_1_0 n742698_1_1 rfl rfl) n742698_1_2 rfl rfl) n742698_1_3 rfl rfl) n742698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742698_2_0 n742698_2_1 rfl rfl) n742698_2_2 rfl rfl) n742698_2_3 rfl rfl) n742698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742698_3_0 n742698_3_1 rfl rfl) n742698_3_2 rfl rfl) n742698_3_3 rfl rfl) n742698_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742702 H) (allFloors_cons (good742704 H) (allFloors_cons (good742698 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U9675
