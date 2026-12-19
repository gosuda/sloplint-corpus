import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12565

/-!
# (5,5) certificate: unit U12565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684480 gram684480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684480_0_0 n684480_0_1 rfl rfl) n684480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684480_1_0 n684480_1_1 rfl rfl) n684480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684480_2_0 n684480_2_1 rfl rfl) n684480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684480_3_0 n684480_3_1 rfl rfl) n684480_3_2 rfl (by rw [mus12_len]))

theorem good684484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684484 gram684484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684484_0_0 n684484_0_1 rfl rfl) n684484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684484_1_0 n684484_1_1 rfl rfl) n684484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684484_2_0 n684484_2_1 rfl rfl) n684484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684484_3_0 n684484_3_1 rfl rfl) n684484_3_2 rfl (by rw [mus12_len]))

theorem good684490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684490 gram684490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684490_0_0 n684490_0_1 rfl rfl) n684490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684490_1_0 n684490_1_1 rfl rfl) n684490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684490_2_0 n684490_2_1 rfl rfl) n684490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684490_3_0 n684490_3_1 rfl rfl) n684490_3_2 rfl (by rw [mus14_len]))

theorem good684494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684494 gram684494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684494_0_0 n684494_0_1 rfl rfl) n684494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684494_1_0 n684494_1_1 rfl rfl) n684494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684494_2_0 n684494_2_1 rfl rfl) n684494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684494_3_0 n684494_3_1 rfl rfl) n684494_3_2 rfl (by rw [mus12_len]))

theorem good684502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684502 gram684502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684502_0_0 n684502_0_1 rfl rfl) n684502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684502_1_0 n684502_1_1 rfl rfl) n684502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684502_2_0 n684502_2_1 rfl rfl) n684502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684502_3_0 n684502_3_1 rfl rfl) n684502_3_2 rfl (by rw [mus12_len]))

theorem good684506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684506 gram684506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684506_0_0 n684506_0_1 rfl rfl) n684506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684506_1_0 n684506_1_1 rfl rfl) n684506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684506_2_0 n684506_2_1 rfl rfl) n684506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684506_3_0 n684506_3_1 rfl rfl) n684506_3_2 rfl (by rw [mus12_len]))

theorem good684512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684512 gram684512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684512_0_0 n684512_0_1 rfl rfl) n684512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684512_1_0 n684512_1_1 rfl rfl) n684512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684512_2_0 n684512_2_1 rfl rfl) n684512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684512_3_0 n684512_3_1 rfl rfl) n684512_3_2 rfl (by rw [mus14_len]))

theorem good684516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684516 gram684516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684516_0_0 n684516_0_1 rfl rfl) n684516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684516_1_0 n684516_1_1 rfl rfl) n684516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684516_2_0 n684516_2_1 rfl rfl) n684516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684516_3_0 n684516_3_1 rfl rfl) n684516_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684480 H) (allFloors_cons (good684484 H) (allFloors_cons (good684490 H) (allFloors_cons (good684494 H) (allFloors_cons (good684502 H) (allFloors_cons (good684506 H) (allFloors_cons (good684512 H) (allFloors_cons (good684516 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12565
