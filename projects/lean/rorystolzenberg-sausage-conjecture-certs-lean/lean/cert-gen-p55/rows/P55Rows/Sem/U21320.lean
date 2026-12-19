import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21320

/-!
# (5,5) certificate: unit U21320, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21320: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21320

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv520679 gram520679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520679_0_0 n520679_0_1 rfl rfl) n520679_0_2 rfl rfl) n520679_0_3 rfl rfl) n520679_0_4 rfl rfl) n520679_0_5 rfl rfl) n520679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520679_1_0 n520679_1_1 rfl rfl) n520679_1_2 rfl rfl) n520679_1_3 rfl rfl) n520679_1_4 rfl rfl) n520679_1_5 rfl rfl) n520679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520679_2_0 n520679_2_1 rfl rfl) n520679_2_2 rfl rfl) n520679_2_3 rfl rfl) n520679_2_4 rfl rfl) n520679_2_5 rfl rfl) n520679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520679_3_0 n520679_3_1 rfl rfl) n520679_3_2 rfl rfl) n520679_3_3 rfl rfl) n520679_3_4 rfl rfl) n520679_3_5 rfl rfl) n520679_3_6 rfl (by rw [mus32_len]))

theorem good520680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv520680 gram520680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520680_0_0 n520680_0_1 rfl rfl) n520680_0_2 rfl rfl) n520680_0_3 rfl rfl) n520680_0_4 rfl rfl) n520680_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520680_1_0 n520680_1_1 rfl rfl) n520680_1_2 rfl rfl) n520680_1_3 rfl rfl) n520680_1_4 rfl rfl) n520680_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520680_2_0 n520680_2_1 rfl rfl) n520680_2_2 rfl rfl) n520680_2_3 rfl rfl) n520680_2_4 rfl rfl) n520680_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520680_3_0 n520680_3_1 rfl rfl) n520680_3_2 rfl rfl) n520680_3_3 rfl rfl) n520680_3_4 rfl rfl) n520680_3_5 rfl (by rw [mus28_len]))

theorem good520683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv520683 gram520683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520683_0_0 n520683_0_1 rfl rfl) n520683_0_2 rfl rfl) n520683_0_3 rfl rfl) n520683_0_4 rfl rfl) n520683_0_5 rfl rfl) n520683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520683_1_0 n520683_1_1 rfl rfl) n520683_1_2 rfl rfl) n520683_1_3 rfl rfl) n520683_1_4 rfl rfl) n520683_1_5 rfl rfl) n520683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520683_2_0 n520683_2_1 rfl rfl) n520683_2_2 rfl rfl) n520683_2_3 rfl rfl) n520683_2_4 rfl rfl) n520683_2_5 rfl rfl) n520683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520683_3_0 n520683_3_1 rfl rfl) n520683_3_2 rfl rfl) n520683_3_3 rfl rfl) n520683_3_4 rfl rfl) n520683_3_5 rfl rfl) n520683_3_6 rfl (by rw [mus32_len]))

theorem good520684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv520684 gram520684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520684_0_0 n520684_0_1 rfl rfl) n520684_0_2 rfl rfl) n520684_0_3 rfl rfl) n520684_0_4 rfl rfl) n520684_0_5 rfl rfl) n520684_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520684_1_0 n520684_1_1 rfl rfl) n520684_1_2 rfl rfl) n520684_1_3 rfl rfl) n520684_1_4 rfl rfl) n520684_1_5 rfl rfl) n520684_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520684_2_0 n520684_2_1 rfl rfl) n520684_2_2 rfl rfl) n520684_2_3 rfl rfl) n520684_2_4 rfl rfl) n520684_2_5 rfl rfl) n520684_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520684_3_0 n520684_3_1 rfl rfl) n520684_3_2 rfl rfl) n520684_3_3 rfl rfl) n520684_3_4 rfl rfl) n520684_3_5 rfl rfl) n520684_3_6 rfl (by rw [mus32_len]))

theorem good520682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv520682 gram520682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520682_0_0 n520682_0_1 rfl rfl) n520682_0_2 rfl rfl) n520682_0_3 rfl rfl) n520682_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520682_1_0 n520682_1_1 rfl rfl) n520682_1_2 rfl rfl) n520682_1_3 rfl rfl) n520682_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520682_2_0 n520682_2_1 rfl rfl) n520682_2_2 rfl rfl) n520682_2_3 rfl rfl) n520682_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520682_3_0 n520682_3_1 rfl rfl) n520682_3_2 rfl rfl) n520682_3_3 rfl rfl) n520682_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520679 H) (allFloors_cons (good520680 H) (allFloors_cons (good520683 H) (allFloors_cons (good520684 H) (allFloors_cons (good520682 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21320
