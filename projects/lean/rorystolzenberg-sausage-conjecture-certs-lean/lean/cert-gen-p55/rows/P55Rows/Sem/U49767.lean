import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49767

/-!
# (5,5) certificate: unit U49767, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49767: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49767

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44127 gram44127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44127_0_0 n44127_0_1 rfl rfl) n44127_0_2 rfl rfl) n44127_0_3 rfl rfl) n44127_0_4 rfl rfl) n44127_0_5 rfl rfl) n44127_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44127_1_0 n44127_1_1 rfl rfl) n44127_1_2 rfl rfl) n44127_1_3 rfl rfl) n44127_1_4 rfl rfl) n44127_1_5 rfl rfl) n44127_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44127_2_0 n44127_2_1 rfl rfl) n44127_2_2 rfl rfl) n44127_2_3 rfl rfl) n44127_2_4 rfl rfl) n44127_2_5 rfl rfl) n44127_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44127_3_0 n44127_3_1 rfl rfl) n44127_3_2 rfl rfl) n44127_3_3 rfl rfl) n44127_3_4 rfl rfl) n44127_3_5 rfl rfl) n44127_3_6 rfl (by rw [mus32_len]))

theorem good921262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921262 gram921262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_0_0 n921262_0_1 rfl rfl) n921262_0_2 rfl rfl) n921262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_1_0 n921262_1_1 rfl rfl) n921262_1_2 rfl rfl) n921262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_2_0 n921262_2_1 rfl rfl) n921262_2_2 rfl rfl) n921262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_3_0 n921262_3_1 rfl rfl) n921262_3_2 rfl rfl) n921262_3_3 rfl (by rw [mus18_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921264 gram921264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_0_0 n921264_0_1 rfl rfl) n921264_0_2 rfl rfl) n921264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_1_0 n921264_1_1 rfl rfl) n921264_1_2 rfl rfl) n921264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_2_0 n921264_2_1 rfl rfl) n921264_2_2 rfl rfl) n921264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_3_0 n921264_3_1 rfl rfl) n921264_3_2 rfl rfl) n921264_3_3 rfl (by rw [mus16_len]))

theorem good921266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921266 gram921266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_0_0 n921266_0_1 rfl rfl) n921266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_1_0 n921266_1_1 rfl rfl) n921266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_2_0 n921266_2_1 rfl rfl) n921266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_3_0 n921266_3_1 rfl rfl) n921266_3_2 rfl (by rw [mus12_len]))

theorem good44126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44126 gram44126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44126_0_0 n44126_0_1 rfl rfl) n44126_0_2 rfl rfl) n44126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44126_1_0 n44126_1_1 rfl rfl) n44126_1_2 rfl rfl) n44126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44126_2_0 n44126_2_1 rfl rfl) n44126_2_2 rfl rfl) n44126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44126_3_0 n44126_3_1 rfl rfl) n44126_3_2 rfl rfl) n44126_3_3 rfl (by rw [mus16_len]))

theorem good44124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44124 gram44124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44124_0_0 n44124_0_1 rfl rfl) n44124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44124_1_0 n44124_1_1 rfl rfl) n44124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44124_2_0 n44124_2_1 rfl rfl) n44124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44124_3_0 n44124_3_1 rfl rfl) n44124_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44127 H) (allFloors_cons (good921262 H) (allFloors_cons (good921264 H) (allFloors_cons (good921266 H) (allFloors_cons (good44126 H) (allFloors_cons (good44124 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49767
