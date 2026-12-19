import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37277

/-!
# (5,5) certificate: unit U37277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good250418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv250418 gram250418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250418_0_0 n250418_0_1 rfl rfl) n250418_0_2 rfl rfl) n250418_0_3 rfl rfl) n250418_0_4 rfl rfl) n250418_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250418_1_0 n250418_1_1 rfl rfl) n250418_1_2 rfl rfl) n250418_1_3 rfl rfl) n250418_1_4 rfl rfl) n250418_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250418_2_0 n250418_2_1 rfl rfl) n250418_2_2 rfl rfl) n250418_2_3 rfl rfl) n250418_2_4 rfl rfl) n250418_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250418_3_0 n250418_3_1 rfl rfl) n250418_3_2 rfl rfl) n250418_3_3 rfl rfl) n250418_3_4 rfl rfl) n250418_3_5 rfl (by rw [mus28_len]))

theorem good250420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250420 gram250420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250420_0_0 n250420_0_1 rfl rfl) n250420_0_2 rfl rfl) n250420_0_3 rfl rfl) n250420_0_4 rfl rfl) n250420_0_5 rfl rfl) n250420_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250420_1_0 n250420_1_1 rfl rfl) n250420_1_2 rfl rfl) n250420_1_3 rfl rfl) n250420_1_4 rfl rfl) n250420_1_5 rfl rfl) n250420_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250420_2_0 n250420_2_1 rfl rfl) n250420_2_2 rfl rfl) n250420_2_3 rfl rfl) n250420_2_4 rfl rfl) n250420_2_5 rfl rfl) n250420_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250420_3_0 n250420_3_1 rfl rfl) n250420_3_2 rfl rfl) n250420_3_3 rfl rfl) n250420_3_4 rfl rfl) n250420_3_5 rfl rfl) n250420_3_6 rfl (by rw [mus32_len]))

theorem good250424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250424 gram250424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250424_0_0 n250424_0_1 rfl rfl) n250424_0_2 rfl rfl) n250424_0_3 rfl rfl) n250424_0_4 rfl rfl) n250424_0_5 rfl rfl) n250424_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250424_1_0 n250424_1_1 rfl rfl) n250424_1_2 rfl rfl) n250424_1_3 rfl rfl) n250424_1_4 rfl rfl) n250424_1_5 rfl rfl) n250424_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250424_2_0 n250424_2_1 rfl rfl) n250424_2_2 rfl rfl) n250424_2_3 rfl rfl) n250424_2_4 rfl rfl) n250424_2_5 rfl rfl) n250424_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250424_3_0 n250424_3_1 rfl rfl) n250424_3_2 rfl rfl) n250424_3_3 rfl rfl) n250424_3_4 rfl rfl) n250424_3_5 rfl rfl) n250424_3_6 rfl (by rw [mus32_len]))

theorem good923052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923052 gram923052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_0_0 n923052_0_1 rfl rfl) n923052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_1_0 n923052_1_1 rfl rfl) n923052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_2_0 n923052_2_1 rfl rfl) n923052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_3_0 n923052_3_1 rfl rfl) n923052_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good250418 H) (allFloors_cons (good250420 H) (allFloors_cons (good250424 H) (allFloors_cons (good923052 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37277
