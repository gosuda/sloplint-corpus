import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31440

/-!
# (5,5) certificate: unit U31440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921838 gram921838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_0_0 n921838_0_1 rfl rfl) n921838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_1_0 n921838_1_1 rfl rfl) n921838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_2_0 n921838_2_1 rfl rfl) n921838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_3_0 n921838_3_1 rfl rfl) n921838_3_2 rfl (by rw [mus12_len]))

theorem good346280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv346280 gram346280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346280_0_0 n346280_0_1 rfl rfl) n346280_0_2 rfl rfl) n346280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346280_1_0 n346280_1_1 rfl rfl) n346280_1_2 rfl rfl) n346280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346280_2_0 n346280_2_1 rfl rfl) n346280_2_2 rfl rfl) n346280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346280_3_0 n346280_3_1 rfl rfl) n346280_3_2 rfl rfl) n346280_3_3 rfl (by rw [mus16_len]))

theorem good346284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv346284 gram346284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346284_0_0 n346284_0_1 rfl rfl) n346284_0_2 rfl rfl) n346284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346284_1_0 n346284_1_1 rfl rfl) n346284_1_2 rfl rfl) n346284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346284_2_0 n346284_2_1 rfl rfl) n346284_2_2 rfl rfl) n346284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346284_3_0 n346284_3_1 rfl rfl) n346284_3_2 rfl rfl) n346284_3_3 rfl (by rw [mus16_len]))

theorem good346276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv346276 gram346276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346276_0_0 n346276_0_1 rfl rfl) n346276_0_2 rfl rfl) n346276_0_3 rfl rfl) n346276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346276_1_0 n346276_1_1 rfl rfl) n346276_1_2 rfl rfl) n346276_1_3 rfl rfl) n346276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346276_2_0 n346276_2_1 rfl rfl) n346276_2_2 rfl rfl) n346276_2_3 rfl rfl) n346276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346276_3_0 n346276_3_1 rfl rfl) n346276_3_2 rfl rfl) n346276_3_3 rfl rfl) n346276_3_4 rfl (by rw [mus20_len]))

theorem good346290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346290 gram346290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346290_0_0 n346290_0_1 rfl rfl) n346290_0_2 rfl rfl) n346290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346290_1_0 n346290_1_1 rfl rfl) n346290_1_2 rfl rfl) n346290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346290_2_0 n346290_2_1 rfl rfl) n346290_2_2 rfl rfl) n346290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346290_3_0 n346290_3_1 rfl rfl) n346290_3_2 rfl rfl) n346290_3_3 rfl (by rw [mus18_len]))

theorem good346292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346292 gram346292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346292_0_0 n346292_0_1 rfl rfl) n346292_0_2 rfl rfl) n346292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346292_1_0 n346292_1_1 rfl rfl) n346292_1_2 rfl rfl) n346292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346292_2_0 n346292_2_1 rfl rfl) n346292_2_2 rfl rfl) n346292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346292_3_0 n346292_3_1 rfl rfl) n346292_3_2 rfl rfl) n346292_3_3 rfl (by rw [mus18_len]))

theorem good346286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346286 gram346286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346286_0_0 n346286_0_1 rfl rfl) n346286_0_2 rfl rfl) n346286_0_3 rfl rfl) n346286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346286_1_0 n346286_1_1 rfl rfl) n346286_1_2 rfl rfl) n346286_1_3 rfl rfl) n346286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346286_2_0 n346286_2_1 rfl rfl) n346286_2_2 rfl rfl) n346286_2_3 rfl rfl) n346286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346286_3_0 n346286_3_1 rfl rfl) n346286_3_2 rfl rfl) n346286_3_3 rfl rfl) n346286_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921838 H) (allFloors_cons (good346280 H) (allFloors_cons (good346284 H) (allFloors_cons (good346276 H) (allFloors_cons (good346290 H) (allFloors_cons (good346292 H) (allFloors_cons (good346286 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31440
