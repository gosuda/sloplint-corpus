import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52811
import P55Rows.Sem.U7012
import P55Rows.Sem.U7011
import P55Rows.Sem.U7010
import P55Rows.Sem.U7009
import P55Rows.Sem.U7008
import P55Rows.Sem.U7007

/-!
# (5,5) certificate: unit U52811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920776 gram920776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl rfl) n920776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl rfl) n920776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl rfl) n920776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl rfl) n920776_3_2 rfl (by rw [mus12_len]))

theorem good922422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922422 gram922422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_0_0 n922422_0_1 rfl rfl) n922422_0_2 rfl rfl) n922422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_1_0 n922422_1_1 rfl rfl) n922422_1_2 rfl rfl) n922422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_2_0 n922422_2_1 rfl rfl) n922422_2_2 rfl rfl) n922422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_3_0 n922422_3_1 rfl rfl) n922422_3_2 rfl rfl) n922422_3_3 rfl (by rw [mus16_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus14_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920054 gram920054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_0_0 n920054_0_1 rfl rfl) n920054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_1_0 n920054_1_1 rfl rfl) n920054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_2_0 n920054_2_1 rfl rfl) n920054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_3_0 n920054_3_1 rfl rfl) n920054_3_2 rfl (by rw [mus10_len]))

theorem good791148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791148 :=
  Sausage.Small.P55.Rows.U7012.unit H

theorem good791146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv791146 gram791146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791146_0_0 n791146_0_1 rfl rfl) n791146_0_2 rfl rfl) n791146_0_3 rfl rfl) n791146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791146_1_0 n791146_1_1 rfl rfl) n791146_1_2 rfl rfl) n791146_1_3 rfl rfl) n791146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791146_2_0 n791146_2_1 rfl rfl) n791146_2_2 rfl rfl) n791146_2_3 rfl rfl) n791146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791146_3_0 n791146_3_1 rfl rfl) n791146_3_2 rfl rfl) n791146_3_3 rfl rfl) n791146_3_4 rfl (by rw [mus24_len]))

theorem good920549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920549 gram920549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_0_0 n920549_0_1 rfl rfl) n920549_0_2 rfl rfl) n920549_0_3 rfl rfl) n920549_0_4 rfl rfl) n920549_0_5 rfl rfl) n920549_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_1_0 n920549_1_1 rfl rfl) n920549_1_2 rfl rfl) n920549_1_3 rfl rfl) n920549_1_4 rfl rfl) n920549_1_5 rfl rfl) n920549_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_2_0 n920549_2_1 rfl rfl) n920549_2_2 rfl rfl) n920549_2_3 rfl rfl) n920549_2_4 rfl rfl) n920549_2_5 rfl rfl) n920549_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_3_0 n920549_3_1 rfl rfl) n920549_3_2 rfl rfl) n920549_3_3 rfl rfl) n920549_3_4 rfl rfl) n920549_3_5 rfl rfl) n920549_3_6 rfl (by rw [mus32_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920550 gram920550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl rfl) n920550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl rfl) n920550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl rfl) n920550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl rfl) n920550_3_2 rfl (by rw [mus12_len]))

theorem good920056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920056 gram920056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_0_0 n920056_0_1 rfl rfl) n920056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_1_0 n920056_1_1 rfl rfl) n920056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_2_0 n920056_2_1 rfl rfl) n920056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_3_0 n920056_3_1 rfl rfl) n920056_3_2 rfl (by rw [mus10_len]))

theorem good791162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791162 :=
  Sausage.Small.P55.Rows.U7011.unit H

theorem good791171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791171 :=
  Sausage.Small.P55.Rows.U7010.unit H

theorem good791172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791172 :=
  Sausage.Small.P55.Rows.U7009.unit H

theorem good791181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791181 :=
  Sausage.Small.P55.Rows.U7008.unit H

theorem good791182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791182 :=
  Sausage.Small.P55.Rows.U7007.unit H

