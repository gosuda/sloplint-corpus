import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46197

/-!
# (5,5) certificate: unit U46197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv102766 gram102766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102766_0_0 n102766_0_1 rfl rfl) n102766_0_2 rfl rfl) n102766_0_3 rfl rfl) n102766_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102766_1_0 n102766_1_1 rfl rfl) n102766_1_2 rfl rfl) n102766_1_3 rfl rfl) n102766_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102766_2_0 n102766_2_1 rfl rfl) n102766_2_2 rfl rfl) n102766_2_3 rfl rfl) n102766_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102766_3_0 n102766_3_1 rfl rfl) n102766_3_2 rfl rfl) n102766_3_3 rfl rfl) n102766_3_4 rfl (by rw [mus20_len]))

theorem good102764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102764 gram102764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102764_0_0 n102764_0_1 rfl rfl) n102764_0_2 rfl rfl) n102764_0_3 rfl rfl) n102764_0_4 rfl rfl) n102764_0_5 rfl rfl) n102764_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102764_1_0 n102764_1_1 rfl rfl) n102764_1_2 rfl rfl) n102764_1_3 rfl rfl) n102764_1_4 rfl rfl) n102764_1_5 rfl rfl) n102764_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102764_2_0 n102764_2_1 rfl rfl) n102764_2_2 rfl rfl) n102764_2_3 rfl rfl) n102764_2_4 rfl rfl) n102764_2_5 rfl rfl) n102764_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102764_3_0 n102764_3_1 rfl rfl) n102764_3_2 rfl rfl) n102764_3_3 rfl rfl) n102764_3_4 rfl rfl) n102764_3_5 rfl rfl) n102764_3_6 rfl (by rw [mus32_len]))

theorem good102762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102762 gram102762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102762_0_0 n102762_0_1 rfl rfl) n102762_0_2 rfl rfl) n102762_0_3 rfl rfl) n102762_0_4 rfl rfl) n102762_0_5 rfl rfl) n102762_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102762_1_0 n102762_1_1 rfl rfl) n102762_1_2 rfl rfl) n102762_1_3 rfl rfl) n102762_1_4 rfl rfl) n102762_1_5 rfl rfl) n102762_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102762_2_0 n102762_2_1 rfl rfl) n102762_2_2 rfl rfl) n102762_2_3 rfl rfl) n102762_2_4 rfl rfl) n102762_2_5 rfl rfl) n102762_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102762_3_0 n102762_3_1 rfl rfl) n102762_3_2 rfl rfl) n102762_3_3 rfl rfl) n102762_3_4 rfl rfl) n102762_3_5 rfl rfl) n102762_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102766 H) (allFloors_cons (good102764 H) (allFloors_cons (good102762 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46197
