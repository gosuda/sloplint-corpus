import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46586

/-!
# (5,5) certificate: unit U46586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv96170 gram96170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96170_0_0 n96170_0_1 rfl rfl) n96170_0_2 rfl rfl) n96170_0_3 rfl rfl) n96170_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96170_1_0 n96170_1_1 rfl rfl) n96170_1_2 rfl rfl) n96170_1_3 rfl rfl) n96170_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96170_2_0 n96170_2_1 rfl rfl) n96170_2_2 rfl rfl) n96170_2_3 rfl rfl) n96170_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96170_3_0 n96170_3_1 rfl rfl) n96170_3_2 rfl rfl) n96170_3_3 rfl rfl) n96170_3_4 rfl (by rw [mus24_len]))

theorem good96176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv96176 gram96176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96176_0_0 n96176_0_1 rfl rfl) n96176_0_2 rfl rfl) n96176_0_3 rfl rfl) n96176_0_4 rfl rfl) n96176_0_5 rfl rfl) n96176_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96176_1_0 n96176_1_1 rfl rfl) n96176_1_2 rfl rfl) n96176_1_3 rfl rfl) n96176_1_4 rfl rfl) n96176_1_5 rfl rfl) n96176_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96176_2_0 n96176_2_1 rfl rfl) n96176_2_2 rfl rfl) n96176_2_3 rfl rfl) n96176_2_4 rfl rfl) n96176_2_5 rfl rfl) n96176_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96176_3_0 n96176_3_1 rfl rfl) n96176_3_2 rfl rfl) n96176_3_3 rfl rfl) n96176_3_4 rfl rfl) n96176_3_5 rfl rfl) n96176_3_6 rfl (by rw [mus32_len]))

theorem good96182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv96182 gram96182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96182_0_0 n96182_0_1 rfl rfl) n96182_0_2 rfl rfl) n96182_0_3 rfl rfl) n96182_0_4 rfl rfl) n96182_0_5 rfl rfl) n96182_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96182_1_0 n96182_1_1 rfl rfl) n96182_1_2 rfl rfl) n96182_1_3 rfl rfl) n96182_1_4 rfl rfl) n96182_1_5 rfl rfl) n96182_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96182_2_0 n96182_2_1 rfl rfl) n96182_2_2 rfl rfl) n96182_2_3 rfl rfl) n96182_2_4 rfl rfl) n96182_2_5 rfl rfl) n96182_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96182_3_0 n96182_3_1 rfl rfl) n96182_3_2 rfl rfl) n96182_3_3 rfl rfl) n96182_3_4 rfl rfl) n96182_3_5 rfl rfl) n96182_3_6 rfl (by rw [mus32_len]))

theorem good96188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96188 gram96188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96188_0_0 n96188_0_1 rfl rfl) n96188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96188_1_0 n96188_1_1 rfl rfl) n96188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96188_2_0 n96188_2_1 rfl rfl) n96188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96188_3_0 n96188_3_1 rfl rfl) n96188_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96170 H) (allFloors_cons (good96176 H) (allFloors_cons (good96182 H) (allFloors_cons (good96188 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46586
