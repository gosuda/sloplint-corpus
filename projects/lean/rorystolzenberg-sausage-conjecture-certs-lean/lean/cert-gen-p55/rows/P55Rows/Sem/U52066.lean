import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52066

/-!
# (5,5) certificate: unit U52066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7065 gram7065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7065_0_0 n7065_0_1 rfl rfl) n7065_0_2 rfl rfl) n7065_0_3 rfl rfl) n7065_0_4 rfl rfl) n7065_0_5 rfl rfl) n7065_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7065_1_0 n7065_1_1 rfl rfl) n7065_1_2 rfl rfl) n7065_1_3 rfl rfl) n7065_1_4 rfl rfl) n7065_1_5 rfl rfl) n7065_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7065_2_0 n7065_2_1 rfl rfl) n7065_2_2 rfl rfl) n7065_2_3 rfl rfl) n7065_2_4 rfl rfl) n7065_2_5 rfl rfl) n7065_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7065_3_0 n7065_3_1 rfl rfl) n7065_3_2 rfl rfl) n7065_3_3 rfl rfl) n7065_3_4 rfl rfl) n7065_3_5 rfl rfl) n7065_3_6 rfl (by rw [mus32_len]))

theorem good7066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7066 gram7066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7066_0_0 n7066_0_1 rfl rfl) n7066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7066_1_0 n7066_1_1 rfl rfl) n7066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7066_2_0 n7066_2_1 rfl rfl) n7066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7066_3_0 n7066_3_1 rfl rfl) n7066_3_2 rfl (by rw [mus12_len]))

theorem good7069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7069 gram7069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7069_0_0 n7069_0_1 rfl rfl) n7069_0_2 rfl rfl) n7069_0_3 rfl rfl) n7069_0_4 rfl rfl) n7069_0_5 rfl rfl) n7069_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7069_1_0 n7069_1_1 rfl rfl) n7069_1_2 rfl rfl) n7069_1_3 rfl rfl) n7069_1_4 rfl rfl) n7069_1_5 rfl rfl) n7069_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7069_2_0 n7069_2_1 rfl rfl) n7069_2_2 rfl rfl) n7069_2_3 rfl rfl) n7069_2_4 rfl rfl) n7069_2_5 rfl rfl) n7069_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7069_3_0 n7069_3_1 rfl rfl) n7069_3_2 rfl rfl) n7069_3_3 rfl rfl) n7069_3_4 rfl rfl) n7069_3_5 rfl rfl) n7069_3_6 rfl (by rw [mus32_len]))

theorem good7070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7070 gram7070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7070_0_0 n7070_0_1 rfl rfl) n7070_0_2 rfl rfl) n7070_0_3 rfl rfl) n7070_0_4 rfl rfl) n7070_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7070_1_0 n7070_1_1 rfl rfl) n7070_1_2 rfl rfl) n7070_1_3 rfl rfl) n7070_1_4 rfl rfl) n7070_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7070_2_0 n7070_2_1 rfl rfl) n7070_2_2 rfl rfl) n7070_2_3 rfl rfl) n7070_2_4 rfl rfl) n7070_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7070_3_0 n7070_3_1 rfl rfl) n7070_3_2 rfl rfl) n7070_3_3 rfl rfl) n7070_3_4 rfl rfl) n7070_3_5 rfl (by rw [mus28_len]))

theorem good7068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7068 gram7068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7068_0_0 n7068_0_1 rfl rfl) n7068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7068_1_0 n7068_1_1 rfl rfl) n7068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7068_2_0 n7068_2_1 rfl rfl) n7068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7068_3_0 n7068_3_1 rfl rfl) n7068_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7065 H) (allFloors_cons (good7066 H) (allFloors_cons (good7069 H) (allFloors_cons (good7070 H) (allFloors_cons (good7068 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52066
