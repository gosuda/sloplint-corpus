import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49066

/-!
# (5,5) certificate: unit U49066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv53925 gram53925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53925_0_0 n53925_0_1 rfl rfl) n53925_0_2 rfl rfl) n53925_0_3 rfl rfl) n53925_0_4 rfl rfl) n53925_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53925_1_0 n53925_1_1 rfl rfl) n53925_1_2 rfl rfl) n53925_1_3 rfl rfl) n53925_1_4 rfl rfl) n53925_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53925_2_0 n53925_2_1 rfl rfl) n53925_2_2 rfl rfl) n53925_2_3 rfl rfl) n53925_2_4 rfl rfl) n53925_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53925_3_0 n53925_3_1 rfl rfl) n53925_3_2 rfl rfl) n53925_3_3 rfl rfl) n53925_3_4 rfl rfl) n53925_3_5 rfl (by rw [mus28_len]))

theorem good53926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53926 gram53926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53926_0_0 n53926_0_1 rfl rfl) n53926_0_2 rfl rfl) n53926_0_3 rfl rfl) n53926_0_4 rfl rfl) n53926_0_5 rfl rfl) n53926_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53926_1_0 n53926_1_1 rfl rfl) n53926_1_2 rfl rfl) n53926_1_3 rfl rfl) n53926_1_4 rfl rfl) n53926_1_5 rfl rfl) n53926_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53926_2_0 n53926_2_1 rfl rfl) n53926_2_2 rfl rfl) n53926_2_3 rfl rfl) n53926_2_4 rfl rfl) n53926_2_5 rfl rfl) n53926_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53926_3_0 n53926_3_1 rfl rfl) n53926_3_2 rfl rfl) n53926_3_3 rfl rfl) n53926_3_4 rfl rfl) n53926_3_5 rfl rfl) n53926_3_6 rfl (by rw [mus32_len]))

theorem good53924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv53924 gram53924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53924_0_0 n53924_0_1 rfl rfl) n53924_0_2 rfl rfl) n53924_0_3 rfl rfl) n53924_0_4 rfl rfl) n53924_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53924_1_0 n53924_1_1 rfl rfl) n53924_1_2 rfl rfl) n53924_1_3 rfl rfl) n53924_1_4 rfl rfl) n53924_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53924_2_0 n53924_2_1 rfl rfl) n53924_2_2 rfl rfl) n53924_2_3 rfl rfl) n53924_2_4 rfl rfl) n53924_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53924_3_0 n53924_3_1 rfl rfl) n53924_3_2 rfl rfl) n53924_3_3 rfl rfl) n53924_3_4 rfl rfl) n53924_3_5 rfl (by rw [mus28_len]))

theorem good53922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv53922 gram53922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53922_0_0 n53922_0_1 rfl rfl) n53922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53922_1_0 n53922_1_1 rfl rfl) n53922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53922_2_0 n53922_2_1 rfl rfl) n53922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53922_3_0 n53922_3_1 rfl rfl) n53922_3_2 rfl (by rw [mus12_len]))

theorem good53920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53920 gram53920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53920_0_0 n53920_0_1 rfl rfl) n53920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53920_1_0 n53920_1_1 rfl rfl) n53920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53920_2_0 n53920_2_1 rfl rfl) n53920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53920_3_0 n53920_3_1 rfl rfl) n53920_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53925 H) (allFloors_cons (good53926 H) (allFloors_cons (good53924 H) (allFloors_cons (good53922 H) (allFloors_cons (good53920 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49066
