import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15444

/-!
# (5,5) certificate: unit U15444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920233 gram920233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920233_0_0 n920233_0_1 rfl rfl) n920233_0_2 rfl rfl) n920233_0_3 rfl rfl) n920233_0_4 rfl rfl) n920233_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920233_1_0 n920233_1_1 rfl rfl) n920233_1_2 rfl rfl) n920233_1_3 rfl rfl) n920233_1_4 rfl rfl) n920233_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920233_2_0 n920233_2_1 rfl rfl) n920233_2_2 rfl rfl) n920233_2_3 rfl rfl) n920233_2_4 rfl rfl) n920233_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920233_3_0 n920233_3_1 rfl rfl) n920233_3_2 rfl rfl) n920233_3_3 rfl rfl) n920233_3_4 rfl rfl) n920233_3_5 rfl (by rw [mus28_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920234 gram920234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl rfl) n920234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl rfl) n920234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl rfl) n920234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl rfl) n920234_3_2 rfl (by rw [mus14_len]))

theorem good627956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv627956 gram627956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627956_0_0 n627956_0_1 rfl rfl) n627956_0_2 rfl rfl) n627956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627956_1_0 n627956_1_1 rfl rfl) n627956_1_2 rfl rfl) n627956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627956_2_0 n627956_2_1 rfl rfl) n627956_2_2 rfl rfl) n627956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627956_3_0 n627956_3_1 rfl rfl) n627956_3_2 rfl rfl) n627956_3_3 rfl (by rw [mus16_len]))

theorem good627957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv627957 gram627957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627957_0_0 n627957_0_1 rfl rfl) n627957_0_2 rfl rfl) n627957_0_3 rfl rfl) n627957_0_4 rfl rfl) n627957_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627957_1_0 n627957_1_1 rfl rfl) n627957_1_2 rfl rfl) n627957_1_3 rfl rfl) n627957_1_4 rfl rfl) n627957_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627957_2_0 n627957_2_1 rfl rfl) n627957_2_2 rfl rfl) n627957_2_3 rfl rfl) n627957_2_4 rfl rfl) n627957_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627957_3_0 n627957_3_1 rfl rfl) n627957_3_2 rfl rfl) n627957_3_3 rfl rfl) n627957_3_4 rfl rfl) n627957_3_5 rfl (by rw [mus28_len]))

theorem good627958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv627958 gram627958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n627958_0_0 n627958_0_1 rfl rfl) n627958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627958_1_0 n627958_1_1 rfl rfl) n627958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627958_2_0 n627958_2_1 rfl rfl) n627958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627958_3_0 n627958_3_1 rfl rfl) n627958_3_2 rfl (by rw [mus14_len]))

theorem good627952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv627952 gram627952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627952_0_0 n627952_0_1 rfl rfl) n627952_0_2 rfl rfl) n627952_0_3 rfl rfl) n627952_0_4 rfl rfl) n627952_0_5 rfl rfl) n627952_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627952_1_0 n627952_1_1 rfl rfl) n627952_1_2 rfl rfl) n627952_1_3 rfl rfl) n627952_1_4 rfl rfl) n627952_1_5 rfl rfl) n627952_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627952_2_0 n627952_2_1 rfl rfl) n627952_2_2 rfl rfl) n627952_2_3 rfl rfl) n627952_2_4 rfl rfl) n627952_2_5 rfl rfl) n627952_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627952_3_0 n627952_3_1 rfl rfl) n627952_3_2 rfl rfl) n627952_3_3 rfl rfl) n627952_3_4 rfl rfl) n627952_3_5 rfl rfl) n627952_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920233 H) (allFloors_cons (good920234 H) (allFloors_cons (good627956 H) (allFloors_cons (good627957 H) (allFloors_cons (good627958 H) (allFloors_cons (good627952 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15444
