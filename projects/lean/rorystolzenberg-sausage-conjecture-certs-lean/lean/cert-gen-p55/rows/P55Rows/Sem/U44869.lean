import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44869

/-!
# (5,5) certificate: unit U44869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good125666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125666 gram125666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125666_0_0 n125666_0_1 rfl rfl) n125666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125666_1_0 n125666_1_1 rfl rfl) n125666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125666_2_0 n125666_2_1 rfl rfl) n125666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125666_3_0 n125666_3_1 rfl rfl) n125666_3_2 rfl (by rw [mus14_len]))

theorem good125664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125664 gram125664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125664_0_0 n125664_0_1 rfl rfl) n125664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125664_1_0 n125664_1_1 rfl rfl) n125664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125664_2_0 n125664_2_1 rfl rfl) n125664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125664_3_0 n125664_3_1 rfl rfl) n125664_3_2 rfl (by rw [mus14_len]))

theorem good125670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125670 gram125670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125670_0_0 n125670_0_1 rfl rfl) n125670_0_2 rfl rfl) n125670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125670_1_0 n125670_1_1 rfl rfl) n125670_1_2 rfl rfl) n125670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125670_2_0 n125670_2_1 rfl rfl) n125670_2_2 rfl rfl) n125670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125670_3_0 n125670_3_1 rfl rfl) n125670_3_2 rfl rfl) n125670_3_3 rfl (by rw [mus16_len]))

theorem good125668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125668 gram125668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125668_0_0 n125668_0_1 rfl rfl) n125668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125668_1_0 n125668_1_1 rfl rfl) n125668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125668_2_0 n125668_2_1 rfl rfl) n125668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125668_3_0 n125668_3_1 rfl rfl) n125668_3_2 rfl (by rw [mus14_len]))

theorem good125676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125676 gram125676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125676_0_0 n125676_0_1 rfl rfl) n125676_0_2 rfl rfl) n125676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125676_1_0 n125676_1_1 rfl rfl) n125676_1_2 rfl rfl) n125676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125676_2_0 n125676_2_1 rfl rfl) n125676_2_2 rfl rfl) n125676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125676_3_0 n125676_3_1 rfl rfl) n125676_3_2 rfl rfl) n125676_3_3 rfl (by rw [mus16_len]))

theorem good125674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125674 gram125674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125674_0_0 n125674_0_1 rfl rfl) n125674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125674_1_0 n125674_1_1 rfl rfl) n125674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125674_2_0 n125674_2_1 rfl rfl) n125674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125674_3_0 n125674_3_1 rfl rfl) n125674_3_2 rfl (by rw [mus14_len]))

theorem good125680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125680 gram125680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125680_0_0 n125680_0_1 rfl rfl) n125680_0_2 rfl rfl) n125680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125680_1_0 n125680_1_1 rfl rfl) n125680_1_2 rfl rfl) n125680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125680_2_0 n125680_2_1 rfl rfl) n125680_2_2 rfl rfl) n125680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125680_3_0 n125680_3_1 rfl rfl) n125680_3_2 rfl rfl) n125680_3_3 rfl (by rw [mus18_len]))

theorem good125678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125678 gram125678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125678_0_0 n125678_0_1 rfl rfl) n125678_0_2 rfl rfl) n125678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125678_1_0 n125678_1_1 rfl rfl) n125678_1_2 rfl rfl) n125678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125678_2_0 n125678_2_1 rfl rfl) n125678_2_2 rfl rfl) n125678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125678_3_0 n125678_3_1 rfl rfl) n125678_3_2 rfl rfl) n125678_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good125666 H) (allFloors_cons (good125664 H) (allFloors_cons (good125670 H) (allFloors_cons (good125668 H) (allFloors_cons (good125676 H) (allFloors_cons (good125674 H) (allFloors_cons (good125680 H) (allFloors_cons (good125678 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44869
