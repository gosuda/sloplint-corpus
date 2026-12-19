import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54790
import P55Rows.Sem.U50966
import P55Rows.Sem.U50965
import P55Rows.Sem.U50964
import P55Rows.Sem.U50963
import P55Rows.Sem.U50962
import P55Rows.Sem.U50961
import P55Rows.Sem.U50960
import P55Rows.Sem.U50959
import P55Rows.Sem.U50958
import P55Rows.Sem.U50957
import P55Rows.Sem.U50956
import P55Rows.Sem.U50955

/-!
# (5,5) certificate: unit U54790, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54790: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good23689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23689 :=
  Sausage.Small.P55.Rows.U50966.unit H

theorem good23690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23690 :=
  Sausage.Small.P55.Rows.U50965.unit H

theorem good23719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23719 :=
  Sausage.Small.P55.Rows.U50964.unit H

theorem good23720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23720 :=
  Sausage.Small.P55.Rows.U50963.unit H

theorem good23737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23737 :=
  Sausage.Small.P55.Rows.U50962.unit H

theorem good23738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23738 :=
  Sausage.Small.P55.Rows.U50961.unit H

theorem good23686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv23686 gram23686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23686_0_0 n23686_0_1 rfl rfl) n23686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23686_1_0 n23686_1_1 rfl rfl) n23686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23686_2_0 n23686_2_1 rfl rfl) n23686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23686_3_0 n23686_3_1 rfl rfl) n23686_3_2 rfl (by rw [mus12_len]))

theorem good23684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv23684 gram23684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23684_0_0 n23684_0_1 rfl rfl) n23684_0_2 rfl rfl) n23684_0_3 rfl rfl) n23684_0_4 rfl rfl) n23684_0_5 rfl rfl) n23684_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23684_1_0 n23684_1_1 rfl rfl) n23684_1_2 rfl rfl) n23684_1_3 rfl rfl) n23684_1_4 rfl rfl) n23684_1_5 rfl rfl) n23684_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23684_2_0 n23684_2_1 rfl rfl) n23684_2_2 rfl rfl) n23684_2_3 rfl rfl) n23684_2_4 rfl rfl) n23684_2_5 rfl rfl) n23684_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23684_3_0 n23684_3_1 rfl rfl) n23684_3_2 rfl rfl) n23684_3_3 rfl rfl) n23684_3_4 rfl rfl) n23684_3_5 rfl rfl) n23684_3_6 rfl (by rw [mus32_len]))

theorem good23682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv23682 gram23682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23682_0_0 n23682_0_1 rfl rfl) n23682_0_2 rfl rfl) n23682_0_3 rfl rfl) n23682_0_4 rfl rfl) n23682_0_5 rfl rfl) n23682_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23682_1_0 n23682_1_1 rfl rfl) n23682_1_2 rfl rfl) n23682_1_3 rfl rfl) n23682_1_4 rfl rfl) n23682_1_5 rfl rfl) n23682_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23682_2_0 n23682_2_1 rfl rfl) n23682_2_2 rfl rfl) n23682_2_3 rfl rfl) n23682_2_4 rfl rfl) n23682_2_5 rfl rfl) n23682_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23682_3_0 n23682_3_1 rfl rfl) n23682_3_2 rfl rfl) n23682_3_3 rfl rfl) n23682_3_4 rfl rfl) n23682_3_5 rfl rfl) n23682_3_6 rfl (by rw [mus32_len]))

theorem good23763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23763 :=
  Sausage.Small.P55.Rows.U50960.unit H

theorem good23764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23764 :=
  Sausage.Small.P55.Rows.U50959.unit H

theorem good23787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23787 :=
  Sausage.Small.P55.Rows.U50958.unit H

theorem good23788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23788 :=
  Sausage.Small.P55.Rows.U50957.unit H

theorem good23760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv23760 gram23760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23760_0_0 n23760_0_1 rfl rfl) n23760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23760_1_0 n23760_1_1 rfl rfl) n23760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23760_2_0 n23760_2_1 rfl rfl) n23760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23760_3_0 n23760_3_1 rfl rfl) n23760_3_2 rfl (by rw [mus14_len]))

theorem good23758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23758 :=
  Sausage.Small.P55.Rows.U50956.unit H

theorem good23756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23756 :=
  Sausage.Small.P55.Rows.U50955.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good23689 H) (allFloors_cons (good23690 H) (allFloors_cons (good23719 H) (allFloors_cons (good23720 H) (allFloors_cons (good23737 H) (allFloors_cons (good23738 H) (allFloors_cons (good23686 H) (allFloors_cons (good23684 H) (allFloors_cons (good23682 H) (allFloors_cons (good23763 H) (allFloors_cons (good23764 H) (allFloors_cons (good23787 H) (allFloors_cons (good23788 H) (allFloors_cons (good23760 H) (allFloors_cons (good23758 H) (allFloors_cons (good23756 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54790
