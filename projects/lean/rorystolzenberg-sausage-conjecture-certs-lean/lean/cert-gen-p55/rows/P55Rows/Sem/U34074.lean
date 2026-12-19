import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34074

/-!
# (5,5) certificate: unit U34074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good299735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv299735 gram299735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299735_0_0 n299735_0_1 rfl rfl) n299735_0_2 rfl rfl) n299735_0_3 rfl rfl) n299735_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299735_1_0 n299735_1_1 rfl rfl) n299735_1_2 rfl rfl) n299735_1_3 rfl rfl) n299735_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299735_2_0 n299735_2_1 rfl rfl) n299735_2_2 rfl rfl) n299735_2_3 rfl rfl) n299735_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299735_3_0 n299735_3_1 rfl rfl) n299735_3_2 rfl rfl) n299735_3_3 rfl rfl) n299735_3_4 rfl (by rw [mus24_len]))

theorem good299737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv299737 gram299737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299737_0_0 n299737_0_1 rfl rfl) n299737_0_2 rfl rfl) n299737_0_3 rfl rfl) n299737_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299737_1_0 n299737_1_1 rfl rfl) n299737_1_2 rfl rfl) n299737_1_3 rfl rfl) n299737_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299737_2_0 n299737_2_1 rfl rfl) n299737_2_2 rfl rfl) n299737_2_3 rfl rfl) n299737_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299737_3_0 n299737_3_1 rfl rfl) n299737_3_2 rfl rfl) n299737_3_3 rfl rfl) n299737_3_4 rfl (by rw [mus24_len]))

theorem good299738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv299738 gram299738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299738_0_0 n299738_0_1 rfl rfl) n299738_0_2 rfl rfl) n299738_0_3 rfl rfl) n299738_0_4 rfl rfl) n299738_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299738_1_0 n299738_1_1 rfl rfl) n299738_1_2 rfl rfl) n299738_1_3 rfl rfl) n299738_1_4 rfl rfl) n299738_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299738_2_0 n299738_2_1 rfl rfl) n299738_2_2 rfl rfl) n299738_2_3 rfl rfl) n299738_2_4 rfl rfl) n299738_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299738_3_0 n299738_3_1 rfl rfl) n299738_3_2 rfl rfl) n299738_3_3 rfl rfl) n299738_3_4 rfl rfl) n299738_3_5 rfl (by rw [mus28_len]))

theorem good299734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv299734 gram299734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299734_0_0 n299734_0_1 rfl rfl) n299734_0_2 rfl rfl) n299734_0_3 rfl rfl) n299734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299734_1_0 n299734_1_1 rfl rfl) n299734_1_2 rfl rfl) n299734_1_3 rfl rfl) n299734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299734_2_0 n299734_2_1 rfl rfl) n299734_2_2 rfl rfl) n299734_2_3 rfl rfl) n299734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299734_3_0 n299734_3_1 rfl rfl) n299734_3_2 rfl rfl) n299734_3_3 rfl rfl) n299734_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good299735 H) (allFloors_cons (good299737 H) (allFloors_cons (good299738 H) (allFloors_cons (good299734 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34074
