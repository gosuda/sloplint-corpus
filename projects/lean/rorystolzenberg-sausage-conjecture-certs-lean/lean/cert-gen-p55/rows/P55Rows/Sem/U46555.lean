import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46555

/-!
# (5,5) certificate: unit U46555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922242 gram922242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_0_0 n922242_0_1 rfl rfl) n922242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_1_0 n922242_1_1 rfl rfl) n922242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_2_0 n922242_2_1 rfl rfl) n922242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_3_0 n922242_3_1 rfl rfl) n922242_3_2 rfl (by rw [mus12_len]))

theorem good96804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96804 gram96804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96804_0_0 n96804_0_1 rfl rfl) n96804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96804_1_0 n96804_1_1 rfl rfl) n96804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96804_2_0 n96804_2_1 rfl rfl) n96804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96804_3_0 n96804_3_1 rfl rfl) n96804_3_2 rfl (by rw [mus14_len]))

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922246 gram922246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl rfl) n922246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl rfl) n922246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl rfl) n922246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl rfl) n922246_3_2 rfl (by rw [mus14_len]))

theorem good96808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96808 gram96808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96808_0_0 n96808_0_1 rfl rfl) n96808_0_2 rfl rfl) n96808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96808_1_0 n96808_1_1 rfl rfl) n96808_1_2 rfl rfl) n96808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96808_2_0 n96808_2_1 rfl rfl) n96808_2_2 rfl rfl) n96808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96808_3_0 n96808_3_1 rfl rfl) n96808_3_2 rfl rfl) n96808_3_3 rfl (by rw [mus16_len]))

theorem good922250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922250 gram922250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_0_0 n922250_0_1 rfl rfl) n922250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_1_0 n922250_1_1 rfl rfl) n922250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_2_0 n922250_2_1 rfl rfl) n922250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_3_0 n922250_3_1 rfl rfl) n922250_3_2 rfl (by rw [mus14_len]))

theorem good96814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96814 gram96814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96814_0_0 n96814_0_1 rfl rfl) n96814_0_2 rfl rfl) n96814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96814_1_0 n96814_1_1 rfl rfl) n96814_1_2 rfl rfl) n96814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96814_2_0 n96814_2_1 rfl rfl) n96814_2_2 rfl rfl) n96814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96814_3_0 n96814_3_1 rfl rfl) n96814_3_2 rfl rfl) n96814_3_3 rfl (by rw [mus16_len]))

theorem good922254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922254 gram922254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_0_0 n922254_0_1 rfl rfl) n922254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_1_0 n922254_1_1 rfl rfl) n922254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_2_0 n922254_2_1 rfl rfl) n922254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_3_0 n922254_3_1 rfl rfl) n922254_3_2 rfl (by rw [mus14_len]))

theorem good96818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96818 gram96818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96818_0_0 n96818_0_1 rfl rfl) n96818_0_2 rfl rfl) n96818_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96818_1_0 n96818_1_1 rfl rfl) n96818_1_2 rfl rfl) n96818_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96818_2_0 n96818_2_1 rfl rfl) n96818_2_2 rfl rfl) n96818_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96818_3_0 n96818_3_1 rfl rfl) n96818_3_2 rfl rfl) n96818_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922242 H) (allFloors_cons (good96804 H) (allFloors_cons (good922246 H) (allFloors_cons (good96808 H) (allFloors_cons (good922250 H) (allFloors_cons (good96814 H) (allFloors_cons (good922254 H) (allFloors_cons (good96818 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46555
