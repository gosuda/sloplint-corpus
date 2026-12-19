import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33647

/-!
# (5,5) certificate: unit U33647, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33647: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33647

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922452 gram922452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_0_0 n922452_0_1 rfl rfl) n922452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_1_0 n922452_1_1 rfl rfl) n922452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_2_0 n922452_2_1 rfl rfl) n922452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_3_0 n922452_3_1 rfl rfl) n922452_3_2 rfl (by rw [mus14_len]))

theorem good308222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308222 gram308222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308222_0_0 n308222_0_1 rfl rfl) n308222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308222_1_0 n308222_1_1 rfl rfl) n308222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308222_2_0 n308222_2_1 rfl rfl) n308222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308222_3_0 n308222_3_1 rfl rfl) n308222_3_2 rfl (by rw [mus12_len]))

theorem good922456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922456 gram922456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_0_0 n922456_0_1 rfl rfl) n922456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_1_0 n922456_1_1 rfl rfl) n922456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_2_0 n922456_2_1 rfl rfl) n922456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_3_0 n922456_3_1 rfl rfl) n922456_3_2 rfl (by rw [mus14_len]))

theorem good308228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308228 gram308228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308228_0_0 n308228_0_1 rfl rfl) n308228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308228_1_0 n308228_1_1 rfl rfl) n308228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308228_2_0 n308228_2_1 rfl rfl) n308228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308228_3_0 n308228_3_1 rfl rfl) n308228_3_2 rfl (by rw [mus14_len]))

theorem good308234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308234 gram308234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308234_0_0 n308234_0_1 rfl rfl) n308234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308234_1_0 n308234_1_1 rfl rfl) n308234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308234_2_0 n308234_2_1 rfl rfl) n308234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308234_3_0 n308234_3_1 rfl rfl) n308234_3_2 rfl (by rw [mus14_len]))

theorem good308238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv308238 gram308238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308238_0_0 n308238_0_1 rfl rfl) n308238_0_2 rfl rfl) n308238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308238_1_0 n308238_1_1 rfl rfl) n308238_1_2 rfl rfl) n308238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308238_2_0 n308238_2_1 rfl rfl) n308238_2_2 rfl rfl) n308238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308238_3_0 n308238_3_1 rfl rfl) n308238_3_2 rfl rfl) n308238_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922452 H) (allFloors_cons (good308222 H) (allFloors_cons (good922456 H) (allFloors_cons (good308228 H) (allFloors_cons (good308234 H) (allFloors_cons (good308238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33647
