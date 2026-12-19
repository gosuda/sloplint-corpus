import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30643

/-!
# (5,5) certificate: unit U30643, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30643: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30643

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923532 gram923532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_0_0 n923532_0_1 rfl rfl) n923532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_1_0 n923532_1_1 rfl rfl) n923532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_2_0 n923532_2_1 rfl rfl) n923532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_3_0 n923532_3_1 rfl rfl) n923532_3_2 rfl (by rw [mus14_len]))

theorem good358030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358030 gram358030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358030_0_0 n358030_0_1 rfl rfl) n358030_0_2 rfl rfl) n358030_0_3 rfl rfl) n358030_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358030_1_0 n358030_1_1 rfl rfl) n358030_1_2 rfl rfl) n358030_1_3 rfl rfl) n358030_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358030_2_0 n358030_2_1 rfl rfl) n358030_2_2 rfl rfl) n358030_2_3 rfl rfl) n358030_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358030_3_0 n358030_3_1 rfl rfl) n358030_3_2 rfl rfl) n358030_3_3 rfl rfl) n358030_3_4 rfl (by rw [mus24_len]))

theorem good923536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923536 gram923536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_0_0 n923536_0_1 rfl rfl) n923536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_1_0 n923536_1_1 rfl rfl) n923536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_2_0 n923536_2_1 rfl rfl) n923536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_3_0 n923536_3_1 rfl rfl) n923536_3_2 rfl (by rw [mus14_len]))

theorem good358034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358034 gram358034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358034_0_0 n358034_0_1 rfl rfl) n358034_0_2 rfl rfl) n358034_0_3 rfl rfl) n358034_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358034_1_0 n358034_1_1 rfl rfl) n358034_1_2 rfl rfl) n358034_1_3 rfl rfl) n358034_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358034_2_0 n358034_2_1 rfl rfl) n358034_2_2 rfl rfl) n358034_2_3 rfl rfl) n358034_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358034_3_0 n358034_3_1 rfl rfl) n358034_3_2 rfl rfl) n358034_3_3 rfl rfl) n358034_3_4 rfl (by rw [mus24_len]))

theorem good358040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358040 gram358040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358040_0_0 n358040_0_1 rfl rfl) n358040_0_2 rfl rfl) n358040_0_3 rfl rfl) n358040_0_4 rfl rfl) n358040_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358040_1_0 n358040_1_1 rfl rfl) n358040_1_2 rfl rfl) n358040_1_3 rfl rfl) n358040_1_4 rfl rfl) n358040_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358040_2_0 n358040_2_1 rfl rfl) n358040_2_2 rfl rfl) n358040_2_3 rfl rfl) n358040_2_4 rfl rfl) n358040_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358040_3_0 n358040_3_1 rfl rfl) n358040_3_2 rfl rfl) n358040_3_3 rfl rfl) n358040_3_4 rfl rfl) n358040_3_5 rfl (by rw [mus28_len]))

theorem good358042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358042 gram358042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358042_0_0 n358042_0_1 rfl rfl) n358042_0_2 rfl rfl) n358042_0_3 rfl rfl) n358042_0_4 rfl rfl) n358042_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358042_1_0 n358042_1_1 rfl rfl) n358042_1_2 rfl rfl) n358042_1_3 rfl rfl) n358042_1_4 rfl rfl) n358042_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358042_2_0 n358042_2_1 rfl rfl) n358042_2_2 rfl rfl) n358042_2_3 rfl rfl) n358042_2_4 rfl rfl) n358042_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358042_3_0 n358042_3_1 rfl rfl) n358042_3_2 rfl rfl) n358042_3_3 rfl rfl) n358042_3_4 rfl rfl) n358042_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923532 H) (allFloors_cons (good358030 H) (allFloors_cons (good923536 H) (allFloors_cons (good358034 H) (allFloors_cons (good358040 H) (allFloors_cons (good358042 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30643
