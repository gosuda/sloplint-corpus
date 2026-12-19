import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41013

/-!
# (5,5) certificate: unit U41013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921059 gram921059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921059_0_0 n921059_0_1 rfl rfl) n921059_0_2 rfl rfl) n921059_0_3 rfl rfl) n921059_0_4 rfl rfl) n921059_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921059_1_0 n921059_1_1 rfl rfl) n921059_1_2 rfl rfl) n921059_1_3 rfl rfl) n921059_1_4 rfl rfl) n921059_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921059_2_0 n921059_2_1 rfl rfl) n921059_2_2 rfl rfl) n921059_2_3 rfl rfl) n921059_2_4 rfl rfl) n921059_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921059_3_0 n921059_3_1 rfl rfl) n921059_3_2 rfl rfl) n921059_3_3 rfl rfl) n921059_3_4 rfl rfl) n921059_3_5 rfl (by rw [mus28_len]))

theorem good190491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv190491 gram190491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190491_0_0 n190491_0_1 rfl rfl) n190491_0_2 rfl rfl) n190491_0_3 rfl rfl) n190491_0_4 rfl rfl) n190491_0_5 rfl rfl) n190491_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190491_1_0 n190491_1_1 rfl rfl) n190491_1_2 rfl rfl) n190491_1_3 rfl rfl) n190491_1_4 rfl rfl) n190491_1_5 rfl rfl) n190491_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190491_2_0 n190491_2_1 rfl rfl) n190491_2_2 rfl rfl) n190491_2_3 rfl rfl) n190491_2_4 rfl rfl) n190491_2_5 rfl rfl) n190491_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190491_3_0 n190491_3_1 rfl rfl) n190491_3_2 rfl rfl) n190491_3_3 rfl rfl) n190491_3_4 rfl rfl) n190491_3_5 rfl rfl) n190491_3_6 rfl (by rw [mus32_len]))

theorem good190495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv190495 gram190495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190495_0_0 n190495_0_1 rfl rfl) n190495_0_2 rfl rfl) n190495_0_3 rfl rfl) n190495_0_4 rfl rfl) n190495_0_5 rfl rfl) n190495_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190495_1_0 n190495_1_1 rfl rfl) n190495_1_2 rfl rfl) n190495_1_3 rfl rfl) n190495_1_4 rfl rfl) n190495_1_5 rfl rfl) n190495_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190495_2_0 n190495_2_1 rfl rfl) n190495_2_2 rfl rfl) n190495_2_3 rfl rfl) n190495_2_4 rfl rfl) n190495_2_5 rfl rfl) n190495_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190495_3_0 n190495_3_1 rfl rfl) n190495_3_2 rfl rfl) n190495_3_3 rfl rfl) n190495_3_4 rfl rfl) n190495_3_5 rfl rfl) n190495_3_6 rfl (by rw [mus32_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921066 gram921066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl rfl) n921066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl rfl) n921066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl rfl) n921066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl rfl) n921066_3_2 rfl (by rw [mus10_len]))

theorem good190486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv190486 gram190486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190486_0_0 n190486_0_1 rfl rfl) n190486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190486_1_0 n190486_1_1 rfl rfl) n190486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190486_2_0 n190486_2_1 rfl rfl) n190486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190486_3_0 n190486_3_1 rfl rfl) n190486_3_2 rfl (by rw [mus10_len]))

theorem good190484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv190484 gram190484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190484_0_0 n190484_0_1 rfl rfl) n190484_0_2 rfl rfl) n190484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190484_1_0 n190484_1_1 rfl rfl) n190484_1_2 rfl rfl) n190484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190484_2_0 n190484_2_1 rfl rfl) n190484_2_2 rfl rfl) n190484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190484_3_0 n190484_3_1 rfl rfl) n190484_3_2 rfl rfl) n190484_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921059 H) (allFloors_cons (good190491 H) (allFloors_cons (good190495 H) (allFloors_cons (good921066 H) (allFloors_cons (good190486 H) (allFloors_cons (good190484 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41013
