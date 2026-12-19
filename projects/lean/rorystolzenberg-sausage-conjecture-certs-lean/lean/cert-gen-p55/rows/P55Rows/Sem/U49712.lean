import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49712

/-!
# (5,5) certificate: unit U49712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44830 gram44830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44830_0_0 n44830_0_1 rfl rfl) n44830_0_2 rfl rfl) n44830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44830_1_0 n44830_1_1 rfl rfl) n44830_1_2 rfl rfl) n44830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44830_2_0 n44830_2_1 rfl rfl) n44830_2_2 rfl rfl) n44830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44830_3_0 n44830_3_1 rfl rfl) n44830_3_2 rfl rfl) n44830_3_3 rfl (by rw [mus16_len]))

theorem good44828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44828 gram44828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44828_0_0 n44828_0_1 rfl rfl) n44828_0_2 rfl rfl) n44828_0_3 rfl rfl) n44828_0_4 rfl rfl) n44828_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44828_1_0 n44828_1_1 rfl rfl) n44828_1_2 rfl rfl) n44828_1_3 rfl rfl) n44828_1_4 rfl rfl) n44828_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44828_2_0 n44828_2_1 rfl rfl) n44828_2_2 rfl rfl) n44828_2_3 rfl rfl) n44828_2_4 rfl rfl) n44828_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44828_3_0 n44828_3_1 rfl rfl) n44828_3_2 rfl rfl) n44828_3_3 rfl rfl) n44828_3_4 rfl rfl) n44828_3_5 rfl (by rw [mus28_len]))

theorem good44834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44834 gram44834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44834_0_0 n44834_0_1 rfl rfl) n44834_0_2 rfl rfl) n44834_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44834_1_0 n44834_1_1 rfl rfl) n44834_1_2 rfl rfl) n44834_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44834_2_0 n44834_2_1 rfl rfl) n44834_2_2 rfl rfl) n44834_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44834_3_0 n44834_3_1 rfl rfl) n44834_3_2 rfl rfl) n44834_3_3 rfl (by rw [mus18_len]))

theorem good44832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44832 gram44832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44832_0_0 n44832_0_1 rfl rfl) n44832_0_2 rfl rfl) n44832_0_3 rfl rfl) n44832_0_4 rfl rfl) n44832_0_5 rfl rfl) n44832_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44832_1_0 n44832_1_1 rfl rfl) n44832_1_2 rfl rfl) n44832_1_3 rfl rfl) n44832_1_4 rfl rfl) n44832_1_5 rfl rfl) n44832_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44832_2_0 n44832_2_1 rfl rfl) n44832_2_2 rfl rfl) n44832_2_3 rfl rfl) n44832_2_4 rfl rfl) n44832_2_5 rfl rfl) n44832_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44832_3_0 n44832_3_1 rfl rfl) n44832_3_2 rfl rfl) n44832_3_3 rfl rfl) n44832_3_4 rfl rfl) n44832_3_5 rfl rfl) n44832_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44830 H) (allFloors_cons (good44828 H) (allFloors_cons (good44834 H) (allFloors_cons (good44832 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49712
