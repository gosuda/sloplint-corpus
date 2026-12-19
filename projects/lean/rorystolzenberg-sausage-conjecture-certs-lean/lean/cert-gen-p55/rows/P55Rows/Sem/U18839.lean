import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18839

/-!
# (5,5) certificate: unit U18839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923486 gram923486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl rfl) n923486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl rfl) n923486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl rfl) n923486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl rfl) n923486_3_2 rfl (by rw [mus14_len]))

theorem good923488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923488 gram923488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_0_0 n923488_0_1 rfl rfl) n923488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_1_0 n923488_1_1 rfl rfl) n923488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_2_0 n923488_2_1 rfl rfl) n923488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923488_3_0 n923488_3_1 rfl rfl) n923488_3_2 rfl (by rw [mus12_len]))

theorem good923494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923494 gram923494
    (nodeRunPsiXL_append n923494_0_0 n923494_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_1_0 n923494_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_2_0 n923494_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923494_3_0 n923494_3_1 rfl (by rw [mus8_len]))

theorem good565710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv565710 gram565710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565710_0_0 n565710_0_1 rfl rfl) n565710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565710_1_0 n565710_1_1 rfl rfl) n565710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565710_2_0 n565710_2_1 rfl rfl) n565710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565710_3_0 n565710_3_1 rfl rfl) n565710_3_2 rfl (by rw [mus12_len]))

theorem good565708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv565708 gram565708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565708_0_0 n565708_0_1 rfl rfl) n565708_0_2 rfl rfl) n565708_0_3 rfl rfl) n565708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565708_1_0 n565708_1_1 rfl rfl) n565708_1_2 rfl rfl) n565708_1_3 rfl rfl) n565708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565708_2_0 n565708_2_1 rfl rfl) n565708_2_2 rfl rfl) n565708_2_3 rfl rfl) n565708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565708_3_0 n565708_3_1 rfl rfl) n565708_3_2 rfl rfl) n565708_3_3 rfl rfl) n565708_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923486 H) (allFloors_cons (good923488 H) (allFloors_cons (good923494 H) (allFloors_cons (good565710 H) (allFloors_cons (good565708 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18839
