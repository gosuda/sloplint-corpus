import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53421
import P55Rows.Sem.U22818
import P55Rows.Sem.U22817
import P55Rows.Sem.U22816
import P55Rows.Sem.U22815
import P55Rows.Sem.U22814
import P55Rows.Sem.U22813
import P55Rows.Sem.U22812
import P55Rows.Sem.U22811
import P55Rows.Sem.U22810
import P55Rows.Sem.U22809
import P55Rows.Sem.U22808
import P55Rows.Sem.U22807
import P55Rows.Sem.U22806
import P55Rows.Sem.U22805
import P55Rows.Sem.U22804
import P55Rows.Sem.U22803
import P55Rows.Sem.U22802

/-!
# (5,5) certificate: unit U53421, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53421: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53421

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496375 :=
  Sausage.Small.P55.Rows.U22818.unit H

theorem good496376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496376 :=
  Sausage.Small.P55.Rows.U22817.unit H

theorem good496397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496397 :=
  Sausage.Small.P55.Rows.U22816.unit H

theorem good496398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496398 :=
  Sausage.Small.P55.Rows.U22815.unit H

theorem good496421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496421 :=
  Sausage.Small.P55.Rows.U22814.unit H

theorem good496422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496422 :=
  Sausage.Small.P55.Rows.U22813.unit H

theorem good496443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496443 :=
  Sausage.Small.P55.Rows.U22812.unit H

theorem good496444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496444 :=
  Sausage.Small.P55.Rows.U22811.unit H

theorem good920768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920768 gram920768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_0_0 n920768_0_1 rfl rfl) n920768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_1_0 n920768_1_1 rfl rfl) n920768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_2_0 n920768_2_1 rfl rfl) n920768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_3_0 n920768_3_1 rfl rfl) n920768_3_2 rfl (by rw [mus12_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920424 gram920424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl rfl) n920424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl rfl) n920424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl rfl) n920424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl rfl) n920424_3_2 rfl (by rw [mus12_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl (by rw [mus14_len]))

theorem good496368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496368 gram496368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496368_0_0 n496368_0_1 rfl rfl) n496368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496368_1_0 n496368_1_1 rfl rfl) n496368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496368_2_0 n496368_2_1 rfl rfl) n496368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496368_3_0 n496368_3_1 rfl rfl) n496368_3_2 rfl (by rw [mus12_len]))

theorem good496366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496366 gram496366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496366_0_0 n496366_0_1 rfl rfl) n496366_0_2 rfl rfl) n496366_0_3 rfl rfl) n496366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496366_1_0 n496366_1_1 rfl rfl) n496366_1_2 rfl rfl) n496366_1_3 rfl rfl) n496366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496366_2_0 n496366_2_1 rfl rfl) n496366_2_2 rfl rfl) n496366_2_3 rfl rfl) n496366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496366_3_0 n496366_3_1 rfl rfl) n496366_3_2 rfl rfl) n496366_3_3 rfl rfl) n496366_3_4 rfl (by rw [mus20_len]))

theorem good496477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496477 :=
  Sausage.Small.P55.Rows.U22810.unit H

theorem good496478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496478 :=
  Sausage.Small.P55.Rows.U22809.unit H

theorem good496495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496495 :=
  Sausage.Small.P55.Rows.U22808.unit H

theorem good496496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496496 :=
  Sausage.Small.P55.Rows.U22807.unit H

theorem good496515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496515 :=
  Sausage.Small.P55.Rows.U22806.unit H

theorem good496516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496516 :=
  Sausage.Small.P55.Rows.U22805.unit H

theorem good496537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496537 :=
  Sausage.Small.P55.Rows.U22804.unit H

theorem good496538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496538 :=
  Sausage.Small.P55.Rows.U22803.unit H

theorem good496536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496536 :=
  Sausage.Small.P55.Rows.U22802.unit H

theorem good919767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919767 gram919767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_0_0 n919767_0_1 rfl rfl) n919767_0_2 rfl rfl) n919767_0_3 rfl rfl) n919767_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_1_0 n919767_1_1 rfl rfl) n919767_1_2 rfl rfl) n919767_1_3 rfl rfl) n919767_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_2_0 n919767_2_1 rfl rfl) n919767_2_2 rfl rfl) n919767_2_3 rfl rfl) n919767_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_3_0 n919767_3_1 rfl rfl) n919767_3_2 rfl rfl) n919767_3_3 rfl rfl) n919767_3_4 rfl (by rw [mus24_len]))

theorem good921738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921738 gram921738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_0_0 n921738_0_1 rfl rfl) n921738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_1_0 n921738_1_1 rfl rfl) n921738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_2_0 n921738_2_1 rfl rfl) n921738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_3_0 n921738_3_1 rfl rfl) n921738_3_2 rfl (by rw [mus14_len]))

theorem good496470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496470 gram496470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496470_0_0 n496470_0_1 rfl rfl) n496470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496470_1_0 n496470_1_1 rfl rfl) n496470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496470_2_0 n496470_2_1 rfl rfl) n496470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496470_3_0 n496470_3_1 rfl rfl) n496470_3_2 rfl (by rw [mus12_len]))

theorem good496468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv496468 gram496468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496468_0_0 n496468_0_1 rfl rfl) n496468_0_2 rfl rfl) n496468_0_3 rfl rfl) n496468_0_4 rfl rfl) n496468_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496468_1_0 n496468_1_1 rfl rfl) n496468_1_2 rfl rfl) n496468_1_3 rfl rfl) n496468_1_4 rfl rfl) n496468_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496468_2_0 n496468_2_1 rfl rfl) n496468_2_2 rfl rfl) n496468_2_3 rfl rfl) n496468_2_4 rfl rfl) n496468_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496468_3_0 n496468_3_1 rfl rfl) n496468_3_2 rfl rfl) n496468_3_3 rfl rfl) n496468_3_4 rfl rfl) n496468_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496375 H) (allFloors_cons (good496376 H) (allFloors_cons (good496397 H) (allFloors_cons (good496398 H) (allFloors_cons (good496421 H) (allFloors_cons (good496422 H) (allFloors_cons (good496443 H) (allFloors_cons (good496444 H) (allFloors_cons (good920768 H) (allFloors_cons (good920424 H) (allFloors_cons (good919766 H) (allFloors_cons (good496368 H) (allFloors_cons (good496366 H) (allFloors_cons (good496477 H) (allFloors_cons (good496478 H) (allFloors_cons (good496495 H) (allFloors_cons (good496496 H) (allFloors_cons (good496515 H) (allFloors_cons (good496516 H) (allFloors_cons (good496537 H) (allFloors_cons (good496538 H) (allFloors_cons (good496536 H) (allFloors_cons (good919767 H) (allFloors_cons (good921738 H) (allFloors_cons (good496470 H) (allFloors_cons (good496468 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53421
