import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31385

/-!
# (5,5) certificate: unit U31385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921260 gram921260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_0_0 n921260_0_1 rfl rfl) n921260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_1_0 n921260_1_1 rfl rfl) n921260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_2_0 n921260_2_1 rfl rfl) n921260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921260_3_0 n921260_3_1 rfl rfl) n921260_3_2 rfl (by rw [mus14_len]))

theorem good347250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv347250 gram347250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347250_0_0 n347250_0_1 rfl rfl) n347250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347250_1_0 n347250_1_1 rfl rfl) n347250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347250_2_0 n347250_2_1 rfl rfl) n347250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347250_3_0 n347250_3_1 rfl rfl) n347250_3_2 rfl (by rw [mus12_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921264 gram921264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_0_0 n921264_0_1 rfl rfl) n921264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_1_0 n921264_1_1 rfl rfl) n921264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_2_0 n921264_2_1 rfl rfl) n921264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_3_0 n921264_3_1 rfl rfl) n921264_3_2 rfl (by rw [mus14_len]))

theorem good347256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347256 gram347256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347256_0_0 n347256_0_1 rfl rfl) n347256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347256_1_0 n347256_1_1 rfl rfl) n347256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347256_2_0 n347256_2_1 rfl rfl) n347256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347256_3_0 n347256_3_1 rfl rfl) n347256_3_2 rfl (by rw [mus14_len]))

theorem good347262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347262 gram347262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347262_0_0 n347262_0_1 rfl rfl) n347262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347262_1_0 n347262_1_1 rfl rfl) n347262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347262_2_0 n347262_2_1 rfl rfl) n347262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347262_3_0 n347262_3_1 rfl rfl) n347262_3_2 rfl (by rw [mus14_len]))

theorem good347266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv347266 gram347266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347266_0_0 n347266_0_1 rfl rfl) n347266_0_2 rfl rfl) n347266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347266_1_0 n347266_1_1 rfl rfl) n347266_1_2 rfl rfl) n347266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347266_2_0 n347266_2_1 rfl rfl) n347266_2_2 rfl rfl) n347266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347266_3_0 n347266_3_1 rfl rfl) n347266_3_2 rfl rfl) n347266_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921260 H) (allFloors_cons (good347250 H) (allFloors_cons (good921264 H) (allFloors_cons (good347256 H) (allFloors_cons (good347262 H) (allFloors_cons (good347266 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31385
