import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24387

/-!
# (5,5) certificate: unit U24387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good471683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471683 gram471683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471683_0_0 n471683_0_1 rfl rfl) n471683_0_2 rfl rfl) n471683_0_3 rfl rfl) n471683_0_4 rfl rfl) n471683_0_5 rfl rfl) n471683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471683_1_0 n471683_1_1 rfl rfl) n471683_1_2 rfl rfl) n471683_1_3 rfl rfl) n471683_1_4 rfl rfl) n471683_1_5 rfl rfl) n471683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471683_2_0 n471683_2_1 rfl rfl) n471683_2_2 rfl rfl) n471683_2_3 rfl rfl) n471683_2_4 rfl rfl) n471683_2_5 rfl rfl) n471683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471683_3_0 n471683_3_1 rfl rfl) n471683_3_2 rfl rfl) n471683_3_3 rfl rfl) n471683_3_4 rfl rfl) n471683_3_5 rfl rfl) n471683_3_6 rfl (by rw [mus32_len]))

theorem good471684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv471684 gram471684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n471684_0_0 n471684_0_1 rfl rfl) n471684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471684_1_0 n471684_1_1 rfl rfl) n471684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471684_2_0 n471684_2_1 rfl rfl) n471684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471684_3_0 n471684_3_1 rfl rfl) n471684_3_2 rfl (by rw [mus10_len]))

theorem good471682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv471682 gram471682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471682_0_0 n471682_0_1 rfl rfl) n471682_0_2 rfl rfl) n471682_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471682_1_0 n471682_1_1 rfl rfl) n471682_1_2 rfl rfl) n471682_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471682_2_0 n471682_2_1 rfl rfl) n471682_2_2 rfl rfl) n471682_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471682_3_0 n471682_3_1 rfl rfl) n471682_3_2 rfl rfl) n471682_3_3 rfl (by rw [mus18_len]))

theorem good471687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471687 gram471687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471687_0_0 n471687_0_1 rfl rfl) n471687_0_2 rfl rfl) n471687_0_3 rfl rfl) n471687_0_4 rfl rfl) n471687_0_5 rfl rfl) n471687_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471687_1_0 n471687_1_1 rfl rfl) n471687_1_2 rfl rfl) n471687_1_3 rfl rfl) n471687_1_4 rfl rfl) n471687_1_5 rfl rfl) n471687_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471687_2_0 n471687_2_1 rfl rfl) n471687_2_2 rfl rfl) n471687_2_3 rfl rfl) n471687_2_4 rfl rfl) n471687_2_5 rfl rfl) n471687_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471687_3_0 n471687_3_1 rfl rfl) n471687_3_2 rfl rfl) n471687_3_3 rfl rfl) n471687_3_4 rfl rfl) n471687_3_5 rfl rfl) n471687_3_6 rfl (by rw [mus32_len]))

theorem good471688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv471688 gram471688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n471688_0_0 n471688_0_1 rfl rfl) n471688_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471688_1_0 n471688_1_1 rfl rfl) n471688_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471688_2_0 n471688_2_1 rfl rfl) n471688_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n471688_3_0 n471688_3_1 rfl rfl) n471688_3_2 rfl (by rw [mus10_len]))

theorem good471686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv471686 gram471686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471686_0_0 n471686_0_1 rfl rfl) n471686_0_2 rfl rfl) n471686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471686_1_0 n471686_1_1 rfl rfl) n471686_1_2 rfl rfl) n471686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471686_2_0 n471686_2_1 rfl rfl) n471686_2_2 rfl rfl) n471686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471686_3_0 n471686_3_1 rfl rfl) n471686_3_2 rfl rfl) n471686_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good471683 H) (allFloors_cons (good471684 H) (allFloors_cons (good471682 H) (allFloors_cons (good471687 H) (allFloors_cons (good471688 H) (allFloors_cons (good471686 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24387
