import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25315

/-!
# (5,5) certificate: unit U25315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv455704 gram455704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455704_0_0 n455704_0_1 rfl rfl) n455704_0_2 rfl rfl) n455704_0_3 rfl rfl) n455704_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455704_1_0 n455704_1_1 rfl rfl) n455704_1_2 rfl rfl) n455704_1_3 rfl rfl) n455704_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455704_2_0 n455704_2_1 rfl rfl) n455704_2_2 rfl rfl) n455704_2_3 rfl rfl) n455704_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455704_3_0 n455704_3_1 rfl rfl) n455704_3_2 rfl rfl) n455704_3_3 rfl rfl) n455704_3_4 rfl (by rw [mus20_len]))

theorem good455706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv455706 gram455706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455706_0_0 n455706_0_1 rfl rfl) n455706_0_2 rfl rfl) n455706_0_3 rfl rfl) n455706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455706_1_0 n455706_1_1 rfl rfl) n455706_1_2 rfl rfl) n455706_1_3 rfl rfl) n455706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455706_2_0 n455706_2_1 rfl rfl) n455706_2_2 rfl rfl) n455706_2_3 rfl rfl) n455706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455706_3_0 n455706_3_1 rfl rfl) n455706_3_2 rfl rfl) n455706_3_3 rfl rfl) n455706_3_4 rfl (by rw [mus24_len]))

theorem good455710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv455710 gram455710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455710_0_0 n455710_0_1 rfl rfl) n455710_0_2 rfl rfl) n455710_0_3 rfl rfl) n455710_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455710_1_0 n455710_1_1 rfl rfl) n455710_1_2 rfl rfl) n455710_1_3 rfl rfl) n455710_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455710_2_0 n455710_2_1 rfl rfl) n455710_2_2 rfl rfl) n455710_2_3 rfl rfl) n455710_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455710_3_0 n455710_3_1 rfl rfl) n455710_3_2 rfl rfl) n455710_3_3 rfl rfl) n455710_3_4 rfl (by rw [mus24_len]))

theorem good455712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv455712 gram455712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455712_0_0 n455712_0_1 rfl rfl) n455712_0_2 rfl rfl) n455712_0_3 rfl rfl) n455712_0_4 rfl rfl) n455712_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455712_1_0 n455712_1_1 rfl rfl) n455712_1_2 rfl rfl) n455712_1_3 rfl rfl) n455712_1_4 rfl rfl) n455712_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455712_2_0 n455712_2_1 rfl rfl) n455712_2_2 rfl rfl) n455712_2_3 rfl rfl) n455712_2_4 rfl rfl) n455712_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455712_3_0 n455712_3_1 rfl rfl) n455712_3_2 rfl rfl) n455712_3_3 rfl rfl) n455712_3_4 rfl rfl) n455712_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455704 H) (allFloors_cons (good455706 H) (allFloors_cons (good455710 H) (allFloors_cons (good455712 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25315
