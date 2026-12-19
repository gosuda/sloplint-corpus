import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21637

/-!
# (5,5) certificate: unit U21637, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21637: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919746 gram919746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl rfl) n919746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl rfl) n919746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl rfl) n919746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl rfl) n919746_3_2 rfl (by rw [mus12_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921510 gram921510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_0_0 n921510_0_1 rfl rfl) n921510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_1_0 n921510_1_1 rfl rfl) n921510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_2_0 n921510_2_1 rfl rfl) n921510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_3_0 n921510_3_1 rfl rfl) n921510_3_2 rfl (by rw [mus14_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921518 gram921518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl rfl) n921518_0_2 rfl rfl) n921518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl rfl) n921518_1_2 rfl rfl) n921518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl rfl) n921518_2_2 rfl rfl) n921518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl rfl) n921518_3_2 rfl rfl) n921518_3_3 rfl (by rw [mus16_len]))

theorem good515708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515708 gram515708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515708_0_0 n515708_0_1 rfl rfl) n515708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515708_1_0 n515708_1_1 rfl rfl) n515708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515708_2_0 n515708_2_1 rfl rfl) n515708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515708_3_0 n515708_3_1 rfl rfl) n515708_3_2 rfl (by rw [mus14_len]))

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921520 gram921520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_0_0 n921520_0_1 rfl rfl) n921520_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_1_0 n921520_1_1 rfl rfl) n921520_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_2_0 n921520_2_1 rfl rfl) n921520_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_3_0 n921520_3_1 rfl rfl) n921520_3_2 rfl (by rw [mus12_len]))

theorem good515718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515718 gram515718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515718_0_0 n515718_0_1 rfl rfl) n515718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515718_1_0 n515718_1_1 rfl rfl) n515718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515718_2_0 n515718_2_1 rfl rfl) n515718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515718_3_0 n515718_3_1 rfl rfl) n515718_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919746 H) (allFloors_cons (good921510 H) (allFloors_cons (good921518 H) (allFloors_cons (good515708 H) (allFloors_cons (good921520 H) (allFloors_cons (good515718 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21637
