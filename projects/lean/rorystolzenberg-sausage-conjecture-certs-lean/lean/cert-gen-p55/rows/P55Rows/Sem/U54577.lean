import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54577
import P55Rows.Sem.U47980
import P55Rows.Sem.U47979
import P55Rows.Sem.U47978
import P55Rows.Sem.U47977
import P55Rows.Sem.U47976
import P55Rows.Sem.U47975
import P55Rows.Sem.U47974
import P55Rows.Sem.U47973

/-!
# (5,5) certificate: unit U54577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73635 :=
  Sausage.Small.P55.Rows.U47980.unit H

theorem good73636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73636 :=
  Sausage.Small.P55.Rows.U47979.unit H

theorem good73661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73661 :=
  Sausage.Small.P55.Rows.U47978.unit H

theorem good73662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73662 :=
  Sausage.Small.P55.Rows.U47977.unit H

theorem good73632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73632 gram73632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73632_0_0 n73632_0_1 rfl rfl) n73632_0_2 rfl rfl) n73632_0_3 rfl rfl) n73632_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73632_1_0 n73632_1_1 rfl rfl) n73632_1_2 rfl rfl) n73632_1_3 rfl rfl) n73632_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73632_2_0 n73632_2_1 rfl rfl) n73632_2_2 rfl rfl) n73632_2_3 rfl rfl) n73632_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73632_3_0 n73632_3_1 rfl rfl) n73632_3_2 rfl rfl) n73632_3_3 rfl rfl) n73632_3_4 rfl (by rw [mus20_len]))

theorem good73630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73630 gram73630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73630_0_0 n73630_0_1 rfl rfl) n73630_0_2 rfl rfl) n73630_0_3 rfl rfl) n73630_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73630_1_0 n73630_1_1 rfl rfl) n73630_1_2 rfl rfl) n73630_1_3 rfl rfl) n73630_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73630_2_0 n73630_2_1 rfl rfl) n73630_2_2 rfl rfl) n73630_2_3 rfl rfl) n73630_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73630_3_0 n73630_3_1 rfl rfl) n73630_3_2 rfl rfl) n73630_3_3 rfl rfl) n73630_3_4 rfl (by rw [mus24_len]))

theorem good73628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73628 gram73628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73628_0_0 n73628_0_1 rfl rfl) n73628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73628_1_0 n73628_1_1 rfl rfl) n73628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73628_2_0 n73628_2_1 rfl rfl) n73628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73628_3_0 n73628_3_1 rfl rfl) n73628_3_2 rfl (by rw [mus14_len]))

theorem good73709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73709 :=
  Sausage.Small.P55.Rows.U47976.unit H

theorem good73710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73710 :=
  Sausage.Small.P55.Rows.U47975.unit H

theorem good73731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73731 :=
  Sausage.Small.P55.Rows.U47974.unit H

theorem good73732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73732 :=
  Sausage.Small.P55.Rows.U47973.unit H

theorem good73706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73706 gram73706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73706_0_0 n73706_0_1 rfl rfl) n73706_0_2 rfl rfl) n73706_0_3 rfl rfl) n73706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73706_1_0 n73706_1_1 rfl rfl) n73706_1_2 rfl rfl) n73706_1_3 rfl rfl) n73706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73706_2_0 n73706_2_1 rfl rfl) n73706_2_2 rfl rfl) n73706_2_3 rfl rfl) n73706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73706_3_0 n73706_3_1 rfl rfl) n73706_3_2 rfl rfl) n73706_3_3 rfl rfl) n73706_3_4 rfl (by rw [mus24_len]))

theorem good73704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv73704 gram73704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73704_0_0 n73704_0_1 rfl rfl) n73704_0_2 rfl rfl) n73704_0_3 rfl rfl) n73704_0_4 rfl rfl) n73704_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73704_1_0 n73704_1_1 rfl rfl) n73704_1_2 rfl rfl) n73704_1_3 rfl rfl) n73704_1_4 rfl rfl) n73704_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73704_2_0 n73704_2_1 rfl rfl) n73704_2_2 rfl rfl) n73704_2_3 rfl rfl) n73704_2_4 rfl rfl) n73704_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73704_3_0 n73704_3_1 rfl rfl) n73704_3_2 rfl rfl) n73704_3_3 rfl rfl) n73704_3_4 rfl rfl) n73704_3_5 rfl (by rw [mus28_len]))

theorem good73702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73702 gram73702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73702_0_0 n73702_0_1 rfl rfl) n73702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73702_1_0 n73702_1_1 rfl rfl) n73702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73702_2_0 n73702_2_1 rfl rfl) n73702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73702_3_0 n73702_3_1 rfl rfl) n73702_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73635 H) (allFloors_cons (good73636 H) (allFloors_cons (good73661 H) (allFloors_cons (good73662 H) (allFloors_cons (good73632 H) (allFloors_cons (good73630 H) (allFloors_cons (good73628 H) (allFloors_cons (good73709 H) (allFloors_cons (good73710 H) (allFloors_cons (good73731 H) (allFloors_cons (good73732 H) (allFloors_cons (good73706 H) (allFloors_cons (good73704 H) (allFloors_cons (good73702 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54577
