import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54734
import P55Rows.Sem.U49807
import P55Rows.Sem.U49806
import P55Rows.Sem.U49805

/-!
# (5,5) certificate: unit U54734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43653 :=
  Sausage.Small.P55.Rows.U49807.unit H

theorem good43654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv43654 gram43654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43654_0_0 n43654_0_1 rfl rfl) n43654_0_2 rfl rfl) n43654_0_3 rfl rfl) n43654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43654_1_0 n43654_1_1 rfl rfl) n43654_1_2 rfl rfl) n43654_1_3 rfl rfl) n43654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43654_2_0 n43654_2_1 rfl rfl) n43654_2_2 rfl rfl) n43654_2_3 rfl rfl) n43654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43654_3_0 n43654_3_1 rfl rfl) n43654_3_2 rfl rfl) n43654_3_3 rfl rfl) n43654_3_4 rfl (by rw [mus20_len]))

theorem good43673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43673 :=
  Sausage.Small.P55.Rows.U49806.unit H

theorem good43674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43674 :=
  Sausage.Small.P55.Rows.U49805.unit H

theorem good43672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43672 gram43672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43672_0_0 n43672_0_1 rfl rfl) n43672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43672_1_0 n43672_1_1 rfl rfl) n43672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43672_2_0 n43672_2_1 rfl rfl) n43672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43672_3_0 n43672_3_1 rfl rfl) n43672_3_2 rfl (by rw [mus14_len]))

theorem good43670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43670 gram43670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43670_0_0 n43670_0_1 rfl rfl) n43670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43670_1_0 n43670_1_1 rfl rfl) n43670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43670_2_0 n43670_2_1 rfl rfl) n43670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43670_3_0 n43670_3_1 rfl rfl) n43670_3_2 rfl (by rw [mus14_len]))

theorem good43668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv43668 gram43668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43668_0_0 n43668_0_1 rfl rfl) n43668_0_2 rfl rfl) n43668_0_3 rfl rfl) n43668_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43668_1_0 n43668_1_1 rfl rfl) n43668_1_2 rfl rfl) n43668_1_3 rfl rfl) n43668_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43668_2_0 n43668_2_1 rfl rfl) n43668_2_2 rfl rfl) n43668_2_3 rfl rfl) n43668_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43668_3_0 n43668_3_1 rfl rfl) n43668_3_2 rfl rfl) n43668_3_3 rfl rfl) n43668_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43653 H) (allFloors_cons (good43654 H) (allFloors_cons (good43673 H) (allFloors_cons (good43674 H) (allFloors_cons (good43672 H) (allFloors_cons (good43670 H) (allFloors_cons (good43668 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54734
