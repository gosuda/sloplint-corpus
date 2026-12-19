import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53998
import P55Rows.Sem.U35606
import P55Rows.Sem.U35605
import P55Rows.Sem.U35604
import P55Rows.Sem.U35603
import P55Rows.Sem.U35602
import P55Rows.Sem.U35601
import P55Rows.Sem.U35600

/-!
# (5,5) certificate: unit U53998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good275751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275751 :=
  Sausage.Small.P55.Rows.U35606.unit H

theorem good275755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275755 :=
  Sausage.Small.P55.Rows.U35605.unit H

theorem good275756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv275756 gram275756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275756_0_0 n275756_0_1 rfl rfl) n275756_0_2 rfl rfl) n275756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275756_1_0 n275756_1_1 rfl rfl) n275756_1_2 rfl rfl) n275756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275756_2_0 n275756_2_1 rfl rfl) n275756_2_2 rfl rfl) n275756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275756_3_0 n275756_3_1 rfl rfl) n275756_3_2 rfl rfl) n275756_3_3 rfl (by rw [mus16_len]))

theorem good275765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275765 :=
  Sausage.Small.P55.Rows.U35604.unit H

theorem good275766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv275766 gram275766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275766_0_0 n275766_0_1 rfl rfl) n275766_0_2 rfl rfl) n275766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275766_1_0 n275766_1_1 rfl rfl) n275766_1_2 rfl rfl) n275766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275766_2_0 n275766_2_1 rfl rfl) n275766_2_2 rfl rfl) n275766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275766_3_0 n275766_3_1 rfl rfl) n275766_3_2 rfl rfl) n275766_3_3 rfl (by rw [mus16_len]))

theorem good275775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275775 :=
  Sausage.Small.P55.Rows.U35603.unit H

theorem good275776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275776 :=
  Sausage.Small.P55.Rows.U35602.unit H

theorem good275774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv275774 gram275774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275774_0_0 n275774_0_1 rfl rfl) n275774_0_2 rfl rfl) n275774_0_3 rfl rfl) n275774_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275774_1_0 n275774_1_1 rfl rfl) n275774_1_2 rfl rfl) n275774_1_3 rfl rfl) n275774_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275774_2_0 n275774_2_1 rfl rfl) n275774_2_2 rfl rfl) n275774_2_3 rfl rfl) n275774_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275774_3_0 n275774_3_1 rfl rfl) n275774_3_2 rfl rfl) n275774_3_3 rfl rfl) n275774_3_4 rfl (by rw [mus24_len]))

theorem good275797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275797 :=
  Sausage.Small.P55.Rows.U35601.unit H

theorem good275798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275798 :=
  Sausage.Small.P55.Rows.U35600.unit H

theorem good275746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv275746 gram275746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275746_0_0 n275746_0_1 rfl rfl) n275746_0_2 rfl rfl) n275746_0_3 rfl rfl) n275746_0_4 rfl rfl) n275746_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275746_1_0 n275746_1_1 rfl rfl) n275746_1_2 rfl rfl) n275746_1_3 rfl rfl) n275746_1_4 rfl rfl) n275746_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275746_2_0 n275746_2_1 rfl rfl) n275746_2_2 rfl rfl) n275746_2_3 rfl rfl) n275746_2_4 rfl rfl) n275746_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275746_3_0 n275746_3_1 rfl rfl) n275746_3_2 rfl rfl) n275746_3_3 rfl rfl) n275746_3_4 rfl rfl) n275746_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good275751 H) (allFloors_cons (good275755 H) (allFloors_cons (good275756 H) (allFloors_cons (good275765 H) (allFloors_cons (good275766 H) (allFloors_cons (good275775 H) (allFloors_cons (good275776 H) (allFloors_cons (good275774 H) (allFloors_cons (good275797 H) (allFloors_cons (good275798 H) (allFloors_cons (good275746 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53998
