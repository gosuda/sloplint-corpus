import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15162

/-!
# (5,5) certificate: unit U15162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv632937 gram632937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632937_0_0 n632937_0_1 rfl rfl) n632937_0_2 rfl rfl) n632937_0_3 rfl rfl) n632937_0_4 rfl rfl) n632937_0_5 rfl rfl) n632937_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632937_1_0 n632937_1_1 rfl rfl) n632937_1_2 rfl rfl) n632937_1_3 rfl rfl) n632937_1_4 rfl rfl) n632937_1_5 rfl rfl) n632937_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632937_2_0 n632937_2_1 rfl rfl) n632937_2_2 rfl rfl) n632937_2_3 rfl rfl) n632937_2_4 rfl rfl) n632937_2_5 rfl rfl) n632937_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632937_3_0 n632937_3_1 rfl rfl) n632937_3_2 rfl rfl) n632937_3_3 rfl rfl) n632937_3_4 rfl rfl) n632937_3_5 rfl rfl) n632937_3_6 rfl (by rw [mus32_len]))

theorem good632938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv632938 gram632938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632938_0_0 n632938_0_1 rfl rfl) n632938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632938_1_0 n632938_1_1 rfl rfl) n632938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632938_2_0 n632938_2_1 rfl rfl) n632938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632938_3_0 n632938_3_1 rfl rfl) n632938_3_2 rfl (by rw [mus12_len]))

theorem good632941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv632941 gram632941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632941_0_0 n632941_0_1 rfl rfl) n632941_0_2 rfl rfl) n632941_0_3 rfl rfl) n632941_0_4 rfl rfl) n632941_0_5 rfl rfl) n632941_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632941_1_0 n632941_1_1 rfl rfl) n632941_1_2 rfl rfl) n632941_1_3 rfl rfl) n632941_1_4 rfl rfl) n632941_1_5 rfl rfl) n632941_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632941_2_0 n632941_2_1 rfl rfl) n632941_2_2 rfl rfl) n632941_2_3 rfl rfl) n632941_2_4 rfl rfl) n632941_2_5 rfl rfl) n632941_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632941_3_0 n632941_3_1 rfl rfl) n632941_3_2 rfl rfl) n632941_3_3 rfl rfl) n632941_3_4 rfl rfl) n632941_3_5 rfl rfl) n632941_3_6 rfl (by rw [mus32_len]))

theorem good632942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv632942 gram632942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632942_0_0 n632942_0_1 rfl rfl) n632942_0_2 rfl rfl) n632942_0_3 rfl rfl) n632942_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632942_1_0 n632942_1_1 rfl rfl) n632942_1_2 rfl rfl) n632942_1_3 rfl rfl) n632942_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632942_2_0 n632942_2_1 rfl rfl) n632942_2_2 rfl rfl) n632942_2_3 rfl rfl) n632942_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632942_3_0 n632942_3_1 rfl rfl) n632942_3_2 rfl rfl) n632942_3_3 rfl rfl) n632942_3_4 rfl (by rw [mus24_len]))

theorem good632940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632940 gram632940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632940_0_0 n632940_0_1 rfl rfl) n632940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632940_1_0 n632940_1_1 rfl rfl) n632940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632940_2_0 n632940_2_1 rfl rfl) n632940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632940_3_0 n632940_3_1 rfl rfl) n632940_3_2 rfl (by rw [mus14_len]))

theorem good632934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv632934 gram632934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632934_0_0 n632934_0_1 rfl rfl) n632934_0_2 rfl rfl) n632934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632934_1_0 n632934_1_1 rfl rfl) n632934_1_2 rfl rfl) n632934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632934_2_0 n632934_2_1 rfl rfl) n632934_2_2 rfl rfl) n632934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632934_3_0 n632934_3_1 rfl rfl) n632934_3_2 rfl rfl) n632934_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632937 H) (allFloors_cons (good632938 H) (allFloors_cons (good632941 H) (allFloors_cons (good632942 H) (allFloors_cons (good632940 H) (allFloors_cons (good632934 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15162
