import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4854

/-!
# (5,5) certificate: unit U4854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921066 gram921066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl rfl) n921066_0_2 rfl rfl) n921066_0_3 rfl rfl) n921066_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl rfl) n921066_1_2 rfl rfl) n921066_1_3 rfl rfl) n921066_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl rfl) n921066_2_2 rfl rfl) n921066_2_3 rfl rfl) n921066_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl rfl) n921066_3_2 rfl rfl) n921066_3_3 rfl rfl) n921066_3_4 rfl (by rw [mus24_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl (by rw [mus10_len]))

theorem good829944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv829944 gram829944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829944_0_0 n829944_0_1 rfl rfl) n829944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829944_1_0 n829944_1_1 rfl rfl) n829944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829944_2_0 n829944_2_1 rfl rfl) n829944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829944_3_0 n829944_3_1 rfl rfl) n829944_3_2 rfl (by rw [mus12_len]))

theorem good924172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924172 gram924172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_0_0 n924172_0_1 rfl rfl) n924172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_1_0 n924172_1_1 rfl rfl) n924172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_2_0 n924172_2_1 rfl rfl) n924172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_3_0 n924172_3_1 rfl rfl) n924172_3_2 rfl (by rw [mus14_len]))

theorem good829948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv829948 gram829948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829948_0_0 n829948_0_1 rfl rfl) n829948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829948_1_0 n829948_1_1 rfl rfl) n829948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829948_2_0 n829948_2_1 rfl rfl) n829948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829948_3_0 n829948_3_1 rfl rfl) n829948_3_2 rfl (by rw [mus14_len]))

theorem good829946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv829946 gram829946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829946_0_0 n829946_0_1 rfl rfl) n829946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829946_1_0 n829946_1_1 rfl rfl) n829946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829946_2_0 n829946_2_1 rfl rfl) n829946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829946_3_0 n829946_3_1 rfl rfl) n829946_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921066 H) (allFloors_cons (good920568 H) (allFloors_cons (good829944 H) (allFloors_cons (good924172 H) (allFloors_cons (good829948 H) (allFloors_cons (good829946 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4854
