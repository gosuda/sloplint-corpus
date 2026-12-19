import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48091

/-!
# (5,5) certificate: unit U48091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72231 gram72231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72231_0_0 n72231_0_1 rfl rfl) n72231_0_2 rfl rfl) n72231_0_3 rfl rfl) n72231_0_4 rfl rfl) n72231_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72231_1_0 n72231_1_1 rfl rfl) n72231_1_2 rfl rfl) n72231_1_3 rfl rfl) n72231_1_4 rfl rfl) n72231_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72231_2_0 n72231_2_1 rfl rfl) n72231_2_2 rfl rfl) n72231_2_3 rfl rfl) n72231_2_4 rfl rfl) n72231_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72231_3_0 n72231_3_1 rfl rfl) n72231_3_2 rfl rfl) n72231_3_3 rfl rfl) n72231_3_4 rfl rfl) n72231_3_5 rfl (by rw [mus28_len]))

theorem good72233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72233 gram72233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72233_0_0 n72233_0_1 rfl rfl) n72233_0_2 rfl rfl) n72233_0_3 rfl rfl) n72233_0_4 rfl rfl) n72233_0_5 rfl rfl) n72233_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72233_1_0 n72233_1_1 rfl rfl) n72233_1_2 rfl rfl) n72233_1_3 rfl rfl) n72233_1_4 rfl rfl) n72233_1_5 rfl rfl) n72233_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72233_2_0 n72233_2_1 rfl rfl) n72233_2_2 rfl rfl) n72233_2_3 rfl rfl) n72233_2_4 rfl rfl) n72233_2_5 rfl rfl) n72233_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72233_3_0 n72233_3_1 rfl rfl) n72233_3_2 rfl rfl) n72233_3_3 rfl rfl) n72233_3_4 rfl rfl) n72233_3_5 rfl rfl) n72233_3_6 rfl (by rw [mus32_len]))

theorem good72235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72235 gram72235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72235_0_0 n72235_0_1 rfl rfl) n72235_0_2 rfl rfl) n72235_0_3 rfl rfl) n72235_0_4 rfl rfl) n72235_0_5 rfl rfl) n72235_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72235_1_0 n72235_1_1 rfl rfl) n72235_1_2 rfl rfl) n72235_1_3 rfl rfl) n72235_1_4 rfl rfl) n72235_1_5 rfl rfl) n72235_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72235_2_0 n72235_2_1 rfl rfl) n72235_2_2 rfl rfl) n72235_2_3 rfl rfl) n72235_2_4 rfl rfl) n72235_2_5 rfl rfl) n72235_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72235_3_0 n72235_3_1 rfl rfl) n72235_3_2 rfl rfl) n72235_3_3 rfl rfl) n72235_3_4 rfl rfl) n72235_3_5 rfl rfl) n72235_3_6 rfl (by rw [mus32_len]))

theorem good919897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919897 gram919897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_0_0 n919897_0_1 rfl rfl) n919897_0_2 rfl rfl) n919897_0_3 rfl rfl) n919897_0_4 rfl rfl) n919897_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_1_0 n919897_1_1 rfl rfl) n919897_1_2 rfl rfl) n919897_1_3 rfl rfl) n919897_1_4 rfl rfl) n919897_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_2_0 n919897_2_1 rfl rfl) n919897_2_2 rfl rfl) n919897_2_3 rfl rfl) n919897_2_4 rfl rfl) n919897_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_3_0 n919897_3_1 rfl rfl) n919897_3_2 rfl rfl) n919897_3_3 rfl rfl) n919897_3_4 rfl rfl) n919897_3_5 rfl (by rw [mus28_len]))

theorem good919898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919898 gram919898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_0_0 n919898_0_1 rfl rfl) n919898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_1_0 n919898_1_1 rfl rfl) n919898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_2_0 n919898_2_1 rfl rfl) n919898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_3_0 n919898_3_1 rfl rfl) n919898_3_2 rfl (by rw [mus12_len]))

theorem good72238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72238 gram72238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72238_0_0 n72238_0_1 rfl rfl) n72238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72238_1_0 n72238_1_1 rfl rfl) n72238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72238_2_0 n72238_2_1 rfl rfl) n72238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72238_3_0 n72238_3_1 rfl rfl) n72238_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72231 H) (allFloors_cons (good72233 H) (allFloors_cons (good72235 H) (allFloors_cons (good919897 H) (allFloors_cons (good919898 H) (allFloors_cons (good72238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48091
