import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47802

/-!
# (5,5) certificate: unit U47802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76474 gram76474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76474_0_0 n76474_0_1 rfl rfl) n76474_0_2 rfl rfl) n76474_0_3 rfl rfl) n76474_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76474_1_0 n76474_1_1 rfl rfl) n76474_1_2 rfl rfl) n76474_1_3 rfl rfl) n76474_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76474_2_0 n76474_2_1 rfl rfl) n76474_2_2 rfl rfl) n76474_2_3 rfl rfl) n76474_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76474_3_0 n76474_3_1 rfl rfl) n76474_3_2 rfl rfl) n76474_3_3 rfl rfl) n76474_3_4 rfl (by rw [mus24_len]))

theorem good76476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76476 gram76476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76476_0_0 n76476_0_1 rfl rfl) n76476_0_2 rfl rfl) n76476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76476_1_0 n76476_1_1 rfl rfl) n76476_1_2 rfl rfl) n76476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76476_2_0 n76476_2_1 rfl rfl) n76476_2_2 rfl rfl) n76476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76476_3_0 n76476_3_1 rfl rfl) n76476_3_2 rfl rfl) n76476_3_3 rfl (by rw [mus18_len]))

theorem good76470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76470 gram76470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76470_0_0 n76470_0_1 rfl rfl) n76470_0_2 rfl rfl) n76470_0_3 rfl rfl) n76470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76470_1_0 n76470_1_1 rfl rfl) n76470_1_2 rfl rfl) n76470_1_3 rfl rfl) n76470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76470_2_0 n76470_2_1 rfl rfl) n76470_2_2 rfl rfl) n76470_2_3 rfl rfl) n76470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76470_3_0 n76470_3_1 rfl rfl) n76470_3_2 rfl rfl) n76470_3_3 rfl rfl) n76470_3_4 rfl (by rw [mus24_len]))

theorem good76482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76482 gram76482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76482_0_0 n76482_0_1 rfl rfl) n76482_0_2 rfl rfl) n76482_0_3 rfl rfl) n76482_0_4 rfl rfl) n76482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76482_1_0 n76482_1_1 rfl rfl) n76482_1_2 rfl rfl) n76482_1_3 rfl rfl) n76482_1_4 rfl rfl) n76482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76482_2_0 n76482_2_1 rfl rfl) n76482_2_2 rfl rfl) n76482_2_3 rfl rfl) n76482_2_4 rfl rfl) n76482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76482_3_0 n76482_3_1 rfl rfl) n76482_3_2 rfl rfl) n76482_3_3 rfl rfl) n76482_3_4 rfl rfl) n76482_3_5 rfl (by rw [mus28_len]))

theorem good76484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76484 gram76484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76484_0_0 n76484_0_1 rfl rfl) n76484_0_2 rfl rfl) n76484_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76484_1_0 n76484_1_1 rfl rfl) n76484_1_2 rfl rfl) n76484_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76484_2_0 n76484_2_1 rfl rfl) n76484_2_2 rfl rfl) n76484_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76484_3_0 n76484_3_1 rfl rfl) n76484_3_2 rfl rfl) n76484_3_3 rfl (by rw [mus18_len]))

theorem good76478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76478 gram76478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76478_0_0 n76478_0_1 rfl rfl) n76478_0_2 rfl rfl) n76478_0_3 rfl rfl) n76478_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76478_1_0 n76478_1_1 rfl rfl) n76478_1_2 rfl rfl) n76478_1_3 rfl rfl) n76478_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76478_2_0 n76478_2_1 rfl rfl) n76478_2_2 rfl rfl) n76478_2_3 rfl rfl) n76478_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76478_3_0 n76478_3_1 rfl rfl) n76478_3_2 rfl rfl) n76478_3_3 rfl rfl) n76478_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76474 H) (allFloors_cons (good76476 H) (allFloors_cons (good76470 H) (allFloors_cons (good76482 H) (allFloors_cons (good76484 H) (allFloors_cons (good76478 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47802
