import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13760

/-!
# (5,5) certificate: unit U13760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658668 gram658668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658668_0_0 n658668_0_1 rfl rfl) n658668_0_2 rfl rfl) n658668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658668_1_0 n658668_1_1 rfl rfl) n658668_1_2 rfl rfl) n658668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658668_2_0 n658668_2_1 rfl rfl) n658668_2_2 rfl rfl) n658668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658668_3_0 n658668_3_1 rfl rfl) n658668_3_2 rfl rfl) n658668_3_3 rfl (by rw [mus16_len]))

theorem good658672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658672 gram658672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658672_0_0 n658672_0_1 rfl rfl) n658672_0_2 rfl rfl) n658672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658672_1_0 n658672_1_1 rfl rfl) n658672_1_2 rfl rfl) n658672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658672_2_0 n658672_2_1 rfl rfl) n658672_2_2 rfl rfl) n658672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658672_3_0 n658672_3_1 rfl rfl) n658672_3_2 rfl rfl) n658672_3_3 rfl (by rw [mus16_len]))

theorem good658678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658678 gram658678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658678_0_0 n658678_0_1 rfl rfl) n658678_0_2 rfl rfl) n658678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658678_1_0 n658678_1_1 rfl rfl) n658678_1_2 rfl rfl) n658678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658678_2_0 n658678_2_1 rfl rfl) n658678_2_2 rfl rfl) n658678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658678_3_0 n658678_3_1 rfl rfl) n658678_3_2 rfl rfl) n658678_3_3 rfl (by rw [mus16_len]))

theorem good658682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658682 gram658682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658682_0_0 n658682_0_1 rfl rfl) n658682_0_2 rfl rfl) n658682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658682_1_0 n658682_1_1 rfl rfl) n658682_1_2 rfl rfl) n658682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658682_2_0 n658682_2_1 rfl rfl) n658682_2_2 rfl rfl) n658682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658682_3_0 n658682_3_1 rfl rfl) n658682_3_2 rfl rfl) n658682_3_3 rfl (by rw [mus16_len]))

theorem good658690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658690 gram658690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658690_0_0 n658690_0_1 rfl rfl) n658690_0_2 rfl rfl) n658690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658690_1_0 n658690_1_1 rfl rfl) n658690_1_2 rfl rfl) n658690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658690_2_0 n658690_2_1 rfl rfl) n658690_2_2 rfl rfl) n658690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658690_3_0 n658690_3_1 rfl rfl) n658690_3_2 rfl rfl) n658690_3_3 rfl (by rw [mus16_len]))

theorem good658694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658694 gram658694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658694_0_0 n658694_0_1 rfl rfl) n658694_0_2 rfl rfl) n658694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658694_1_0 n658694_1_1 rfl rfl) n658694_1_2 rfl rfl) n658694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658694_2_0 n658694_2_1 rfl rfl) n658694_2_2 rfl rfl) n658694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658694_3_0 n658694_3_1 rfl rfl) n658694_3_2 rfl rfl) n658694_3_3 rfl (by rw [mus16_len]))

theorem good921354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921354 gram921354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_0_0 n921354_0_1 rfl rfl) n921354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_1_0 n921354_1_1 rfl rfl) n921354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_2_0 n921354_2_1 rfl rfl) n921354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_3_0 n921354_3_1 rfl rfl) n921354_3_2 rfl (by rw [mus10_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921356 gram921356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_0_0 n921356_0_1 rfl rfl) n921356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_1_0 n921356_1_1 rfl rfl) n921356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_2_0 n921356_2_1 rfl rfl) n921356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_3_0 n921356_3_1 rfl rfl) n921356_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658668 H) (allFloors_cons (good658672 H) (allFloors_cons (good658678 H) (allFloors_cons (good658682 H) (allFloors_cons (good658690 H) (allFloors_cons (good658694 H) (allFloors_cons (good921354 H) (allFloors_cons (good921356 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13760