theorem good920725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920725 gram920725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_0_0 n920725_0_1 rfl rfl) n920725_0_2 rfl rfl) n920725_0_3 rfl rfl) n920725_0_4 rfl rfl) n920725_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_1_0 n920725_1_1 rfl rfl) n920725_1_2 rfl rfl) n920725_1_3 rfl rfl) n920725_1_4 rfl rfl) n920725_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_2_0 n920725_2_1 rfl rfl) n920725_2_2 rfl rfl) n920725_2_3 rfl rfl) n920725_2_4 rfl rfl) n920725_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920725_3_0 n920725_3_1 rfl rfl) n920725_3_2 rfl rfl) n920725_3_3 rfl rfl) n920725_3_4 rfl rfl) n920725_3_5 rfl (by rw [mus28_len]))

theorem good920726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920726 gram920726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_0_0 n920726_0_1 rfl rfl) n920726_0_2 rfl rfl) n920726_0_3 rfl rfl) n920726_0_4 rfl rfl) n920726_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_1_0 n920726_1_1 rfl rfl) n920726_1_2 rfl rfl) n920726_1_3 rfl rfl) n920726_1_4 rfl rfl) n920726_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_2_0 n920726_2_1 rfl rfl) n920726_2_2 rfl rfl) n920726_2_3 rfl rfl) n920726_2_4 rfl rfl) n920726_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_3_0 n920726_3_1 rfl rfl) n920726_3_2 rfl rfl) n920726_3_3 rfl rfl) n920726_3_4 rfl rfl) n920726_3_5 rfl (by rw [mus28_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920552 gram920552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl rfl) n920552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl rfl) n920552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl rfl) n920552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl rfl) n920552_3_2 rfl (by rw [mus12_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920058 gram920058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl rfl) n920058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl rfl) n920058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl rfl) n920058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl rfl) n920058_3_2 rfl (by rw [mus12_len]))

theorem good920059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920059 gram920059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_0_0 n920059_0_1 rfl rfl) n920059_0_2 rfl rfl) n920059_0_3 rfl rfl) n920059_0_4 rfl rfl) n920059_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_1_0 n920059_1_1 rfl rfl) n920059_1_2 rfl rfl) n920059_1_3 rfl rfl) n920059_1_4 rfl rfl) n920059_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_2_0 n920059_2_1 rfl rfl) n920059_2_2 rfl rfl) n920059_2_3 rfl rfl) n920059_2_4 rfl rfl) n920059_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_3_0 n920059_3_1 rfl rfl) n920059_3_2 rfl rfl) n920059_3_3 rfl rfl) n920059_3_4 rfl rfl) n920059_3_5 rfl (by rw [mus28_len]))

theorem good922417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922417 gram922417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_0_0 n922417_0_1 rfl rfl) n922417_0_2 rfl rfl) n922417_0_3 rfl rfl) n922417_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_1_0 n922417_1_1 rfl rfl) n922417_1_2 rfl rfl) n922417_1_3 rfl rfl) n922417_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_2_0 n922417_2_1 rfl rfl) n922417_2_2 rfl rfl) n922417_2_3 rfl rfl) n922417_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922417_3_0 n922417_3_1 rfl rfl) n922417_3_2 rfl rfl) n922417_3_3 rfl rfl) n922417_3_4 rfl (by rw [mus24_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920554
    xt920554_0 xt920554_1 xt920554_2 xt920554_3

theorem good791140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791140 gram791140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791140_0_0 n791140_0_1 rfl rfl) n791140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791140_1_0 n791140_1_1 rfl rfl) n791140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791140_2_0 n791140_2_1 rfl rfl) n791140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791140_3_0 n791140_3_1 rfl rfl) n791140_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920776 H) (allFloors_cons (good922422 H) (allFloors_cons (good920548 H) (allFloors_cons (good920054 H) (allFloors_cons (good791148 H) (allFloors_cons (good791146 H) (allFloors_cons (good920549 H) (allFloors_cons (good920550 H) (allFloors_cons (good920056 H) (allFloors_cons (good791162 H) (allFloors_cons (good791171 H) (allFloors_cons (good791172 H) (allFloors_cons (good791181 H) (allFloors_cons (good791182 H) (allFloors_cons (good920725 H) (allFloors_cons (good920726 H) (allFloors_cons (good920552 H) (allFloors_cons (good920058 H) (allFloors_cons (good920059 H) (allFloors_cons (good922417 H) (allFloors_cons (good920554 H) (allFloors_cons (good791140 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52811
