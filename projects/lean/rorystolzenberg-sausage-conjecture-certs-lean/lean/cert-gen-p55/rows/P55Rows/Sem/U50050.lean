import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50050

/-!
# (5,5) certificate: unit U50050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921138 gram921138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_0_0 n921138_0_1 rfl rfl) n921138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_1_0 n921138_1_1 rfl rfl) n921138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_2_0 n921138_2_1 rfl rfl) n921138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_3_0 n921138_3_1 rfl rfl) n921138_3_2 rfl (by rw [mus14_len]))

theorem good921140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921140 gram921140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_0_0 n921140_0_1 rfl rfl) n921140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_1_0 n921140_1_1 rfl rfl) n921140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_2_0 n921140_2_1 rfl rfl) n921140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_3_0 n921140_3_1 rfl rfl) n921140_3_2 rfl (by rw [mus14_len]))

theorem good921142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921142 gram921142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_0_0 n921142_0_1 rfl rfl) n921142_0_2 rfl rfl) n921142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_1_0 n921142_1_1 rfl rfl) n921142_1_2 rfl rfl) n921142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_2_0 n921142_2_1 rfl rfl) n921142_2_2 rfl rfl) n921142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_3_0 n921142_3_1 rfl rfl) n921142_3_2 rfl rfl) n921142_3_3 rfl (by rw [mus16_len]))

theorem good40188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40188 gram40188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40188_0_0 n40188_0_1 rfl rfl) n40188_0_2 rfl rfl) n40188_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40188_1_0 n40188_1_1 rfl rfl) n40188_1_2 rfl rfl) n40188_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40188_2_0 n40188_2_1 rfl rfl) n40188_2_2 rfl rfl) n40188_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40188_3_0 n40188_3_1 rfl rfl) n40188_3_2 rfl rfl) n40188_3_3 rfl (by rw [mus18_len]))

theorem good40186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40186 gram40186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40186_0_0 n40186_0_1 rfl rfl) n40186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40186_1_0 n40186_1_1 rfl rfl) n40186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40186_2_0 n40186_2_1 rfl rfl) n40186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40186_3_0 n40186_3_1 rfl rfl) n40186_3_2 rfl (by rw [mus14_len]))

theorem good40184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40184 gram40184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40184_0_0 n40184_0_1 rfl rfl) n40184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40184_1_0 n40184_1_1 rfl rfl) n40184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40184_2_0 n40184_2_1 rfl rfl) n40184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40184_3_0 n40184_3_1 rfl rfl) n40184_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921138 H) (allFloors_cons (good921140 H) (allFloors_cons (good921142 H) (allFloors_cons (good40188 H) (allFloors_cons (good40186 H) (allFloors_cons (good40184 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50050
