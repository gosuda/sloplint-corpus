import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19263

/-!
# (5,5) certificate: unit U19263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good556708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv556708 gram556708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556708_0_0 n556708_0_1 rfl rfl) n556708_0_2 rfl rfl) n556708_0_3 rfl rfl) n556708_0_4 rfl rfl) n556708_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556708_1_0 n556708_1_1 rfl rfl) n556708_1_2 rfl rfl) n556708_1_3 rfl rfl) n556708_1_4 rfl rfl) n556708_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556708_2_0 n556708_2_1 rfl rfl) n556708_2_2 rfl rfl) n556708_2_3 rfl rfl) n556708_2_4 rfl rfl) n556708_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556708_3_0 n556708_3_1 rfl rfl) n556708_3_2 rfl rfl) n556708_3_3 rfl rfl) n556708_3_4 rfl rfl) n556708_3_5 rfl (by rw [mus28_len]))

theorem good556706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv556706 gram556706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556706_0_0 n556706_0_1 rfl rfl) n556706_0_2 rfl rfl) n556706_0_3 rfl rfl) n556706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556706_1_0 n556706_1_1 rfl rfl) n556706_1_2 rfl rfl) n556706_1_3 rfl rfl) n556706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556706_2_0 n556706_2_1 rfl rfl) n556706_2_2 rfl rfl) n556706_2_3 rfl rfl) n556706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556706_3_0 n556706_3_1 rfl rfl) n556706_3_2 rfl rfl) n556706_3_3 rfl rfl) n556706_3_4 rfl (by rw [mus24_len]))

theorem good556712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv556712 gram556712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556712_0_0 n556712_0_1 rfl rfl) n556712_0_2 rfl rfl) n556712_0_3 rfl rfl) n556712_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556712_1_0 n556712_1_1 rfl rfl) n556712_1_2 rfl rfl) n556712_1_3 rfl rfl) n556712_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556712_2_0 n556712_2_1 rfl rfl) n556712_2_2 rfl rfl) n556712_2_3 rfl rfl) n556712_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556712_3_0 n556712_3_1 rfl rfl) n556712_3_2 rfl rfl) n556712_3_3 rfl rfl) n556712_3_4 rfl (by rw [mus20_len]))

theorem good556710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv556710 gram556710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556710_0_0 n556710_0_1 rfl rfl) n556710_0_2 rfl rfl) n556710_0_3 rfl rfl) n556710_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556710_1_0 n556710_1_1 rfl rfl) n556710_1_2 rfl rfl) n556710_1_3 rfl rfl) n556710_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556710_2_0 n556710_2_1 rfl rfl) n556710_2_2 rfl rfl) n556710_2_3 rfl rfl) n556710_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556710_3_0 n556710_3_1 rfl rfl) n556710_3_2 rfl rfl) n556710_3_3 rfl rfl) n556710_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good556708 H) (allFloors_cons (good556706 H) (allFloors_cons (good556712 H) (allFloors_cons (good556710 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19263
