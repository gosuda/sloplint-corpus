import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52256

/-!
# (5,5) certificate: unit U52256, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52256: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52256

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4680 gram4680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4680_0_0 n4680_0_1 rfl rfl) n4680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4680_1_0 n4680_1_1 rfl rfl) n4680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4680_2_0 n4680_2_1 rfl rfl) n4680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4680_3_0 n4680_3_1 rfl rfl) n4680_3_2 rfl (by rw [mus14_len]))

theorem good4678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4678 gram4678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4678_0_0 n4678_0_1 rfl rfl) n4678_0_2 rfl rfl) n4678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4678_1_0 n4678_1_1 rfl rfl) n4678_1_2 rfl rfl) n4678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4678_2_0 n4678_2_1 rfl rfl) n4678_2_2 rfl rfl) n4678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4678_3_0 n4678_3_1 rfl rfl) n4678_3_2 rfl rfl) n4678_3_3 rfl (by rw [mus16_len]))

theorem good4684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4684 gram4684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4684_0_0 n4684_0_1 rfl rfl) n4684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4684_1_0 n4684_1_1 rfl rfl) n4684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4684_2_0 n4684_2_1 rfl rfl) n4684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4684_3_0 n4684_3_1 rfl rfl) n4684_3_2 rfl (by rw [mus12_len]))

theorem good4682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4682 gram4682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4682_0_0 n4682_0_1 rfl rfl) n4682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4682_1_0 n4682_1_1 rfl rfl) n4682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4682_2_0 n4682_2_1 rfl rfl) n4682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4682_3_0 n4682_3_1 rfl rfl) n4682_3_2 rfl (by rw [mus14_len]))

theorem good4690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4690 gram4690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4690_0_0 n4690_0_1 rfl rfl) n4690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4690_1_0 n4690_1_1 rfl rfl) n4690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4690_2_0 n4690_2_1 rfl rfl) n4690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4690_3_0 n4690_3_1 rfl rfl) n4690_3_2 rfl (by rw [mus14_len]))

theorem good4688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4688 gram4688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4688_0_0 n4688_0_1 rfl rfl) n4688_0_2 rfl rfl) n4688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4688_1_0 n4688_1_1 rfl rfl) n4688_1_2 rfl rfl) n4688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4688_2_0 n4688_2_1 rfl rfl) n4688_2_2 rfl rfl) n4688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4688_3_0 n4688_3_1 rfl rfl) n4688_3_2 rfl rfl) n4688_3_3 rfl (by rw [mus16_len]))

theorem good4694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4694 gram4694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4694_0_0 n4694_0_1 rfl rfl) n4694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4694_1_0 n4694_1_1 rfl rfl) n4694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4694_2_0 n4694_2_1 rfl rfl) n4694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4694_3_0 n4694_3_1 rfl rfl) n4694_3_2 rfl (by rw [mus12_len]))

theorem good4692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4692 gram4692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4692_0_0 n4692_0_1 rfl rfl) n4692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4692_1_0 n4692_1_1 rfl rfl) n4692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4692_2_0 n4692_2_1 rfl rfl) n4692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4692_3_0 n4692_3_1 rfl rfl) n4692_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4680 H) (allFloors_cons (good4678 H) (allFloors_cons (good4684 H) (allFloors_cons (good4682 H) (allFloors_cons (good4690 H) (allFloors_cons (good4688 H) (allFloors_cons (good4694 H) (allFloors_cons (good4692 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52256
