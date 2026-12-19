import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40611

/-!
# (5,5) certificate: unit U40611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198470 gram198470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198470_0_0 n198470_0_1 rfl rfl) n198470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198470_1_0 n198470_1_1 rfl rfl) n198470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198470_2_0 n198470_2_1 rfl rfl) n198470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198470_3_0 n198470_3_1 rfl rfl) n198470_3_2 rfl (by rw [mus12_len]))

theorem good198472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198472 gram198472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198472_0_0 n198472_0_1 rfl rfl) n198472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198472_1_0 n198472_1_1 rfl rfl) n198472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198472_2_0 n198472_2_1 rfl rfl) n198472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198472_3_0 n198472_3_1 rfl rfl) n198472_3_2 rfl (by rw [mus14_len]))

theorem good198466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198466 gram198466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198466_0_0 n198466_0_1 rfl rfl) n198466_0_2 rfl rfl) n198466_0_3 rfl rfl) n198466_0_4 rfl rfl) n198466_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198466_1_0 n198466_1_1 rfl rfl) n198466_1_2 rfl rfl) n198466_1_3 rfl rfl) n198466_1_4 rfl rfl) n198466_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198466_2_0 n198466_2_1 rfl rfl) n198466_2_2 rfl rfl) n198466_2_3 rfl rfl) n198466_2_4 rfl rfl) n198466_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198466_3_0 n198466_3_1 rfl rfl) n198466_3_2 rfl rfl) n198466_3_3 rfl rfl) n198466_3_4 rfl rfl) n198466_3_5 rfl (by rw [mus28_len]))

theorem good198478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198478 gram198478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198478_0_0 n198478_0_1 rfl rfl) n198478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198478_1_0 n198478_1_1 rfl rfl) n198478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198478_2_0 n198478_2_1 rfl rfl) n198478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198478_3_0 n198478_3_1 rfl rfl) n198478_3_2 rfl (by rw [mus14_len]))

theorem good198480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198480 gram198480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198480_0_0 n198480_0_1 rfl rfl) n198480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198480_1_0 n198480_1_1 rfl rfl) n198480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198480_2_0 n198480_2_1 rfl rfl) n198480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198480_3_0 n198480_3_1 rfl rfl) n198480_3_2 rfl (by rw [mus14_len]))

theorem good198474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198474 gram198474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198474_0_0 n198474_0_1 rfl rfl) n198474_0_2 rfl rfl) n198474_0_3 rfl rfl) n198474_0_4 rfl rfl) n198474_0_5 rfl rfl) n198474_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198474_1_0 n198474_1_1 rfl rfl) n198474_1_2 rfl rfl) n198474_1_3 rfl rfl) n198474_1_4 rfl rfl) n198474_1_5 rfl rfl) n198474_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198474_2_0 n198474_2_1 rfl rfl) n198474_2_2 rfl rfl) n198474_2_3 rfl rfl) n198474_2_4 rfl rfl) n198474_2_5 rfl rfl) n198474_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198474_3_0 n198474_3_1 rfl rfl) n198474_3_2 rfl rfl) n198474_3_3 rfl rfl) n198474_3_4 rfl rfl) n198474_3_5 rfl rfl) n198474_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198470 H) (allFloors_cons (good198472 H) (allFloors_cons (good198466 H) (allFloors_cons (good198478 H) (allFloors_cons (good198480 H) (allFloors_cons (good198474 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40611
