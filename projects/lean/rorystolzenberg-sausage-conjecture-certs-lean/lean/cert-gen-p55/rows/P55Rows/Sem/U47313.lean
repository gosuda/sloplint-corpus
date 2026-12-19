import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47313

/-!
# (5,5) certificate: unit U47313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83524 gram83524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83524_0_0 n83524_0_1 rfl rfl) n83524_0_2 rfl rfl) n83524_0_3 rfl rfl) n83524_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83524_1_0 n83524_1_1 rfl rfl) n83524_1_2 rfl rfl) n83524_1_3 rfl rfl) n83524_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83524_2_0 n83524_2_1 rfl rfl) n83524_2_2 rfl rfl) n83524_2_3 rfl rfl) n83524_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83524_3_0 n83524_3_1 rfl rfl) n83524_3_2 rfl rfl) n83524_3_3 rfl rfl) n83524_3_4 rfl (by rw [mus24_len]))

theorem good83522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv83522 gram83522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83522_0_0 n83522_0_1 rfl rfl) n83522_0_2 rfl rfl) n83522_0_3 rfl rfl) n83522_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83522_1_0 n83522_1_1 rfl rfl) n83522_1_2 rfl rfl) n83522_1_3 rfl rfl) n83522_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83522_2_0 n83522_2_1 rfl rfl) n83522_2_2 rfl rfl) n83522_2_3 rfl rfl) n83522_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83522_3_0 n83522_3_1 rfl rfl) n83522_3_2 rfl rfl) n83522_3_3 rfl rfl) n83522_3_4 rfl (by rw [mus20_len]))

theorem good83528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83528 gram83528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83528_0_0 n83528_0_1 rfl rfl) n83528_0_2 rfl rfl) n83528_0_3 rfl rfl) n83528_0_4 rfl rfl) n83528_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83528_1_0 n83528_1_1 rfl rfl) n83528_1_2 rfl rfl) n83528_1_3 rfl rfl) n83528_1_4 rfl rfl) n83528_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83528_2_0 n83528_2_1 rfl rfl) n83528_2_2 rfl rfl) n83528_2_3 rfl rfl) n83528_2_4 rfl rfl) n83528_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83528_3_0 n83528_3_1 rfl rfl) n83528_3_2 rfl rfl) n83528_3_3 rfl rfl) n83528_3_4 rfl rfl) n83528_3_5 rfl (by rw [mus28_len]))

theorem good83526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83526 gram83526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83526_0_0 n83526_0_1 rfl rfl) n83526_0_2 rfl rfl) n83526_0_3 rfl rfl) n83526_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83526_1_0 n83526_1_1 rfl rfl) n83526_1_2 rfl rfl) n83526_1_3 rfl rfl) n83526_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83526_2_0 n83526_2_1 rfl rfl) n83526_2_2 rfl rfl) n83526_2_3 rfl rfl) n83526_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83526_3_0 n83526_3_1 rfl rfl) n83526_3_2 rfl rfl) n83526_3_3 rfl rfl) n83526_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83524 H) (allFloors_cons (good83522 H) (allFloors_cons (good83528 H) (allFloors_cons (good83526 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47313
