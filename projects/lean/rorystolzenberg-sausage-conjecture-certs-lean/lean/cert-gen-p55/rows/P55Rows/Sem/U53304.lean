import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53304
import P55Rows.Sem.U21080
import P55Rows.Sem.U21079
import P55Rows.Sem.U21078
import P55Rows.Sem.U21077
import P55Rows.Sem.U21076
import P55Rows.Sem.U21075

/-!
# (5,5) certificate: unit U53304, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53304: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53304

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good524839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524839 :=
  Sausage.Small.P55.Rows.U21080.unit H

theorem good524840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524840 :=
  Sausage.Small.P55.Rows.U21079.unit H

theorem good524838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv524838 gram524838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524838_0_0 n524838_0_1 rfl rfl) n524838_0_2 rfl rfl) n524838_0_3 rfl rfl) n524838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524838_1_0 n524838_1_1 rfl rfl) n524838_1_2 rfl rfl) n524838_1_3 rfl rfl) n524838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524838_2_0 n524838_2_1 rfl rfl) n524838_2_2 rfl rfl) n524838_2_3 rfl rfl) n524838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524838_3_0 n524838_3_1 rfl rfl) n524838_3_2 rfl rfl) n524838_3_3 rfl rfl) n524838_3_4 rfl (by rw [mus24_len]))

theorem good524836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv524836 gram524836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524836_0_0 n524836_0_1 rfl rfl) n524836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524836_1_0 n524836_1_1 rfl rfl) n524836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524836_2_0 n524836_2_1 rfl rfl) n524836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524836_3_0 n524836_3_1 rfl rfl) n524836_3_2 rfl (by rw [mus14_len]))

theorem good920211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920211 gram920211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_0_0 n920211_0_1 rfl rfl) n920211_0_2 rfl rfl) n920211_0_3 rfl rfl) n920211_0_4 rfl rfl) n920211_0_5 rfl rfl) n920211_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_1_0 n920211_1_1 rfl rfl) n920211_1_2 rfl rfl) n920211_1_3 rfl rfl) n920211_1_4 rfl rfl) n920211_1_5 rfl rfl) n920211_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_2_0 n920211_2_1 rfl rfl) n920211_2_2 rfl rfl) n920211_2_3 rfl rfl) n920211_2_4 rfl rfl) n920211_2_5 rfl rfl) n920211_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_3_0 n920211_3_1 rfl rfl) n920211_3_2 rfl rfl) n920211_3_3 rfl rfl) n920211_3_4 rfl rfl) n920211_3_5 rfl rfl) n920211_3_6 rfl (by rw [mus32_len]))

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus10_len]))

theorem good524877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524877 :=
  Sausage.Small.P55.Rows.U21078.unit H

theorem good524878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524878 :=
  Sausage.Small.P55.Rows.U21077.unit H

theorem good923044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923044 gram923044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_0_0 n923044_0_1 rfl rfl) n923044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_1_0 n923044_1_1 rfl rfl) n923044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_2_0 n923044_2_1 rfl rfl) n923044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_3_0 n923044_3_1 rfl rfl) n923044_3_2 rfl (by rw [mus10_len]))

theorem good923046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923046 gram923046
    (nodeRunPsiXL_append n923046_0_0 n923046_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923046_1_0 n923046_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923046_2_0 n923046_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923046_3_0 n923046_3_1 rfl (by rw [mus8_len]))

theorem good524874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv524874 gram524874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524874_0_0 n524874_0_1 rfl rfl) n524874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524874_1_0 n524874_1_1 rfl rfl) n524874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524874_2_0 n524874_2_1 rfl rfl) n524874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524874_3_0 n524874_3_1 rfl rfl) n524874_3_2 rfl (by rw [mus14_len]))

theorem good524872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv524872 gram524872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524872_0_0 n524872_0_1 rfl rfl) n524872_0_2 rfl rfl) n524872_0_3 rfl rfl) n524872_0_4 rfl rfl) n524872_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524872_1_0 n524872_1_1 rfl rfl) n524872_1_2 rfl rfl) n524872_1_3 rfl rfl) n524872_1_4 rfl rfl) n524872_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524872_2_0 n524872_2_1 rfl rfl) n524872_2_2 rfl rfl) n524872_2_3 rfl rfl) n524872_2_4 rfl rfl) n524872_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524872_3_0 n524872_3_1 rfl rfl) n524872_3_2 rfl rfl) n524872_3_3 rfl rfl) n524872_3_4 rfl rfl) n524872_3_5 rfl (by rw [mus28_len]))

theorem good524915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524915 :=
  Sausage.Small.P55.Rows.U21076.unit H

theorem good524916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524916 :=
  Sausage.Small.P55.Rows.U21075.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good524839 H) (allFloors_cons (good524840 H) (allFloors_cons (good524838 H) (allFloors_cons (good524836 H) (allFloors_cons (good920211 H) (allFloors_cons (good920212 H) (allFloors_cons (good524877 H) (allFloors_cons (good524878 H) (allFloors_cons (good923044 H) (allFloors_cons (good923046 H) (allFloors_cons (good524874 H) (allFloors_cons (good524872 H) (allFloors_cons (good524915 H) (allFloors_cons (good524916 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53304
