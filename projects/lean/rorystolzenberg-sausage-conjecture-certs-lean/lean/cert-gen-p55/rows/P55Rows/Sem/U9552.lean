import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9552

/-!
# (5,5) certificate: unit U9552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744947 gram744947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744947_0_0 n744947_0_1 rfl rfl) n744947_0_2 rfl rfl) n744947_0_3 rfl rfl) n744947_0_4 rfl rfl) n744947_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744947_1_0 n744947_1_1 rfl rfl) n744947_1_2 rfl rfl) n744947_1_3 rfl rfl) n744947_1_4 rfl rfl) n744947_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744947_2_0 n744947_2_1 rfl rfl) n744947_2_2 rfl rfl) n744947_2_3 rfl rfl) n744947_2_4 rfl rfl) n744947_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744947_3_0 n744947_3_1 rfl rfl) n744947_3_2 rfl rfl) n744947_3_3 rfl rfl) n744947_3_4 rfl rfl) n744947_3_5 rfl (by rw [mus28_len]))

theorem good744948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv744948 gram744948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744948_0_0 n744948_0_1 rfl rfl) n744948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744948_1_0 n744948_1_1 rfl rfl) n744948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744948_2_0 n744948_2_1 rfl rfl) n744948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744948_3_0 n744948_3_1 rfl rfl) n744948_3_2 rfl (by rw [mus10_len]))

theorem good744946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv744946 gram744946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744946_0_0 n744946_0_1 rfl rfl) n744946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744946_1_0 n744946_1_1 rfl rfl) n744946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744946_2_0 n744946_2_1 rfl rfl) n744946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744946_3_0 n744946_3_1 rfl rfl) n744946_3_2 rfl (by rw [mus12_len]))

theorem good744953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv744953 gram744953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744953_0_0 n744953_0_1 rfl rfl) n744953_0_2 rfl rfl) n744953_0_3 rfl rfl) n744953_0_4 rfl rfl) n744953_0_5 rfl rfl) n744953_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744953_1_0 n744953_1_1 rfl rfl) n744953_1_2 rfl rfl) n744953_1_3 rfl rfl) n744953_1_4 rfl rfl) n744953_1_5 rfl rfl) n744953_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744953_2_0 n744953_2_1 rfl rfl) n744953_2_2 rfl rfl) n744953_2_3 rfl rfl) n744953_2_4 rfl rfl) n744953_2_5 rfl rfl) n744953_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744953_3_0 n744953_3_1 rfl rfl) n744953_3_2 rfl rfl) n744953_3_3 rfl rfl) n744953_3_4 rfl rfl) n744953_3_5 rfl rfl) n744953_3_6 rfl (by rw [mus32_len]))

theorem good744954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv744954 gram744954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744954_0_0 n744954_0_1 rfl rfl) n744954_0_2 rfl rfl) n744954_0_3 rfl rfl) n744954_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744954_1_0 n744954_1_1 rfl rfl) n744954_1_2 rfl rfl) n744954_1_3 rfl rfl) n744954_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744954_2_0 n744954_2_1 rfl rfl) n744954_2_2 rfl rfl) n744954_2_3 rfl rfl) n744954_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744954_3_0 n744954_3_1 rfl rfl) n744954_3_2 rfl rfl) n744954_3_3 rfl rfl) n744954_3_4 rfl (by rw [mus24_len]))

theorem good744952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv744952 gram744952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744952_0_0 n744952_0_1 rfl rfl) n744952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744952_1_0 n744952_1_1 rfl rfl) n744952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744952_2_0 n744952_2_1 rfl rfl) n744952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744952_3_0 n744952_3_1 rfl rfl) n744952_3_2 rfl (by rw [mus12_len]))

theorem good744950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744950 gram744950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744950_0_0 n744950_0_1 rfl rfl) n744950_0_2 rfl rfl) n744950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744950_1_0 n744950_1_1 rfl rfl) n744950_1_2 rfl rfl) n744950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744950_2_0 n744950_2_1 rfl rfl) n744950_2_2 rfl rfl) n744950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744950_3_0 n744950_3_1 rfl rfl) n744950_3_2 rfl rfl) n744950_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744947 H) (allFloors_cons (good744948 H) (allFloors_cons (good744946 H) (allFloors_cons (good744953 H) (allFloors_cons (good744954 H) (allFloors_cons (good744952 H) (allFloors_cons (good744950 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9552
