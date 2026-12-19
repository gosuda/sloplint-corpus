import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42926

/-!
# (5,5) certificate: unit U42926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922085 gram922085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_0_0 n922085_0_1 rfl rfl) n922085_0_2 rfl rfl) n922085_0_3 rfl rfl) n922085_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_1_0 n922085_1_1 rfl rfl) n922085_1_2 rfl rfl) n922085_1_3 rfl rfl) n922085_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_2_0 n922085_2_1 rfl rfl) n922085_2_2 rfl rfl) n922085_2_3 rfl rfl) n922085_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_3_0 n922085_3_1 rfl rfl) n922085_3_2 rfl rfl) n922085_3_3 rfl rfl) n922085_3_4 rfl (by rw [mus20_len]))

theorem good922087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922087 gram922087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_0_0 n922087_0_1 rfl rfl) n922087_0_2 rfl rfl) n922087_0_3 rfl rfl) n922087_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_1_0 n922087_1_1 rfl rfl) n922087_1_2 rfl rfl) n922087_1_3 rfl rfl) n922087_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_2_0 n922087_2_1 rfl rfl) n922087_2_2 rfl rfl) n922087_2_3 rfl rfl) n922087_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_3_0 n922087_3_1 rfl rfl) n922087_3_2 rfl rfl) n922087_3_3 rfl rfl) n922087_3_4 rfl (by rw [mus20_len]))

theorem good922091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922091 gram922091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_0_0 n922091_0_1 rfl rfl) n922091_0_2 rfl rfl) n922091_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_1_0 n922091_1_1 rfl rfl) n922091_1_2 rfl rfl) n922091_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_2_0 n922091_2_1 rfl rfl) n922091_2_2 rfl rfl) n922091_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_3_0 n922091_3_1 rfl rfl) n922091_3_2 rfl rfl) n922091_3_3 rfl (by rw [mus18_len]))

theorem good161358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv161358 gram161358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n161358_0_0 n161358_0_1 rfl rfl) n161358_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n161358_1_0 n161358_1_1 rfl rfl) n161358_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n161358_2_0 n161358_2_1 rfl rfl) n161358_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n161358_3_0 n161358_3_1 rfl rfl) n161358_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922085 H) (allFloors_cons (good922087 H) (allFloors_cons (good922091 H) (allFloors_cons (good161358 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42926
