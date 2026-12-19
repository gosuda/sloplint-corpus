import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20829

/-!
# (5,5) certificate: unit U20829, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20829: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20829

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good529954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv529954 gram529954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529954_0_0 n529954_0_1 rfl rfl) n529954_0_2 rfl rfl) n529954_0_3 rfl rfl) n529954_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529954_1_0 n529954_1_1 rfl rfl) n529954_1_2 rfl rfl) n529954_1_3 rfl rfl) n529954_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529954_2_0 n529954_2_1 rfl rfl) n529954_2_2 rfl rfl) n529954_2_3 rfl rfl) n529954_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529954_3_0 n529954_3_1 rfl rfl) n529954_3_2 rfl rfl) n529954_3_3 rfl rfl) n529954_3_4 rfl (by rw [mus24_len]))

theorem good529958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv529958 gram529958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529958_0_0 n529958_0_1 rfl rfl) n529958_0_2 rfl rfl) n529958_0_3 rfl rfl) n529958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529958_1_0 n529958_1_1 rfl rfl) n529958_1_2 rfl rfl) n529958_1_3 rfl rfl) n529958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529958_2_0 n529958_2_1 rfl rfl) n529958_2_2 rfl rfl) n529958_2_3 rfl rfl) n529958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529958_3_0 n529958_3_1 rfl rfl) n529958_3_2 rfl rfl) n529958_3_3 rfl rfl) n529958_3_4 rfl (by rw [mus24_len]))

theorem good529964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv529964 gram529964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529964_0_0 n529964_0_1 rfl rfl) n529964_0_2 rfl rfl) n529964_0_3 rfl rfl) n529964_0_4 rfl rfl) n529964_0_5 rfl rfl) n529964_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529964_1_0 n529964_1_1 rfl rfl) n529964_1_2 rfl rfl) n529964_1_3 rfl rfl) n529964_1_4 rfl rfl) n529964_1_5 rfl rfl) n529964_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529964_2_0 n529964_2_1 rfl rfl) n529964_2_2 rfl rfl) n529964_2_3 rfl rfl) n529964_2_4 rfl rfl) n529964_2_5 rfl rfl) n529964_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529964_3_0 n529964_3_1 rfl rfl) n529964_3_2 rfl rfl) n529964_3_3 rfl rfl) n529964_3_4 rfl rfl) n529964_3_5 rfl rfl) n529964_3_6 rfl (by rw [mus32_len]))

theorem good529968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv529968 gram529968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529968_0_0 n529968_0_1 rfl rfl) n529968_0_2 rfl rfl) n529968_0_3 rfl rfl) n529968_0_4 rfl rfl) n529968_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529968_1_0 n529968_1_1 rfl rfl) n529968_1_2 rfl rfl) n529968_1_3 rfl rfl) n529968_1_4 rfl rfl) n529968_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529968_2_0 n529968_2_1 rfl rfl) n529968_2_2 rfl rfl) n529968_2_3 rfl rfl) n529968_2_4 rfl rfl) n529968_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529968_3_0 n529968_3_1 rfl rfl) n529968_3_2 rfl rfl) n529968_3_3 rfl rfl) n529968_3_4 rfl rfl) n529968_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good529954 H) (allFloors_cons (good529958 H) (allFloors_cons (good529964 H) (allFloors_cons (good529968 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20829
