import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14529

/-!
# (5,5) certificate: unit U14529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good643068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv643068 gram643068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643068_0_0 n643068_0_1 rfl rfl) n643068_0_2 rfl rfl) n643068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643068_1_0 n643068_1_1 rfl rfl) n643068_1_2 rfl rfl) n643068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643068_2_0 n643068_2_1 rfl rfl) n643068_2_2 rfl rfl) n643068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643068_3_0 n643068_3_1 rfl rfl) n643068_3_2 rfl rfl) n643068_3_3 rfl (by rw [mus16_len]))

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921934 gram921934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_0_0 n921934_0_1 rfl rfl) n921934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_1_0 n921934_1_1 rfl rfl) n921934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_2_0 n921934_2_1 rfl rfl) n921934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_3_0 n921934_3_1 rfl rfl) n921934_3_2 rfl (by rw [mus14_len]))

theorem good921935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921935 gram921935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921935_0_0 n921935_0_1 rfl rfl) n921935_0_2 rfl rfl) n921935_0_3 rfl rfl) n921935_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921935_1_0 n921935_1_1 rfl rfl) n921935_1_2 rfl rfl) n921935_1_3 rfl rfl) n921935_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921935_2_0 n921935_2_1 rfl rfl) n921935_2_2 rfl rfl) n921935_2_3 rfl rfl) n921935_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921935_3_0 n921935_3_1 rfl rfl) n921935_3_2 rfl rfl) n921935_3_3 rfl rfl) n921935_3_4 rfl (by rw [mus20_len]))

theorem good643082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv643082 gram643082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643082_0_0 n643082_0_1 rfl rfl) n643082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643082_1_0 n643082_1_1 rfl rfl) n643082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643082_2_0 n643082_2_1 rfl rfl) n643082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643082_3_0 n643082_3_1 rfl rfl) n643082_3_2 rfl (by rw [mus14_len]))

theorem good921940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921940 gram921940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_0_0 n921940_0_1 rfl rfl) n921940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_1_0 n921940_1_1 rfl rfl) n921940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_2_0 n921940_2_1 rfl rfl) n921940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_3_0 n921940_3_1 rfl rfl) n921940_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good643068 H) (allFloors_cons (good921934 H) (allFloors_cons (good921935 H) (allFloors_cons (good643082 H) (allFloors_cons (good921940 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14529
