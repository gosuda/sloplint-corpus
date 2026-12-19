import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33593

/-!
# (5,5) certificate: unit U33593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921937 gram921937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921937_0_0 n921937_0_1 rfl rfl) n921937_0_2 rfl rfl) n921937_0_3 rfl rfl) n921937_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921937_1_0 n921937_1_1 rfl rfl) n921937_1_2 rfl rfl) n921937_1_3 rfl rfl) n921937_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921937_2_0 n921937_2_1 rfl rfl) n921937_2_2 rfl rfl) n921937_2_3 rfl rfl) n921937_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921937_3_0 n921937_3_1 rfl rfl) n921937_3_2 rfl rfl) n921937_3_3 rfl rfl) n921937_3_4 rfl (by rw [mus20_len]))

theorem good921939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921939 gram921939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_0_0 n921939_0_1 rfl rfl) n921939_0_2 rfl rfl) n921939_0_3 rfl rfl) n921939_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_1_0 n921939_1_1 rfl rfl) n921939_1_2 rfl rfl) n921939_1_3 rfl rfl) n921939_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_2_0 n921939_2_1 rfl rfl) n921939_2_2 rfl rfl) n921939_2_3 rfl rfl) n921939_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_3_0 n921939_3_1 rfl rfl) n921939_3_2 rfl rfl) n921939_3_3 rfl rfl) n921939_3_4 rfl (by rw [mus20_len]))

theorem good309506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv309506 gram309506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309506_0_0 n309506_0_1 rfl rfl) n309506_0_2 rfl rfl) n309506_0_3 rfl rfl) n309506_0_4 rfl rfl) n309506_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309506_1_0 n309506_1_1 rfl rfl) n309506_1_2 rfl rfl) n309506_1_3 rfl rfl) n309506_1_4 rfl rfl) n309506_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309506_2_0 n309506_2_1 rfl rfl) n309506_2_2 rfl rfl) n309506_2_3 rfl rfl) n309506_2_4 rfl rfl) n309506_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309506_3_0 n309506_3_1 rfl rfl) n309506_3_2 rfl rfl) n309506_3_3 rfl rfl) n309506_3_4 rfl rfl) n309506_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921937 H) (allFloors_cons (good921939 H) (allFloors_cons (good309506 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U33593
