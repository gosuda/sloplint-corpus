import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38804

/-!
# (5,5) certificate: unit U38804, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38804: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38804

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus12_len]))

theorem good226586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv226586 gram226586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n226586_0_0 n226586_0_1 rfl rfl) n226586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n226586_1_0 n226586_1_1 rfl rfl) n226586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n226586_2_0 n226586_2_1 rfl rfl) n226586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n226586_3_0 n226586_3_1 rfl rfl) n226586_3_2 rfl (by rw [mus14_len]))

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920046 gram920046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_0_0 n920046_0_1 rfl rfl) n920046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_1_0 n920046_1_1 rfl rfl) n920046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_2_0 n920046_2_1 rfl rfl) n920046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_3_0 n920046_3_1 rfl rfl) n920046_3_2 rfl (by rw [mus10_len]))

theorem good226588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226588 gram226588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226588_0_0 n226588_0_1 rfl rfl) n226588_0_2 rfl rfl) n226588_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226588_1_0 n226588_1_1 rfl rfl) n226588_1_2 rfl rfl) n226588_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226588_2_0 n226588_2_1 rfl rfl) n226588_2_2 rfl rfl) n226588_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226588_3_0 n226588_3_1 rfl rfl) n226588_3_2 rfl rfl) n226588_3_3 rfl (by rw [mus16_len]))

theorem good226596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv226596 gram226596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n226596_0_0 n226596_0_1 rfl rfl) n226596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n226596_1_0 n226596_1_1 rfl rfl) n226596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n226596_2_0 n226596_2_1 rfl rfl) n226596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n226596_3_0 n226596_3_1 rfl rfl) n226596_3_2 rfl (by rw [mus14_len]))

theorem good226594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226594 gram226594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226594_0_0 n226594_0_1 rfl rfl) n226594_0_2 rfl rfl) n226594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226594_1_0 n226594_1_1 rfl rfl) n226594_1_2 rfl rfl) n226594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226594_2_0 n226594_2_1 rfl rfl) n226594_2_2 rfl rfl) n226594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226594_3_0 n226594_3_1 rfl rfl) n226594_3_2 rfl rfl) n226594_3_3 rfl (by rw [mus16_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920054 gram920054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_0_0 n920054_0_1 rfl rfl) n920054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_1_0 n920054_1_1 rfl rfl) n920054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_2_0 n920054_2_1 rfl rfl) n920054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_3_0 n920054_3_1 rfl rfl) n920054_3_2 rfl (by rw [mus12_len]))

theorem good226598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv226598 gram226598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226598_0_0 n226598_0_1 rfl rfl) n226598_0_2 rfl rfl) n226598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226598_1_0 n226598_1_1 rfl rfl) n226598_1_2 rfl rfl) n226598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226598_2_0 n226598_2_1 rfl rfl) n226598_2_2 rfl rfl) n226598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226598_3_0 n226598_3_1 rfl rfl) n226598_3_2 rfl rfl) n226598_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919658 H) (allFloors_cons (good226586 H) (allFloors_cons (good920046 H) (allFloors_cons (good226588 H) (allFloors_cons (good226596 H) (allFloors_cons (good226594 H) (allFloors_cons (good920054 H) (allFloors_cons (good226598 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U38804
