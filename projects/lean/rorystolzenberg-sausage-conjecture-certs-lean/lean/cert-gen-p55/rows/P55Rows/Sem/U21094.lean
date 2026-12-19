import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21094

/-!
# (5,5) certificate: unit U21094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921676 gram921676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_0_0 n921676_0_1 rfl rfl) n921676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_1_0 n921676_1_1 rfl rfl) n921676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_2_0 n921676_2_1 rfl rfl) n921676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_3_0 n921676_3_1 rfl rfl) n921676_3_2 rfl (by rw [mus12_len]))

theorem good524498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv524498 gram524498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524498_0_0 n524498_0_1 rfl rfl) n524498_0_2 rfl rfl) n524498_0_3 rfl rfl) n524498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524498_1_0 n524498_1_1 rfl rfl) n524498_1_2 rfl rfl) n524498_1_3 rfl rfl) n524498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524498_2_0 n524498_2_1 rfl rfl) n524498_2_2 rfl rfl) n524498_2_3 rfl rfl) n524498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524498_3_0 n524498_3_1 rfl rfl) n524498_3_2 rfl rfl) n524498_3_3 rfl rfl) n524498_3_4 rfl (by rw [mus24_len]))

theorem good921680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921680 gram921680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_0_0 n921680_0_1 rfl rfl) n921680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_1_0 n921680_1_1 rfl rfl) n921680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_2_0 n921680_2_1 rfl rfl) n921680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_3_0 n921680_3_1 rfl rfl) n921680_3_2 rfl (by rw [mus12_len]))

theorem good921682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921682 gram921682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_0_0 n921682_0_1 rfl rfl) n921682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_1_0 n921682_1_1 rfl rfl) n921682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_2_0 n921682_2_1 rfl rfl) n921682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_3_0 n921682_3_1 rfl rfl) n921682_3_2 rfl (by rw [mus12_len]))

theorem good524488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv524488 gram524488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524488_0_0 n524488_0_1 rfl rfl) n524488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524488_1_0 n524488_1_1 rfl rfl) n524488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524488_2_0 n524488_2_1 rfl rfl) n524488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524488_3_0 n524488_3_1 rfl rfl) n524488_3_2 rfl (by rw [mus14_len]))

theorem good524508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv524508 gram524508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524508_0_0 n524508_0_1 rfl rfl) n524508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524508_1_0 n524508_1_1 rfl rfl) n524508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524508_2_0 n524508_2_1 rfl rfl) n524508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524508_3_0 n524508_3_1 rfl rfl) n524508_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921676 H) (allFloors_cons (good524498 H) (allFloors_cons (good921680 H) (allFloors_cons (good921682 H) (allFloors_cons (good524488 H) (allFloors_cons (good524508 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21094
