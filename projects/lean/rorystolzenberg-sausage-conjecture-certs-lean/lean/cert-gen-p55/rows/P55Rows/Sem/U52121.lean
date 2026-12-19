import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52121

/-!
# (5,5) certificate: unit U52121, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52121: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52121

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6468 gram6468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6468_0_0 n6468_0_1 rfl rfl) n6468_0_2 rfl rfl) n6468_0_3 rfl rfl) n6468_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6468_1_0 n6468_1_1 rfl rfl) n6468_1_2 rfl rfl) n6468_1_3 rfl rfl) n6468_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6468_2_0 n6468_2_1 rfl rfl) n6468_2_2 rfl rfl) n6468_2_3 rfl rfl) n6468_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6468_3_0 n6468_3_1 rfl rfl) n6468_3_2 rfl rfl) n6468_3_3 rfl rfl) n6468_3_4 rfl (by rw [mus24_len]))

theorem good6470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6470 gram6470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6470_0_0 n6470_0_1 rfl rfl) n6470_0_2 rfl rfl) n6470_0_3 rfl rfl) n6470_0_4 rfl rfl) n6470_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6470_1_0 n6470_1_1 rfl rfl) n6470_1_2 rfl rfl) n6470_1_3 rfl rfl) n6470_1_4 rfl rfl) n6470_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6470_2_0 n6470_2_1 rfl rfl) n6470_2_2 rfl rfl) n6470_2_3 rfl rfl) n6470_2_4 rfl rfl) n6470_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6470_3_0 n6470_3_1 rfl rfl) n6470_3_2 rfl rfl) n6470_3_3 rfl rfl) n6470_3_4 rfl rfl) n6470_3_5 rfl (by rw [mus28_len]))

theorem good6476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6476 gram6476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6476_0_0 n6476_0_1 rfl rfl) n6476_0_2 rfl rfl) n6476_0_3 rfl rfl) n6476_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6476_1_0 n6476_1_1 rfl rfl) n6476_1_2 rfl rfl) n6476_1_3 rfl rfl) n6476_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6476_2_0 n6476_2_1 rfl rfl) n6476_2_2 rfl rfl) n6476_2_3 rfl rfl) n6476_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6476_3_0 n6476_3_1 rfl rfl) n6476_3_2 rfl rfl) n6476_3_3 rfl rfl) n6476_3_4 rfl (by rw [mus24_len]))

theorem good6478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6478 gram6478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6478_0_0 n6478_0_1 rfl rfl) n6478_0_2 rfl rfl) n6478_0_3 rfl rfl) n6478_0_4 rfl rfl) n6478_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6478_1_0 n6478_1_1 rfl rfl) n6478_1_2 rfl rfl) n6478_1_3 rfl rfl) n6478_1_4 rfl rfl) n6478_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6478_2_0 n6478_2_1 rfl rfl) n6478_2_2 rfl rfl) n6478_2_3 rfl rfl) n6478_2_4 rfl rfl) n6478_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6478_3_0 n6478_3_1 rfl rfl) n6478_3_2 rfl rfl) n6478_3_3 rfl rfl) n6478_3_4 rfl rfl) n6478_3_5 rfl (by rw [mus28_len]))

theorem good6472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6472 gram6472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6472_0_0 n6472_0_1 rfl rfl) n6472_0_2 rfl rfl) n6472_0_3 rfl rfl) n6472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6472_1_0 n6472_1_1 rfl rfl) n6472_1_2 rfl rfl) n6472_1_3 rfl rfl) n6472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6472_2_0 n6472_2_1 rfl rfl) n6472_2_2 rfl rfl) n6472_2_3 rfl rfl) n6472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6472_3_0 n6472_3_1 rfl rfl) n6472_3_2 rfl rfl) n6472_3_3 rfl rfl) n6472_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6468 H) (allFloors_cons (good6470 H) (allFloors_cons (good6476 H) (allFloors_cons (good6478 H) (allFloors_cons (good6472 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52121
