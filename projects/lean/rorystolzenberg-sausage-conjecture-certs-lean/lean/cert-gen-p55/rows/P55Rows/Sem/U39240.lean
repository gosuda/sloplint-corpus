import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39240

/-!
# (5,5) certificate: unit U39240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220441 gram220441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220441_0_0 n220441_0_1 rfl rfl) n220441_0_2 rfl rfl) n220441_0_3 rfl rfl) n220441_0_4 rfl rfl) n220441_0_5 rfl rfl) n220441_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220441_1_0 n220441_1_1 rfl rfl) n220441_1_2 rfl rfl) n220441_1_3 rfl rfl) n220441_1_4 rfl rfl) n220441_1_5 rfl rfl) n220441_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220441_2_0 n220441_2_1 rfl rfl) n220441_2_2 rfl rfl) n220441_2_3 rfl rfl) n220441_2_4 rfl rfl) n220441_2_5 rfl rfl) n220441_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220441_3_0 n220441_3_1 rfl rfl) n220441_3_2 rfl rfl) n220441_3_3 rfl rfl) n220441_3_4 rfl rfl) n220441_3_5 rfl rfl) n220441_3_6 rfl (by rw [mus32_len]))

theorem good220442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220442 gram220442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220442_0_0 n220442_0_1 rfl rfl) n220442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220442_1_0 n220442_1_1 rfl rfl) n220442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220442_2_0 n220442_2_1 rfl rfl) n220442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220442_3_0 n220442_3_1 rfl rfl) n220442_3_2 rfl (by rw [mus14_len]))

theorem good220445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220445 gram220445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220445_0_0 n220445_0_1 rfl rfl) n220445_0_2 rfl rfl) n220445_0_3 rfl rfl) n220445_0_4 rfl rfl) n220445_0_5 rfl rfl) n220445_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220445_1_0 n220445_1_1 rfl rfl) n220445_1_2 rfl rfl) n220445_1_3 rfl rfl) n220445_1_4 rfl rfl) n220445_1_5 rfl rfl) n220445_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220445_2_0 n220445_2_1 rfl rfl) n220445_2_2 rfl rfl) n220445_2_3 rfl rfl) n220445_2_4 rfl rfl) n220445_2_5 rfl rfl) n220445_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220445_3_0 n220445_3_1 rfl rfl) n220445_3_2 rfl rfl) n220445_3_3 rfl rfl) n220445_3_4 rfl rfl) n220445_3_5 rfl rfl) n220445_3_6 rfl (by rw [mus32_len]))

theorem good220446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220446 gram220446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220446_0_0 n220446_0_1 rfl rfl) n220446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220446_1_0 n220446_1_1 rfl rfl) n220446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220446_2_0 n220446_2_1 rfl rfl) n220446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220446_3_0 n220446_3_1 rfl rfl) n220446_3_2 rfl (by rw [mus14_len]))

theorem good220444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220444 gram220444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220444_0_0 n220444_0_1 rfl rfl) n220444_0_2 rfl rfl) n220444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220444_1_0 n220444_1_1 rfl rfl) n220444_1_2 rfl rfl) n220444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220444_2_0 n220444_2_1 rfl rfl) n220444_2_2 rfl rfl) n220444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220444_3_0 n220444_3_1 rfl rfl) n220444_3_2 rfl rfl) n220444_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220441 H) (allFloors_cons (good220442 H) (allFloors_cons (good220445 H) (allFloors_cons (good220446 H) (allFloors_cons (good220444 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39240
