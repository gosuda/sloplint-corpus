import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42263

/-!
# (5,5) certificate: unit U42263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171717 gram171717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171717_0_0 n171717_0_1 rfl rfl) n171717_0_2 rfl rfl) n171717_0_3 rfl rfl) n171717_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171717_1_0 n171717_1_1 rfl rfl) n171717_1_2 rfl rfl) n171717_1_3 rfl rfl) n171717_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171717_2_0 n171717_2_1 rfl rfl) n171717_2_2 rfl rfl) n171717_2_3 rfl rfl) n171717_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171717_3_0 n171717_3_1 rfl rfl) n171717_3_2 rfl rfl) n171717_3_3 rfl rfl) n171717_3_4 rfl (by rw [mus24_len]))

theorem good171719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171719 gram171719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171719_0_0 n171719_0_1 rfl rfl) n171719_0_2 rfl rfl) n171719_0_3 rfl rfl) n171719_0_4 rfl rfl) n171719_0_5 rfl rfl) n171719_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171719_1_0 n171719_1_1 rfl rfl) n171719_1_2 rfl rfl) n171719_1_3 rfl rfl) n171719_1_4 rfl rfl) n171719_1_5 rfl rfl) n171719_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171719_2_0 n171719_2_1 rfl rfl) n171719_2_2 rfl rfl) n171719_2_3 rfl rfl) n171719_2_4 rfl rfl) n171719_2_5 rfl rfl) n171719_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171719_3_0 n171719_3_1 rfl rfl) n171719_3_2 rfl rfl) n171719_3_3 rfl rfl) n171719_3_4 rfl rfl) n171719_3_5 rfl rfl) n171719_3_6 rfl (by rw [mus32_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921954 gram921954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl rfl) n921954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl rfl) n921954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl rfl) n921954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl rfl) n921954_3_2 rfl (by rw [mus14_len]))

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921956 gram921956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_0_0 n921956_0_1 rfl rfl) n921956_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_1_0 n921956_1_1 rfl rfl) n921956_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_2_0 n921956_2_1 rfl rfl) n921956_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_3_0 n921956_3_1 rfl rfl) n921956_3_2 rfl (by rw [mus10_len]))

theorem good171726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171726 gram171726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171726_0_0 n171726_0_1 rfl rfl) n171726_0_2 rfl rfl) n171726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171726_1_0 n171726_1_1 rfl rfl) n171726_1_2 rfl rfl) n171726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171726_2_0 n171726_2_1 rfl rfl) n171726_2_2 rfl rfl) n171726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171726_3_0 n171726_3_1 rfl rfl) n171726_3_2 rfl rfl) n171726_3_3 rfl (by rw [mus16_len]))

theorem good921952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921952 gram921952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_0_0 n921952_0_1 rfl rfl) n921952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_1_0 n921952_1_1 rfl rfl) n921952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_2_0 n921952_2_1 rfl rfl) n921952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_3_0 n921952_3_1 rfl rfl) n921952_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171717 H) (allFloors_cons (good171719 H) (allFloors_cons (good921954 H) (allFloors_cons (good921956 H) (allFloors_cons (good171726 H) (allFloors_cons (good921952 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42263
