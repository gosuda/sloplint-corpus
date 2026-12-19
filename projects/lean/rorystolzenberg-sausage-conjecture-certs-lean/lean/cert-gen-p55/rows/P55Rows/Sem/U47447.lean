import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47447

/-!
# (5,5) certificate: unit U47447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922144 gram922144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl rfl) n922144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl rfl) n922144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl rfl) n922144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl rfl) n922144_3_2 rfl (by rw [mus12_len]))

theorem good81454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81454 gram81454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81454_0_0 n81454_0_1 rfl rfl) n81454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81454_1_0 n81454_1_1 rfl rfl) n81454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81454_2_0 n81454_2_1 rfl rfl) n81454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81454_3_0 n81454_3_1 rfl rfl) n81454_3_2 rfl (by rw [mus14_len]))

theorem good81452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81452 gram81452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81452_0_0 n81452_0_1 rfl rfl) n81452_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81452_1_0 n81452_1_1 rfl rfl) n81452_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81452_2_0 n81452_2_1 rfl rfl) n81452_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81452_3_0 n81452_3_1 rfl rfl) n81452_3_2 rfl (by rw [mus12_len]))

theorem good922138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922138 gram922138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_0_0 n922138_0_1 rfl rfl) n922138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_1_0 n922138_1_1 rfl rfl) n922138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_2_0 n922138_2_1 rfl rfl) n922138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_3_0 n922138_3_1 rfl rfl) n922138_3_2 rfl (by rw [mus12_len]))

theorem good81458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81458 gram81458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81458_0_0 n81458_0_1 rfl rfl) n81458_0_2 rfl rfl) n81458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81458_1_0 n81458_1_1 rfl rfl) n81458_1_2 rfl rfl) n81458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81458_2_0 n81458_2_1 rfl rfl) n81458_2_2 rfl rfl) n81458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81458_3_0 n81458_3_1 rfl rfl) n81458_3_2 rfl rfl) n81458_3_3 rfl (by rw [mus16_len]))

theorem good81456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81456 gram81456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81456_0_0 n81456_0_1 rfl rfl) n81456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81456_1_0 n81456_1_1 rfl rfl) n81456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81456_2_0 n81456_2_1 rfl rfl) n81456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81456_3_0 n81456_3_1 rfl rfl) n81456_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922144 H) (allFloors_cons (good81454 H) (allFloors_cons (good81452 H) (allFloors_cons (good922138 H) (allFloors_cons (good81458 H) (allFloors_cons (good81456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47447
