import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30912

/-!
# (5,5) certificate: unit U30912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354254 gram354254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354254_0_0 n354254_0_1 rfl rfl) n354254_0_2 rfl rfl) n354254_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354254_1_0 n354254_1_1 rfl rfl) n354254_1_2 rfl rfl) n354254_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354254_2_0 n354254_2_1 rfl rfl) n354254_2_2 rfl rfl) n354254_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354254_3_0 n354254_3_1 rfl rfl) n354254_3_2 rfl rfl) n354254_3_3 rfl (by rw [mus16_len]))

theorem good354252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354252 gram354252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354252_0_0 n354252_0_1 rfl rfl) n354252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354252_1_0 n354252_1_1 rfl rfl) n354252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354252_2_0 n354252_2_1 rfl rfl) n354252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354252_3_0 n354252_3_1 rfl rfl) n354252_3_2 rfl (by rw [mus14_len]))

theorem good354250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354250 gram354250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354250_0_0 n354250_0_1 rfl rfl) n354250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354250_1_0 n354250_1_1 rfl rfl) n354250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354250_2_0 n354250_2_1 rfl rfl) n354250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354250_3_0 n354250_3_1 rfl rfl) n354250_3_2 rfl (by rw [mus12_len]))

theorem good923884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923884 gram923884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_0_0 n923884_0_1 rfl rfl) n923884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_1_0 n923884_1_1 rfl rfl) n923884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_2_0 n923884_2_1 rfl rfl) n923884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_3_0 n923884_3_1 rfl rfl) n923884_3_2 rfl (by rw [mus12_len]))

theorem good354260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354260 gram354260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354260_0_0 n354260_0_1 rfl rfl) n354260_0_2 rfl rfl) n354260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354260_1_0 n354260_1_1 rfl rfl) n354260_1_2 rfl rfl) n354260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354260_2_0 n354260_2_1 rfl rfl) n354260_2_2 rfl rfl) n354260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354260_3_0 n354260_3_1 rfl rfl) n354260_3_2 rfl rfl) n354260_3_3 rfl (by rw [mus16_len]))

theorem good354258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354258 gram354258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354258_0_0 n354258_0_1 rfl rfl) n354258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354258_1_0 n354258_1_1 rfl rfl) n354258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354258_2_0 n354258_2_1 rfl rfl) n354258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354258_3_0 n354258_3_1 rfl rfl) n354258_3_2 rfl (by rw [mus14_len]))

theorem good354256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354256 gram354256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354256_0_0 n354256_0_1 rfl rfl) n354256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354256_1_0 n354256_1_1 rfl rfl) n354256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354256_2_0 n354256_2_1 rfl rfl) n354256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354256_3_0 n354256_3_1 rfl rfl) n354256_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354254 H) (allFloors_cons (good354252 H) (allFloors_cons (good354250 H) (allFloors_cons (good923884 H) (allFloors_cons (good354260 H) (allFloors_cons (good354258 H) (allFloors_cons (good354256 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30912
