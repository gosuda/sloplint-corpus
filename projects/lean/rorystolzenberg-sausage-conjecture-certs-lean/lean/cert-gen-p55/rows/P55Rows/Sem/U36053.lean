import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36053

/-!
# (5,5) certificate: unit U36053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good268603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv268603 gram268603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268603_0_0 n268603_0_1 rfl rfl) n268603_0_2 rfl rfl) n268603_0_3 rfl rfl) n268603_0_4 rfl rfl) n268603_0_5 rfl rfl) n268603_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268603_1_0 n268603_1_1 rfl rfl) n268603_1_2 rfl rfl) n268603_1_3 rfl rfl) n268603_1_4 rfl rfl) n268603_1_5 rfl rfl) n268603_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268603_2_0 n268603_2_1 rfl rfl) n268603_2_2 rfl rfl) n268603_2_3 rfl rfl) n268603_2_4 rfl rfl) n268603_2_5 rfl rfl) n268603_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268603_3_0 n268603_3_1 rfl rfl) n268603_3_2 rfl rfl) n268603_3_3 rfl rfl) n268603_3_4 rfl rfl) n268603_3_5 rfl rfl) n268603_3_6 rfl (by rw [mus32_len]))

theorem good268604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv268604 gram268604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268604_0_0 n268604_0_1 rfl rfl) n268604_0_2 rfl rfl) n268604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268604_1_0 n268604_1_1 rfl rfl) n268604_1_2 rfl rfl) n268604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268604_2_0 n268604_2_1 rfl rfl) n268604_2_2 rfl rfl) n268604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268604_3_0 n268604_3_1 rfl rfl) n268604_3_2 rfl rfl) n268604_3_3 rfl (by rw [mus16_len]))

theorem good268605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv268605 gram268605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268605_0_0 n268605_0_1 rfl rfl) n268605_0_2 rfl rfl) n268605_0_3 rfl rfl) n268605_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268605_1_0 n268605_1_1 rfl rfl) n268605_1_2 rfl rfl) n268605_1_3 rfl rfl) n268605_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268605_2_0 n268605_2_1 rfl rfl) n268605_2_2 rfl rfl) n268605_2_3 rfl rfl) n268605_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268605_3_0 n268605_3_1 rfl rfl) n268605_3_2 rfl rfl) n268605_3_3 rfl rfl) n268605_3_4 rfl (by rw [mus24_len]))

theorem good268606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv268606 gram268606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n268606_0_0 n268606_0_1 rfl rfl) n268606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268606_1_0 n268606_1_1 rfl rfl) n268606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268606_2_0 n268606_2_1 rfl rfl) n268606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268606_3_0 n268606_3_1 rfl rfl) n268606_3_2 rfl (by rw [mus12_len]))

theorem good268600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv268600 gram268600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268600_0_0 n268600_0_1 rfl rfl) n268600_0_2 rfl rfl) n268600_0_3 rfl rfl) n268600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268600_1_0 n268600_1_1 rfl rfl) n268600_1_2 rfl rfl) n268600_1_3 rfl rfl) n268600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268600_2_0 n268600_2_1 rfl rfl) n268600_2_2 rfl rfl) n268600_2_3 rfl rfl) n268600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268600_3_0 n268600_3_1 rfl rfl) n268600_3_2 rfl rfl) n268600_3_3 rfl rfl) n268600_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good268603 H) (allFloors_cons (good268604 H) (allFloors_cons (good268605 H) (allFloors_cons (good268606 H) (allFloors_cons (good268600 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36053
