import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41969

/-!
# (5,5) certificate: unit U41969, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41969: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41969

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good175492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv175492 gram175492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175492_0_0 n175492_0_1 rfl rfl) n175492_0_2 rfl rfl) n175492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175492_1_0 n175492_1_1 rfl rfl) n175492_1_2 rfl rfl) n175492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175492_2_0 n175492_2_1 rfl rfl) n175492_2_2 rfl rfl) n175492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175492_3_0 n175492_3_1 rfl rfl) n175492_3_2 rfl rfl) n175492_3_3 rfl (by rw [mus16_len]))

theorem good921472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921472 gram921472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_0_0 n921472_0_1 rfl rfl) n921472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_1_0 n921472_1_1 rfl rfl) n921472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_2_0 n921472_2_1 rfl rfl) n921472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_3_0 n921472_3_1 rfl rfl) n921472_3_2 rfl (by rw [mus14_len]))

theorem good175494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv175494 gram175494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175494_0_0 n175494_0_1 rfl rfl) n175494_0_2 rfl rfl) n175494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175494_1_0 n175494_1_1 rfl rfl) n175494_1_2 rfl rfl) n175494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175494_2_0 n175494_2_1 rfl rfl) n175494_2_2 rfl rfl) n175494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175494_3_0 n175494_3_1 rfl rfl) n175494_3_2 rfl rfl) n175494_3_3 rfl (by rw [mus18_len]))

theorem good921476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921476 gram921476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_0_0 n921476_0_1 rfl rfl) n921476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_1_0 n921476_1_1 rfl rfl) n921476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_2_0 n921476_2_1 rfl rfl) n921476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_3_0 n921476_3_1 rfl rfl) n921476_3_2 rfl (by rw [mus14_len]))

theorem good175502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv175502 gram175502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175502_0_0 n175502_0_1 rfl rfl) n175502_0_2 rfl rfl) n175502_0_3 rfl rfl) n175502_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175502_1_0 n175502_1_1 rfl rfl) n175502_1_2 rfl rfl) n175502_1_3 rfl rfl) n175502_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175502_2_0 n175502_2_1 rfl rfl) n175502_2_2 rfl rfl) n175502_2_3 rfl rfl) n175502_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175502_3_0 n175502_3_1 rfl rfl) n175502_3_2 rfl rfl) n175502_3_3 rfl rfl) n175502_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good175492 H) (allFloors_cons (good921472 H) (allFloors_cons (good175494 H) (allFloors_cons (good921476 H) (allFloors_cons (good175502 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41969
