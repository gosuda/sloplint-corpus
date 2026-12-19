import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23951

/-!
# (5,5) certificate: unit U23951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478948 gram478948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478948_0_0 n478948_0_1 rfl rfl) n478948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478948_1_0 n478948_1_1 rfl rfl) n478948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478948_2_0 n478948_2_1 rfl rfl) n478948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478948_3_0 n478948_3_1 rfl rfl) n478948_3_2 rfl (by rw [mus14_len]))

theorem good478946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478946 gram478946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478946_0_0 n478946_0_1 rfl rfl) n478946_0_2 rfl rfl) n478946_0_3 rfl rfl) n478946_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478946_1_0 n478946_1_1 rfl rfl) n478946_1_2 rfl rfl) n478946_1_3 rfl rfl) n478946_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478946_2_0 n478946_2_1 rfl rfl) n478946_2_2 rfl rfl) n478946_2_3 rfl rfl) n478946_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478946_3_0 n478946_3_1 rfl rfl) n478946_3_2 rfl rfl) n478946_3_3 rfl rfl) n478946_3_4 rfl (by rw [mus20_len]))

theorem good478952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478952 gram478952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478952_0_0 n478952_0_1 rfl rfl) n478952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478952_1_0 n478952_1_1 rfl rfl) n478952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478952_2_0 n478952_2_1 rfl rfl) n478952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478952_3_0 n478952_3_1 rfl rfl) n478952_3_2 rfl (by rw [mus14_len]))

theorem good478950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478950 gram478950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478950_0_0 n478950_0_1 rfl rfl) n478950_0_2 rfl rfl) n478950_0_3 rfl rfl) n478950_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478950_1_0 n478950_1_1 rfl rfl) n478950_1_2 rfl rfl) n478950_1_3 rfl rfl) n478950_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478950_2_0 n478950_2_1 rfl rfl) n478950_2_2 rfl rfl) n478950_2_3 rfl rfl) n478950_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478950_3_0 n478950_3_1 rfl rfl) n478950_3_2 rfl rfl) n478950_3_3 rfl rfl) n478950_3_4 rfl (by rw [mus20_len]))

theorem good478958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478958 gram478958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478958_0_0 n478958_0_1 rfl rfl) n478958_0_2 rfl rfl) n478958_0_3 rfl rfl) n478958_0_4 rfl rfl) n478958_0_5 rfl rfl) n478958_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478958_1_0 n478958_1_1 rfl rfl) n478958_1_2 rfl rfl) n478958_1_3 rfl rfl) n478958_1_4 rfl rfl) n478958_1_5 rfl rfl) n478958_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478958_2_0 n478958_2_1 rfl rfl) n478958_2_2 rfl rfl) n478958_2_3 rfl rfl) n478958_2_4 rfl rfl) n478958_2_5 rfl rfl) n478958_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478958_3_0 n478958_3_1 rfl rfl) n478958_3_2 rfl rfl) n478958_3_3 rfl rfl) n478958_3_4 rfl rfl) n478958_3_5 rfl rfl) n478958_3_6 rfl (by rw [mus32_len]))

theorem good478956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478956 gram478956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478956_0_0 n478956_0_1 rfl rfl) n478956_0_2 rfl rfl) n478956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478956_1_0 n478956_1_1 rfl rfl) n478956_1_2 rfl rfl) n478956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478956_2_0 n478956_2_1 rfl rfl) n478956_2_2 rfl rfl) n478956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478956_3_0 n478956_3_1 rfl rfl) n478956_3_2 rfl rfl) n478956_3_3 rfl (by rw [mus16_len]))

theorem good478962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478962 gram478962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478962_0_0 n478962_0_1 rfl rfl) n478962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478962_1_0 n478962_1_1 rfl rfl) n478962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478962_2_0 n478962_2_1 rfl rfl) n478962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478962_3_0 n478962_3_1 rfl rfl) n478962_3_2 rfl (by rw [mus12_len]))

theorem good478960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478960 gram478960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478960_0_0 n478960_0_1 rfl rfl) n478960_0_2 rfl rfl) n478960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478960_1_0 n478960_1_1 rfl rfl) n478960_1_2 rfl rfl) n478960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478960_2_0 n478960_2_1 rfl rfl) n478960_2_2 rfl rfl) n478960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478960_3_0 n478960_3_1 rfl rfl) n478960_3_2 rfl rfl) n478960_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478948 H) (allFloors_cons (good478946 H) (allFloors_cons (good478952 H) (allFloors_cons (good478950 H) (allFloors_cons (good478958 H) (allFloors_cons (good478956 H) (allFloors_cons (good478962 H) (allFloors_cons (good478960 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23951
