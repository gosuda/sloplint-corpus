import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49208

/-!
# (5,5) certificate: unit U49208, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49208: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49208

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv51805 gram51805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51805_0_0 n51805_0_1 rfl rfl) n51805_0_2 rfl rfl) n51805_0_3 rfl rfl) n51805_0_4 rfl rfl) n51805_0_5 rfl rfl) n51805_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51805_1_0 n51805_1_1 rfl rfl) n51805_1_2 rfl rfl) n51805_1_3 rfl rfl) n51805_1_4 rfl rfl) n51805_1_5 rfl rfl) n51805_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51805_2_0 n51805_2_1 rfl rfl) n51805_2_2 rfl rfl) n51805_2_3 rfl rfl) n51805_2_4 rfl rfl) n51805_2_5 rfl rfl) n51805_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51805_3_0 n51805_3_1 rfl rfl) n51805_3_2 rfl rfl) n51805_3_3 rfl rfl) n51805_3_4 rfl rfl) n51805_3_5 rfl rfl) n51805_3_6 rfl (by rw [mus32_len]))

theorem good51806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv51806 gram51806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51806_0_0 n51806_0_1 rfl rfl) n51806_0_2 rfl rfl) n51806_0_3 rfl rfl) n51806_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51806_1_0 n51806_1_1 rfl rfl) n51806_1_2 rfl rfl) n51806_1_3 rfl rfl) n51806_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51806_2_0 n51806_2_1 rfl rfl) n51806_2_2 rfl rfl) n51806_2_3 rfl rfl) n51806_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51806_3_0 n51806_3_1 rfl rfl) n51806_3_2 rfl rfl) n51806_3_3 rfl rfl) n51806_3_4 rfl (by rw [mus20_len]))

theorem good921532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921532 gram921532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_0_0 n921532_0_1 rfl rfl) n921532_0_2 rfl rfl) n921532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_1_0 n921532_1_1 rfl rfl) n921532_1_2 rfl rfl) n921532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_2_0 n921532_2_1 rfl rfl) n921532_2_2 rfl rfl) n921532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_3_0 n921532_3_1 rfl rfl) n921532_3_2 rfl rfl) n921532_3_3 rfl (by rw [mus18_len]))

theorem good51808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv51808 gram51808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51808_0_0 n51808_0_1 rfl rfl) n51808_0_2 rfl rfl) n51808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51808_1_0 n51808_1_1 rfl rfl) n51808_1_2 rfl rfl) n51808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51808_2_0 n51808_2_1 rfl rfl) n51808_2_2 rfl rfl) n51808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51808_3_0 n51808_3_1 rfl rfl) n51808_3_2 rfl rfl) n51808_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51805 H) (allFloors_cons (good51806 H) (allFloors_cons (good921532 H) (allFloors_cons (good51808 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49208
