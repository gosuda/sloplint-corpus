import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52077

/-!
# (5,5) certificate: unit U52077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus14_len]))

theorem good6948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6948 gram6948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6948_0_0 n6948_0_1 rfl rfl) n6948_0_2 rfl rfl) n6948_0_3 rfl rfl) n6948_0_4 rfl rfl) n6948_0_5 rfl rfl) n6948_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6948_1_0 n6948_1_1 rfl rfl) n6948_1_2 rfl rfl) n6948_1_3 rfl rfl) n6948_1_4 rfl rfl) n6948_1_5 rfl rfl) n6948_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6948_2_0 n6948_2_1 rfl rfl) n6948_2_2 rfl rfl) n6948_2_3 rfl rfl) n6948_2_4 rfl rfl) n6948_2_5 rfl rfl) n6948_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6948_3_0 n6948_3_1 rfl rfl) n6948_3_2 rfl rfl) n6948_3_3 rfl rfl) n6948_3_4 rfl rfl) n6948_3_5 rfl rfl) n6948_3_6 rfl (by rw [mus32_len]))

theorem good6946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6946 gram6946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6946_0_0 n6946_0_1 rfl rfl) n6946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6946_1_0 n6946_1_1 rfl rfl) n6946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6946_2_0 n6946_2_1 rfl rfl) n6946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6946_3_0 n6946_3_1 rfl rfl) n6946_3_2 rfl (by rw [mus14_len]))

theorem good920485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920485 gram920485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_0_0 n920485_0_1 rfl rfl) n920485_0_2 rfl rfl) n920485_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_1_0 n920485_1_1 rfl rfl) n920485_1_2 rfl rfl) n920485_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_2_0 n920485_2_1 rfl rfl) n920485_2_2 rfl rfl) n920485_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_3_0 n920485_3_1 rfl rfl) n920485_3_2 rfl rfl) n920485_3_3 rfl (by rw [mus18_len]))

theorem good6950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv6950 gram6950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6950_0_0 n6950_0_1 rfl rfl) n6950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6950_1_0 n6950_1_1 rfl rfl) n6950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6950_2_0 n6950_2_1 rfl rfl) n6950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6950_3_0 n6950_3_1 rfl rfl) n6950_3_2 rfl (by rw [mus12_len]))

theorem good6942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6942 gram6942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6942_0_0 n6942_0_1 rfl rfl) n6942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6942_1_0 n6942_1_1 rfl rfl) n6942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6942_2_0 n6942_2_1 rfl rfl) n6942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6942_3_0 n6942_3_1 rfl rfl) n6942_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920476 H) (allFloors_cons (good6948 H) (allFloors_cons (good6946 H) (allFloors_cons (good920485 H) (allFloors_cons (good6950 H) (allFloors_cons (good6942 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52077
