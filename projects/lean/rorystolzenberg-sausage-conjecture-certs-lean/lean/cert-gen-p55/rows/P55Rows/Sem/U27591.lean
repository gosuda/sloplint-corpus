import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27591

/-!
# (5,5) certificate: unit U27591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv411158 gram411158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411158_0_0 n411158_0_1 rfl rfl) n411158_0_2 rfl rfl) n411158_0_3 rfl rfl) n411158_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411158_1_0 n411158_1_1 rfl rfl) n411158_1_2 rfl rfl) n411158_1_3 rfl rfl) n411158_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411158_2_0 n411158_2_1 rfl rfl) n411158_2_2 rfl rfl) n411158_2_3 rfl rfl) n411158_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411158_3_0 n411158_3_1 rfl rfl) n411158_3_2 rfl rfl) n411158_3_3 rfl rfl) n411158_3_4 rfl (by rw [mus20_len]))

theorem good411160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv411160 gram411160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411160_0_0 n411160_0_1 rfl rfl) n411160_0_2 rfl rfl) n411160_0_3 rfl rfl) n411160_0_4 rfl rfl) n411160_0_5 rfl rfl) n411160_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411160_1_0 n411160_1_1 rfl rfl) n411160_1_2 rfl rfl) n411160_1_3 rfl rfl) n411160_1_4 rfl rfl) n411160_1_5 rfl rfl) n411160_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411160_2_0 n411160_2_1 rfl rfl) n411160_2_2 rfl rfl) n411160_2_3 rfl rfl) n411160_2_4 rfl rfl) n411160_2_5 rfl rfl) n411160_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411160_3_0 n411160_3_1 rfl rfl) n411160_3_2 rfl rfl) n411160_3_3 rfl rfl) n411160_3_4 rfl rfl) n411160_3_5 rfl rfl) n411160_3_6 rfl (by rw [mus32_len]))

theorem good411168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411168 gram411168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411168_0_0 n411168_0_1 rfl rfl) n411168_0_2 rfl rfl) n411168_0_3 rfl rfl) n411168_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411168_1_0 n411168_1_1 rfl rfl) n411168_1_2 rfl rfl) n411168_1_3 rfl rfl) n411168_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411168_2_0 n411168_2_1 rfl rfl) n411168_2_2 rfl rfl) n411168_2_3 rfl rfl) n411168_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411168_3_0 n411168_3_1 rfl rfl) n411168_3_2 rfl rfl) n411168_3_3 rfl rfl) n411168_3_4 rfl (by rw [mus24_len]))

theorem good923692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923692 gram923692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_0_0 n923692_0_1 rfl rfl) n923692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_1_0 n923692_1_1 rfl rfl) n923692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_2_0 n923692_2_1 rfl rfl) n923692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_3_0 n923692_3_1 rfl rfl) n923692_3_2 rfl (by rw [mus12_len]))

theorem good411164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv411164 gram411164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411164_0_0 n411164_0_1 rfl rfl) n411164_0_2 rfl rfl) n411164_0_3 rfl rfl) n411164_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411164_1_0 n411164_1_1 rfl rfl) n411164_1_2 rfl rfl) n411164_1_3 rfl rfl) n411164_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411164_2_0 n411164_2_1 rfl rfl) n411164_2_2 rfl rfl) n411164_2_3 rfl rfl) n411164_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411164_3_0 n411164_3_1 rfl rfl) n411164_3_2 rfl rfl) n411164_3_3 rfl rfl) n411164_3_4 rfl (by rw [mus20_len]))

theorem good411172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv411172 gram411172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411172_0_0 n411172_0_1 rfl rfl) n411172_0_2 rfl rfl) n411172_0_3 rfl rfl) n411172_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411172_1_0 n411172_1_1 rfl rfl) n411172_1_2 rfl rfl) n411172_1_3 rfl rfl) n411172_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411172_2_0 n411172_2_1 rfl rfl) n411172_2_2 rfl rfl) n411172_2_3 rfl rfl) n411172_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411172_3_0 n411172_3_1 rfl rfl) n411172_3_2 rfl rfl) n411172_3_3 rfl rfl) n411172_3_4 rfl (by rw [mus20_len]))

theorem good411170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411170 gram411170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411170_0_0 n411170_0_1 rfl rfl) n411170_0_2 rfl rfl) n411170_0_3 rfl rfl) n411170_0_4 rfl rfl) n411170_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411170_1_0 n411170_1_1 rfl rfl) n411170_1_2 rfl rfl) n411170_1_3 rfl rfl) n411170_1_4 rfl rfl) n411170_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411170_2_0 n411170_2_1 rfl rfl) n411170_2_2 rfl rfl) n411170_2_3 rfl rfl) n411170_2_4 rfl rfl) n411170_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411170_3_0 n411170_3_1 rfl rfl) n411170_3_2 rfl rfl) n411170_3_3 rfl rfl) n411170_3_4 rfl rfl) n411170_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411158 H) (allFloors_cons (good411160 H) (allFloors_cons (good411168 H) (allFloors_cons (good923692 H) (allFloors_cons (good411164 H) (allFloors_cons (good411172 H) (allFloors_cons (good411170 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27591
