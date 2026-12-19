import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1964

/-!
# (5,5) certificate: unit U1964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good882850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv882850 gram882850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882850_0_0 n882850_0_1 rfl rfl) n882850_0_2 rfl rfl) n882850_0_3 rfl rfl) n882850_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882850_1_0 n882850_1_1 rfl rfl) n882850_1_2 rfl rfl) n882850_1_3 rfl rfl) n882850_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882850_2_0 n882850_2_1 rfl rfl) n882850_2_2 rfl rfl) n882850_2_3 rfl rfl) n882850_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882850_3_0 n882850_3_1 rfl rfl) n882850_3_2 rfl rfl) n882850_3_3 rfl rfl) n882850_3_4 rfl (by rw [mus20_len]))

theorem good882854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv882854 gram882854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882854_0_0 n882854_0_1 rfl rfl) n882854_0_2 rfl rfl) n882854_0_3 rfl rfl) n882854_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882854_1_0 n882854_1_1 rfl rfl) n882854_1_2 rfl rfl) n882854_1_3 rfl rfl) n882854_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882854_2_0 n882854_2_1 rfl rfl) n882854_2_2 rfl rfl) n882854_2_3 rfl rfl) n882854_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882854_3_0 n882854_3_1 rfl rfl) n882854_3_2 rfl rfl) n882854_3_3 rfl rfl) n882854_3_4 rfl (by rw [mus20_len]))

theorem good882858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv882858 gram882858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882858_0_0 n882858_0_1 rfl rfl) n882858_0_2 rfl rfl) n882858_0_3 rfl rfl) n882858_0_4 rfl rfl) n882858_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882858_1_0 n882858_1_1 rfl rfl) n882858_1_2 rfl rfl) n882858_1_3 rfl rfl) n882858_1_4 rfl rfl) n882858_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882858_2_0 n882858_2_1 rfl rfl) n882858_2_2 rfl rfl) n882858_2_3 rfl rfl) n882858_2_4 rfl rfl) n882858_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882858_3_0 n882858_3_1 rfl rfl) n882858_3_2 rfl rfl) n882858_3_3 rfl rfl) n882858_3_4 rfl rfl) n882858_3_5 rfl (by rw [mus28_len]))

theorem good882860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv882860 gram882860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882860_0_0 n882860_0_1 rfl rfl) n882860_0_2 rfl rfl) n882860_0_3 rfl rfl) n882860_0_4 rfl rfl) n882860_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882860_1_0 n882860_1_1 rfl rfl) n882860_1_2 rfl rfl) n882860_1_3 rfl rfl) n882860_1_4 rfl rfl) n882860_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882860_2_0 n882860_2_1 rfl rfl) n882860_2_2 rfl rfl) n882860_2_3 rfl rfl) n882860_2_4 rfl rfl) n882860_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882860_3_0 n882860_3_1 rfl rfl) n882860_3_2 rfl rfl) n882860_3_3 rfl rfl) n882860_3_4 rfl rfl) n882860_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good882850 H) (allFloors_cons (good882854 H) (allFloors_cons (good882858 H) (allFloors_cons (good882860 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U1964
