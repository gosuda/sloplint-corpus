import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U67

/-!
# (5,5) certificate: unit U67, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U67: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U67

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv918508 gram918508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918508_0_0 n918508_0_1 rfl rfl) n918508_0_2 rfl rfl) n918508_0_3 rfl rfl) n918508_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918508_1_0 n918508_1_1 rfl rfl) n918508_1_2 rfl rfl) n918508_1_3 rfl rfl) n918508_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918508_2_0 n918508_2_1 rfl rfl) n918508_2_2 rfl rfl) n918508_2_3 rfl rfl) n918508_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918508_3_0 n918508_3_1 rfl rfl) n918508_3_2 rfl rfl) n918508_3_3 rfl rfl) n918508_3_4 rfl (by rw [mus20_len]))

theorem good919811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919811 gram919811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_0_0 n919811_0_1 rfl rfl) n919811_0_2 rfl rfl) n919811_0_3 rfl rfl) n919811_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_1_0 n919811_1_1 rfl rfl) n919811_1_2 rfl rfl) n919811_1_3 rfl rfl) n919811_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_2_0 n919811_2_1 rfl rfl) n919811_2_2 rfl rfl) n919811_2_3 rfl rfl) n919811_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_3_0 n919811_3_1 rfl rfl) n919811_3_2 rfl rfl) n919811_3_3 rfl rfl) n919811_3_4 rfl (by rw [mus24_len]))

theorem good919813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919813 gram919813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_0_0 n919813_0_1 rfl rfl) n919813_0_2 rfl rfl) n919813_0_3 rfl rfl) n919813_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_1_0 n919813_1_1 rfl rfl) n919813_1_2 rfl rfl) n919813_1_3 rfl rfl) n919813_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_2_0 n919813_2_1 rfl rfl) n919813_2_2 rfl rfl) n919813_2_3 rfl rfl) n919813_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_3_0 n919813_3_1 rfl rfl) n919813_3_2 rfl rfl) n919813_3_3 rfl rfl) n919813_3_4 rfl (by rw [mus24_len]))

theorem good918517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918517 gram918517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918517_0_0 n918517_0_1 rfl rfl) n918517_0_2 rfl rfl) n918517_0_3 rfl rfl) n918517_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918517_1_0 n918517_1_1 rfl rfl) n918517_1_2 rfl rfl) n918517_1_3 rfl rfl) n918517_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918517_2_0 n918517_2_1 rfl rfl) n918517_2_2 rfl rfl) n918517_2_3 rfl rfl) n918517_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918517_3_0 n918517_3_1 rfl rfl) n918517_3_2 rfl rfl) n918517_3_3 rfl rfl) n918517_3_4 rfl (by rw [mus24_len]))

theorem good921017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921017 gram921017
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_0_0 n921017_0_1 rfl rfl) n921017_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_1_0 n921017_1_1 rfl rfl) n921017_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_2_0 n921017_2_1 rfl rfl) n921017_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_3_0 n921017_3_1 rfl rfl) n921017_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918508 H) (allFloors_cons (good919811 H) (allFloors_cons (good919813 H) (allFloors_cons (good918517 H) (allFloors_cons (good921017 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U67
