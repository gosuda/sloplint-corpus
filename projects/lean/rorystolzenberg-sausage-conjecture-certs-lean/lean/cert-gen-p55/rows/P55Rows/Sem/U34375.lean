import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34375

/-!
# (5,5) certificate: unit U34375, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34375: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294105 gram294105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294105_0_0 n294105_0_1 rfl rfl) n294105_0_2 rfl rfl) n294105_0_3 rfl rfl) n294105_0_4 rfl rfl) n294105_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294105_1_0 n294105_1_1 rfl rfl) n294105_1_2 rfl rfl) n294105_1_3 rfl rfl) n294105_1_4 rfl rfl) n294105_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294105_2_0 n294105_2_1 rfl rfl) n294105_2_2 rfl rfl) n294105_2_3 rfl rfl) n294105_2_4 rfl rfl) n294105_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294105_3_0 n294105_3_1 rfl rfl) n294105_3_2 rfl rfl) n294105_3_3 rfl rfl) n294105_3_4 rfl rfl) n294105_3_5 rfl (by rw [mus28_len]))

theorem good294106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294106 gram294106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294106_0_0 n294106_0_1 rfl rfl) n294106_0_2 rfl rfl) n294106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294106_1_0 n294106_1_1 rfl rfl) n294106_1_2 rfl rfl) n294106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294106_2_0 n294106_2_1 rfl rfl) n294106_2_2 rfl rfl) n294106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294106_3_0 n294106_3_1 rfl rfl) n294106_3_2 rfl rfl) n294106_3_3 rfl (by rw [mus16_len]))

theorem good921397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921397 gram921397
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_0_0 n921397_0_1 rfl rfl) n921397_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_1_0 n921397_1_1 rfl rfl) n921397_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_2_0 n921397_2_1 rfl rfl) n921397_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_3_0 n921397_3_1 rfl rfl) n921397_3_2 rfl (by rw [mus14_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919786 gram919786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_0_0 n919786_0_1 rfl rfl) n919786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_1_0 n919786_1_1 rfl rfl) n919786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_2_0 n919786_2_1 rfl rfl) n919786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_3_0 n919786_3_1 rfl rfl) n919786_3_2 rfl (by rw [mus14_len]))

theorem good294119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv294119 gram294119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294119_0_0 n294119_0_1 rfl rfl) n294119_0_2 rfl rfl) n294119_0_3 rfl rfl) n294119_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294119_1_0 n294119_1_1 rfl rfl) n294119_1_2 rfl rfl) n294119_1_3 rfl rfl) n294119_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294119_2_0 n294119_2_1 rfl rfl) n294119_2_2 rfl rfl) n294119_2_3 rfl rfl) n294119_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294119_3_0 n294119_3_1 rfl rfl) n294119_3_2 rfl rfl) n294119_3_3 rfl rfl) n294119_3_4 rfl (by rw [mus24_len]))

theorem good294118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294118 gram294118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294118_0_0 n294118_0_1 rfl rfl) n294118_0_2 rfl rfl) n294118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294118_1_0 n294118_1_1 rfl rfl) n294118_1_2 rfl rfl) n294118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294118_2_0 n294118_2_1 rfl rfl) n294118_2_2 rfl rfl) n294118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294118_3_0 n294118_3_1 rfl rfl) n294118_3_2 rfl rfl) n294118_3_3 rfl (by rw [mus16_len]))

theorem good921393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921393 gram921393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_0_0 n921393_0_1 rfl rfl) n921393_0_2 rfl rfl) n921393_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_1_0 n921393_1_1 rfl rfl) n921393_1_2 rfl rfl) n921393_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_2_0 n921393_2_1 rfl rfl) n921393_2_2 rfl rfl) n921393_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_3_0 n921393_3_1 rfl rfl) n921393_3_2 rfl rfl) n921393_3_3 rfl (by rw [mus16_len]))

theorem good294126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv294126 gram294126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294126_0_0 n294126_0_1 rfl rfl) n294126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294126_1_0 n294126_1_1 rfl rfl) n294126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294126_2_0 n294126_2_1 rfl rfl) n294126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294126_3_0 n294126_3_1 rfl rfl) n294126_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294105 H) (allFloors_cons (good294106 H) (allFloors_cons (good921397 H) (allFloors_cons (good919786 H) (allFloors_cons (good294119 H) (allFloors_cons (good294118 H) (allFloors_cons (good921393 H) (allFloors_cons (good294126 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34375
