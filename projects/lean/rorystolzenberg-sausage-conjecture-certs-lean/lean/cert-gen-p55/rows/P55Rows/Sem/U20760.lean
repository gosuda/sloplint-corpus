import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20760

/-!
# (5,5) certificate: unit U20760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good531524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv531524 gram531524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531524_0_0 n531524_0_1 rfl rfl) n531524_0_2 rfl rfl) n531524_0_3 rfl rfl) n531524_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531524_1_0 n531524_1_1 rfl rfl) n531524_1_2 rfl rfl) n531524_1_3 rfl rfl) n531524_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531524_2_0 n531524_2_1 rfl rfl) n531524_2_2 rfl rfl) n531524_2_3 rfl rfl) n531524_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531524_3_0 n531524_3_1 rfl rfl) n531524_3_2 rfl rfl) n531524_3_3 rfl rfl) n531524_3_4 rfl (by rw [mus20_len]))

theorem good531530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531530 gram531530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531530_0_0 n531530_0_1 rfl rfl) n531530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531530_1_0 n531530_1_1 rfl rfl) n531530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531530_2_0 n531530_2_1 rfl rfl) n531530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531530_3_0 n531530_3_1 rfl rfl) n531530_3_2 rfl (by rw [mus14_len]))

theorem good531538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv531538 gram531538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531538_0_0 n531538_0_1 rfl rfl) n531538_0_2 rfl rfl) n531538_0_3 rfl rfl) n531538_0_4 rfl rfl) n531538_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531538_1_0 n531538_1_1 rfl rfl) n531538_1_2 rfl rfl) n531538_1_3 rfl rfl) n531538_1_4 rfl rfl) n531538_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531538_2_0 n531538_2_1 rfl rfl) n531538_2_2 rfl rfl) n531538_2_3 rfl rfl) n531538_2_4 rfl rfl) n531538_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531538_3_0 n531538_3_1 rfl rfl) n531538_3_2 rfl rfl) n531538_3_3 rfl rfl) n531538_3_4 rfl rfl) n531538_3_5 rfl (by rw [mus28_len]))

theorem good531544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv531544 gram531544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531544_0_0 n531544_0_1 rfl rfl) n531544_0_2 rfl rfl) n531544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531544_1_0 n531544_1_1 rfl rfl) n531544_1_2 rfl rfl) n531544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531544_2_0 n531544_2_1 rfl rfl) n531544_2_2 rfl rfl) n531544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531544_3_0 n531544_3_1 rfl rfl) n531544_3_2 rfl rfl) n531544_3_3 rfl (by rw [mus16_len]))

theorem good921638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921638 gram921638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_0_0 n921638_0_1 rfl rfl) n921638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_1_0 n921638_1_1 rfl rfl) n921638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_2_0 n921638_2_1 rfl rfl) n921638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_3_0 n921638_3_1 rfl rfl) n921638_3_2 rfl (by rw [mus12_len]))

theorem good921640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921640 gram921640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_0_0 n921640_0_1 rfl rfl) n921640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_1_0 n921640_1_1 rfl rfl) n921640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_2_0 n921640_2_1 rfl rfl) n921640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_3_0 n921640_3_1 rfl rfl) n921640_3_2 rfl (by rw [mus12_len]))

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921642 gram921642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl rfl) n921642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl rfl) n921642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl rfl) n921642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl rfl) n921642_3_2 rfl (by rw [mus12_len]))

theorem good921644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921644 gram921644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_0_0 n921644_0_1 rfl rfl) n921644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_1_0 n921644_1_1 rfl rfl) n921644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_2_0 n921644_2_1 rfl rfl) n921644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_3_0 n921644_3_1 rfl rfl) n921644_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good531524 H) (allFloors_cons (good531530 H) (allFloors_cons (good531538 H) (allFloors_cons (good531544 H) (allFloors_cons (good921638 H) (allFloors_cons (good921640 H) (allFloors_cons (good921642 H) (allFloors_cons (good921644 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20760
