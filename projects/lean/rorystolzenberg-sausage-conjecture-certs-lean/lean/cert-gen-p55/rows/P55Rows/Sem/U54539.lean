import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54539
import P55Rows.Sem.U47721
import P55Rows.Sem.U47720
import P55Rows.Sem.U47719
import P55Rows.Sem.U47718
import P55Rows.Sem.U47717
import P55Rows.Sem.U47716

/-!
# (5,5) certificate: unit U54539, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54539: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54539

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77625 :=
  Sausage.Small.P55.Rows.U47721.unit H

theorem good77641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77641 :=
  Sausage.Small.P55.Rows.U47720.unit H

theorem good77642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77642 :=
  Sausage.Small.P55.Rows.U47719.unit H

theorem good77624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77624 gram77624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77624_0_0 n77624_0_1 rfl rfl) n77624_0_2 rfl rfl) n77624_0_3 rfl rfl) n77624_0_4 rfl rfl) n77624_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77624_1_0 n77624_1_1 rfl rfl) n77624_1_2 rfl rfl) n77624_1_3 rfl rfl) n77624_1_4 rfl rfl) n77624_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77624_2_0 n77624_2_1 rfl rfl) n77624_2_2 rfl rfl) n77624_2_3 rfl rfl) n77624_2_4 rfl rfl) n77624_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77624_3_0 n77624_3_1 rfl rfl) n77624_3_2 rfl rfl) n77624_3_3 rfl rfl) n77624_3_4 rfl rfl) n77624_3_5 rfl (by rw [mus28_len]))

theorem good77622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77622 :=
  Sausage.Small.P55.Rows.U47718.unit H

theorem good77620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77620 gram77620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77620_0_0 n77620_0_1 rfl rfl) n77620_0_2 rfl rfl) n77620_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77620_1_0 n77620_1_1 rfl rfl) n77620_1_2 rfl rfl) n77620_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77620_2_0 n77620_2_1 rfl rfl) n77620_2_2 rfl rfl) n77620_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77620_3_0 n77620_3_1 rfl rfl) n77620_3_2 rfl rfl) n77620_3_3 rfl (by rw [mus18_len]))

theorem good77673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77673 :=
  Sausage.Small.P55.Rows.U47717.unit H

theorem good77674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77674 :=
  Sausage.Small.P55.Rows.U47716.unit H

theorem good77672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77672 gram77672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77672_0_0 n77672_0_1 rfl rfl) n77672_0_2 rfl rfl) n77672_0_3 rfl rfl) n77672_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77672_1_0 n77672_1_1 rfl rfl) n77672_1_2 rfl rfl) n77672_1_3 rfl rfl) n77672_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77672_2_0 n77672_2_1 rfl rfl) n77672_2_2 rfl rfl) n77672_2_3 rfl rfl) n77672_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77672_3_0 n77672_3_1 rfl rfl) n77672_3_2 rfl rfl) n77672_3_3 rfl rfl) n77672_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77625 H) (allFloors_cons (good77641 H) (allFloors_cons (good77642 H) (allFloors_cons (good77624 H) (allFloors_cons (good77622 H) (allFloors_cons (good77620 H) (allFloors_cons (good77673 H) (allFloors_cons (good77674 H) (allFloors_cons (good77672 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54539
