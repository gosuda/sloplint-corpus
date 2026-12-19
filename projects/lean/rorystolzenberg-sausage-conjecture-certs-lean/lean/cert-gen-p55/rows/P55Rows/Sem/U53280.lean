import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53280
import P55Rows.Sem.U20811
import P55Rows.Sem.U20810
import P55Rows.Sem.U20809
import P55Rows.Sem.U20808
import P55Rows.Sem.U20807
import P55Rows.Sem.U20806
import P55Rows.Sem.U20805
import P55Rows.Sem.U20804
import P55Rows.Sem.U20803
import P55Rows.Sem.U20802
import P55Rows.Sem.U20801
import P55Rows.Sem.U20800
import P55Rows.Sem.U20799
import P55Rows.Sem.U20798
import P55Rows.Sem.U20797
import P55Rows.Sem.U20796
import P55Rows.Sem.U20795

/-!
# (5,5) certificate: unit U53280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good530313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530313 :=
  Sausage.Small.P55.Rows.U20811.unit H

theorem good530314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530314 :=
  Sausage.Small.P55.Rows.U20810.unit H

theorem good530361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530361 :=
  Sausage.Small.P55.Rows.U20809.unit H

theorem good530362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530362 :=
  Sausage.Small.P55.Rows.U20808.unit H

theorem good530395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530395 :=
  Sausage.Small.P55.Rows.U20807.unit H

theorem good530415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530415 :=
  Sausage.Small.P55.Rows.U20806.unit H

theorem good530416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530416 :=
  Sausage.Small.P55.Rows.U20805.unit H

theorem good530449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530449 :=
  Sausage.Small.P55.Rows.U20804.unit H

theorem good530450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530450 :=
  Sausage.Small.P55.Rows.U20803.unit H

theorem good920471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920471 gram920471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_0_0 n920471_0_1 rfl rfl) n920471_0_2 rfl rfl) n920471_0_3 rfl rfl) n920471_0_4 rfl rfl) n920471_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_1_0 n920471_1_1 rfl rfl) n920471_1_2 rfl rfl) n920471_1_3 rfl rfl) n920471_1_4 rfl rfl) n920471_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_2_0 n920471_2_1 rfl rfl) n920471_2_2 rfl rfl) n920471_2_3 rfl rfl) n920471_2_4 rfl rfl) n920471_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920471_3_0 n920471_3_1 rfl rfl) n920471_3_2 rfl rfl) n920471_3_3 rfl rfl) n920471_3_4 rfl rfl) n920471_3_5 rfl (by rw [mus28_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl (by rw [mus12_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl (by rw [mus14_len]))

theorem good530499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530499 :=
  Sausage.Small.P55.Rows.U20802.unit H

theorem good530500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530500 :=
  Sausage.Small.P55.Rows.U20801.unit H

theorem good920666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920666 gram920666
    (nodeRunPsiXL_append n920666_0_0 n920666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_1_0 n920666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_2_0 n920666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_3_0 n920666_3_1 rfl (by rw [mus8_len]))

theorem good922742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922742 gram922742
    (nodeRunPsiXL_append n922742_0_0 n922742_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922742_1_0 n922742_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922742_2_0 n922742_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922742_3_0 n922742_3_1 rfl (by rw [mus8_len]))

theorem good530496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv530496 gram530496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530496_0_0 n530496_0_1 rfl rfl) n530496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530496_1_0 n530496_1_1 rfl rfl) n530496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530496_2_0 n530496_2_1 rfl rfl) n530496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530496_3_0 n530496_3_1 rfl rfl) n530496_3_2 rfl (by rw [mus10_len]))

theorem good530535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530535 :=
  Sausage.Small.P55.Rows.U20800.unit H

theorem good530536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530536 :=
  Sausage.Small.P55.Rows.U20799.unit H

theorem good530534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530534 :=
  Sausage.Small.P55.Rows.U20798.unit H

theorem good530532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530532 :=
  Sausage.Small.P55.Rows.U20797.unit H

theorem good530530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv530530 gram530530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530530_0_0 n530530_0_1 rfl rfl) n530530_0_2 rfl rfl) n530530_0_3 rfl rfl) n530530_0_4 rfl rfl) n530530_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530530_1_0 n530530_1_1 rfl rfl) n530530_1_2 rfl rfl) n530530_1_3 rfl rfl) n530530_1_4 rfl rfl) n530530_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530530_2_0 n530530_2_1 rfl rfl) n530530_2_2 rfl rfl) n530530_2_3 rfl rfl) n530530_2_4 rfl rfl) n530530_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n530530_3_0 n530530_3_1 rfl rfl) n530530_3_2 rfl rfl) n530530_3_3 rfl rfl) n530530_3_4 rfl rfl) n530530_3_5 rfl (by rw [mus28_len]))

theorem good530637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530637 :=
  Sausage.Small.P55.Rows.U20796.unit H

theorem good530638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530638 :=
  Sausage.Small.P55.Rows.U20795.unit H

theorem good530636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv530636 gram530636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530636_0_0 n530636_0_1 rfl rfl) n530636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530636_1_0 n530636_1_1 rfl rfl) n530636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530636_2_0 n530636_2_1 rfl rfl) n530636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530636_3_0 n530636_3_1 rfl rfl) n530636_3_2 rfl (by rw [mus12_len]))

theorem good530634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv530634 gram530634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530634_0_0 n530634_0_1 rfl rfl) n530634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530634_1_0 n530634_1_1 rfl rfl) n530634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530634_2_0 n530634_2_1 rfl rfl) n530634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530634_3_0 n530634_3_1 rfl rfl) n530634_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good530313 H) (allFloors_cons (good530314 H) (allFloors_cons (good530361 H) (allFloors_cons (good530362 H) (allFloors_cons (good530395 H) (allFloors_cons (good530415 H) (allFloors_cons (good530416 H) (allFloors_cons (good530449 H) (allFloors_cons (good530450 H) (allFloors_cons (good920471 H) (allFloors_cons (good920472 H) (allFloors_cons (good920134 H) (allFloors_cons (good530499 H) (allFloors_cons (good530500 H) (allFloors_cons (good920666 H) (allFloors_cons (good922742 H) (allFloors_cons (good530496 H) (allFloors_cons (good530535 H) (allFloors_cons (good530536 H) (allFloors_cons (good530534 H) (allFloors_cons (good530532 H) (allFloors_cons (good530530 H) (allFloors_cons (good530637 H) (allFloors_cons (good530638 H) (allFloors_cons (good530636 H) (allFloors_cons (good530634 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53280
