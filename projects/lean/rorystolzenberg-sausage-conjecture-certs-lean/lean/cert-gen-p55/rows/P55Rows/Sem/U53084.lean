import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53084
import P55Rows.Sem.U15296
import P55Rows.Sem.U15295
import P55Rows.Sem.U15294
import P55Rows.Sem.U15293
import P55Rows.Sem.U15292
import P55Rows.Sem.U15291
import P55Rows.Sem.U15290
import P55Rows.Sem.U15289
import P55Rows.Sem.U15288
import P55Rows.Sem.U15287
import P55Rows.Sem.U15286
import P55Rows.Sem.U15285
import P55Rows.Sem.U15284

/-!
# (5,5) certificate: unit U53084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good630663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630663 :=
  Sausage.Small.P55.Rows.U15296.unit H

theorem good630664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630664 :=
  Sausage.Small.P55.Rows.U15295.unit H

theorem good630662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630662 :=
  Sausage.Small.P55.Rows.U15294.unit H

theorem good630683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630683 :=
  Sausage.Small.P55.Rows.U15293.unit H

theorem good630684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630684 :=
  Sausage.Small.P55.Rows.U15292.unit H

theorem good921326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921326 gram921326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_0_0 n921326_0_1 rfl rfl) n921326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_1_0 n921326_1_1 rfl rfl) n921326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_2_0 n921326_2_1 rfl rfl) n921326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921326_3_0 n921326_3_1 rfl rfl) n921326_3_2 rfl (by rw [mus12_len]))

theorem good630680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv630680 gram630680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630680_0_0 n630680_0_1 rfl rfl) n630680_0_2 rfl rfl) n630680_0_3 rfl rfl) n630680_0_4 rfl rfl) n630680_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630680_1_0 n630680_1_1 rfl rfl) n630680_1_2 rfl rfl) n630680_1_3 rfl rfl) n630680_1_4 rfl rfl) n630680_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630680_2_0 n630680_2_1 rfl rfl) n630680_2_2 rfl rfl) n630680_2_3 rfl rfl) n630680_2_4 rfl rfl) n630680_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630680_3_0 n630680_3_1 rfl rfl) n630680_3_2 rfl rfl) n630680_3_3 rfl rfl) n630680_3_4 rfl rfl) n630680_3_5 rfl (by rw [mus28_len]))

theorem good630707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630707 :=
  Sausage.Small.P55.Rows.U15291.unit H

theorem good630708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630708 :=
  Sausage.Small.P55.Rows.U15290.unit H

theorem good630706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630706 :=
  Sausage.Small.P55.Rows.U15289.unit H

theorem good630704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630704 :=
  Sausage.Small.P55.Rows.U15288.unit H

theorem good630743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630743 :=
  Sausage.Small.P55.Rows.U15287.unit H

theorem good630771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630771 :=
  Sausage.Small.P55.Rows.U15286.unit H

theorem good630772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630772 :=
  Sausage.Small.P55.Rows.U15285.unit H

theorem good630742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630742 :=
  Sausage.Small.P55.Rows.U15284.unit H

theorem good921327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921327 gram921327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_0_0 n921327_0_1 rfl rfl) n921327_0_2 rfl rfl) n921327_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_1_0 n921327_1_1 rfl rfl) n921327_1_2 rfl rfl) n921327_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_2_0 n921327_2_1 rfl rfl) n921327_2_2 rfl rfl) n921327_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_3_0 n921327_3_1 rfl rfl) n921327_3_2 rfl rfl) n921327_3_3 rfl (by rw [mus16_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good630663 H) (allFloors_cons (good630664 H) (allFloors_cons (good630662 H) (allFloors_cons (good630683 H) (allFloors_cons (good630684 H) (allFloors_cons (good921326 H) (allFloors_cons (good630680 H) (allFloors_cons (good630707 H) (allFloors_cons (good630708 H) (allFloors_cons (good630706 H) (allFloors_cons (good630704 H) (allFloors_cons (good630743 H) (allFloors_cons (good630771 H) (allFloors_cons (good630772 H) (allFloors_cons (good630742 H) (allFloors_cons (good921327 H) (allFloors_cons (good919754 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53084
