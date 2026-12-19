import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16898

/-!
# (5,5) certificate: unit U16898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920168 gram920168
    (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl (by rw [mus7_len]))

theorem good921450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921450 gram921450
    (nodeRunPsiXL_append n921450_0_0 n921450_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921450_1_0 n921450_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921450_2_0 n921450_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921450_3_0 n921450_3_1 rfl (by rw [mus8_len]))

theorem good921452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921452 gram921452
    (nodeRunPsiXL_append n921452_0_0 n921452_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_1_0 n921452_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_2_0 n921452_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_3_0 n921452_3_1 rfl (by rw [mus8_len]))

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921454 gram921454
    (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl (by rw [mus8_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921456
    xt921456_0 xt921456_1 xt921456_2 xt921456_3

theorem good602200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv602200 gram602200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n602200_0_0 n602200_0_1 rfl rfl) n602200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n602200_1_0 n602200_1_1 rfl rfl) n602200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n602200_2_0 n602200_2_1 rfl rfl) n602200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n602200_3_0 n602200_3_1 rfl rfl) n602200_3_2 rfl (by rw [mus14_len]))

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921460
    xt921460_0 xt921460_1 xt921460_2 xt921460_3

theorem good602206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv602206 gram602206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n602206_0_0 n602206_0_1 rfl rfl) n602206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n602206_1_0 n602206_1_1 rfl rfl) n602206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n602206_2_0 n602206_2_1 rfl rfl) n602206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n602206_3_0 n602206_3_1 rfl rfl) n602206_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920168 H) (allFloors_cons (good921450 H) (allFloors_cons (good921452 H) (allFloors_cons (good921454 H) (allFloors_cons (good921456 H) (allFloors_cons (good602200 H) (allFloors_cons (good921460 H) (allFloors_cons (good602206 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16898
