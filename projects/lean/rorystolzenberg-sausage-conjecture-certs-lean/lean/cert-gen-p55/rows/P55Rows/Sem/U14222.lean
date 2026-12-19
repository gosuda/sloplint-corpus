import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14222

/-!
# (5,5) certificate: unit U14222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922283 gram922283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_0_0 n922283_0_1 rfl rfl) n922283_0_2 rfl rfl) n922283_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_1_0 n922283_1_1 rfl rfl) n922283_1_2 rfl rfl) n922283_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_2_0 n922283_2_1 rfl rfl) n922283_2_2 rfl rfl) n922283_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_3_0 n922283_3_1 rfl rfl) n922283_3_2 rfl rfl) n922283_3_3 rfl (by rw [mus16_len]))

theorem good648985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv648985 gram648985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648985_0_0 n648985_0_1 rfl rfl) n648985_0_2 rfl rfl) n648985_0_3 rfl rfl) n648985_0_4 rfl rfl) n648985_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648985_1_0 n648985_1_1 rfl rfl) n648985_1_2 rfl rfl) n648985_1_3 rfl rfl) n648985_1_4 rfl rfl) n648985_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648985_2_0 n648985_2_1 rfl rfl) n648985_2_2 rfl rfl) n648985_2_3 rfl rfl) n648985_2_4 rfl rfl) n648985_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648985_3_0 n648985_3_1 rfl rfl) n648985_3_2 rfl rfl) n648985_3_3 rfl rfl) n648985_3_4 rfl rfl) n648985_3_5 rfl (by rw [mus28_len]))

theorem good648986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv648986 gram648986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648986_0_0 n648986_0_1 rfl rfl) n648986_0_2 rfl rfl) n648986_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648986_1_0 n648986_1_1 rfl rfl) n648986_1_2 rfl rfl) n648986_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648986_2_0 n648986_2_1 rfl rfl) n648986_2_2 rfl rfl) n648986_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648986_3_0 n648986_3_1 rfl rfl) n648986_3_2 rfl rfl) n648986_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922283 H) (allFloors_cons (good648985 H) (allFloors_cons (good648986 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U14222
