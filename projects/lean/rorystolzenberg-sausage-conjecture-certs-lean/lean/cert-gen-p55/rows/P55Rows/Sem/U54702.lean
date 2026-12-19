import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54702
import P55Rows.Sem.U49647
import P55Rows.Sem.U49646
import P55Rows.Sem.U49645

/-!
# (5,5) certificate: unit U54702, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54702: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54702

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45839 :=
  Sausage.Small.P55.Rows.U49647.unit H

theorem good45840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45840 :=
  Sausage.Small.P55.Rows.U49646.unit H

theorem good45838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45838 gram45838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45838_0_0 n45838_0_1 rfl rfl) n45838_0_2 rfl rfl) n45838_0_3 rfl rfl) n45838_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45838_1_0 n45838_1_1 rfl rfl) n45838_1_2 rfl rfl) n45838_1_3 rfl rfl) n45838_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45838_2_0 n45838_2_1 rfl rfl) n45838_2_2 rfl rfl) n45838_2_3 rfl rfl) n45838_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45838_3_0 n45838_3_1 rfl rfl) n45838_3_2 rfl rfl) n45838_3_3 rfl rfl) n45838_3_4 rfl (by rw [mus20_len]))

theorem good45836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45836 gram45836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45836_0_0 n45836_0_1 rfl rfl) n45836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45836_1_0 n45836_1_1 rfl rfl) n45836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45836_2_0 n45836_2_1 rfl rfl) n45836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45836_3_0 n45836_3_1 rfl rfl) n45836_3_2 rfl (by rw [mus14_len]))

theorem good45834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv45834 gram45834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45834_0_0 n45834_0_1 rfl rfl) n45834_0_2 rfl rfl) n45834_0_3 rfl rfl) n45834_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45834_1_0 n45834_1_1 rfl rfl) n45834_1_2 rfl rfl) n45834_1_3 rfl rfl) n45834_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45834_2_0 n45834_2_1 rfl rfl) n45834_2_2 rfl rfl) n45834_2_3 rfl rfl) n45834_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45834_3_0 n45834_3_1 rfl rfl) n45834_3_2 rfl rfl) n45834_3_3 rfl rfl) n45834_3_4 rfl (by rw [mus24_len]))

theorem good45832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45832 :=
  Sausage.Small.P55.Rows.U49645.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45839 H) (allFloors_cons (good45840 H) (allFloors_cons (good45838 H) (allFloors_cons (good45836 H) (allFloors_cons (good45834 H) (allFloors_cons (good45832 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54702
