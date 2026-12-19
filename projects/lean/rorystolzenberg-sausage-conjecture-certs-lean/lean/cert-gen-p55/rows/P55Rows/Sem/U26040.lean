import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26040

/-!
# (5,5) certificate: unit U26040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good442420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv442420 gram442420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n442420_0_0 n442420_0_1 rfl rfl) n442420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442420_1_0 n442420_1_1 rfl rfl) n442420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442420_2_0 n442420_2_1 rfl rfl) n442420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442420_3_0 n442420_3_1 rfl rfl) n442420_3_2 rfl (by rw [mus14_len]))

theorem good442422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442422 gram442422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442422_0_0 n442422_0_1 rfl rfl) n442422_0_2 rfl rfl) n442422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442422_1_0 n442422_1_1 rfl rfl) n442422_1_2 rfl rfl) n442422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442422_2_0 n442422_2_1 rfl rfl) n442422_2_2 rfl rfl) n442422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442422_3_0 n442422_3_1 rfl rfl) n442422_3_2 rfl rfl) n442422_3_3 rfl (by rw [mus16_len]))

theorem good442426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv442426 gram442426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n442426_0_0 n442426_0_1 rfl rfl) n442426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442426_1_0 n442426_1_1 rfl rfl) n442426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442426_2_0 n442426_2_1 rfl rfl) n442426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442426_3_0 n442426_3_1 rfl rfl) n442426_3_2 rfl (by rw [mus14_len]))

theorem good442428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442428 gram442428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442428_0_0 n442428_0_1 rfl rfl) n442428_0_2 rfl rfl) n442428_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442428_1_0 n442428_1_1 rfl rfl) n442428_1_2 rfl rfl) n442428_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442428_2_0 n442428_2_1 rfl rfl) n442428_2_2 rfl rfl) n442428_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442428_3_0 n442428_3_1 rfl rfl) n442428_3_2 rfl rfl) n442428_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good442420 H) (allFloors_cons (good442422 H) (allFloors_cons (good442426 H) (allFloors_cons (good442428 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26040
