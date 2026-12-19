import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9580

/-!
# (5,5) certificate: unit U9580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744474 gram744474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744474_0_0 n744474_0_1 rfl rfl) n744474_0_2 rfl rfl) n744474_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744474_1_0 n744474_1_1 rfl rfl) n744474_1_2 rfl rfl) n744474_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744474_2_0 n744474_2_1 rfl rfl) n744474_2_2 rfl rfl) n744474_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744474_3_0 n744474_3_1 rfl rfl) n744474_3_2 rfl rfl) n744474_3_3 rfl (by rw [mus16_len]))

theorem good744482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744482 gram744482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744482_0_0 n744482_0_1 rfl rfl) n744482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744482_1_0 n744482_1_1 rfl rfl) n744482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744482_2_0 n744482_2_1 rfl rfl) n744482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744482_3_0 n744482_3_1 rfl rfl) n744482_3_2 rfl (by rw [mus14_len]))

theorem good744484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744484 gram744484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744484_0_0 n744484_0_1 rfl rfl) n744484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744484_1_0 n744484_1_1 rfl rfl) n744484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744484_2_0 n744484_2_1 rfl rfl) n744484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744484_3_0 n744484_3_1 rfl rfl) n744484_3_2 rfl (by rw [mus14_len]))

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921838 gram921838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_0_0 n921838_0_1 rfl rfl) n921838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_1_0 n921838_1_1 rfl rfl) n921838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_2_0 n921838_2_1 rfl rfl) n921838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_3_0 n921838_3_1 rfl rfl) n921838_3_2 rfl (by rw [mus10_len]))

theorem good921840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921840 gram921840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_0_0 n921840_0_1 rfl rfl) n921840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_1_0 n921840_1_1 rfl rfl) n921840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_2_0 n921840_2_1 rfl rfl) n921840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_3_0 n921840_3_1 rfl rfl) n921840_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744474 H) (allFloors_cons (good744482 H) (allFloors_cons (good744484 H) (allFloors_cons (good921838 H) (allFloors_cons (good921840 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9580
