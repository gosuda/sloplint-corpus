import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13197

/-!
# (5,5) certificate: unit U13197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921784 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921784
    xt921784_0 xt921784_1 xt921784_2 xt921784_3

theorem good669384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv669384 gram669384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n669384_0_0 n669384_0_1 rfl rfl) n669384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n669384_1_0 n669384_1_1 rfl rfl) n669384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n669384_2_0 n669384_2_1 rfl rfl) n669384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n669384_3_0 n669384_3_1 rfl rfl) n669384_3_2 rfl (by rw [mus14_len]))

theorem good669386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv669386 gram669386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n669386_0_0 n669386_0_1 rfl rfl) n669386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n669386_1_0 n669386_1_1 rfl rfl) n669386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n669386_2_0 n669386_2_1 rfl rfl) n669386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n669386_3_0 n669386_3_1 rfl rfl) n669386_3_2 rfl (by rw [mus14_len]))

theorem good921794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921794 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921794
    xt921794_0 xt921794_1 xt921794_2 xt921794_3

theorem good921796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921796 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921796
    xt921796_0 xt921796_1 xt921796_2 xt921796_3

theorem good669398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv669398 gram669398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669398_0_0 n669398_0_1 rfl rfl) n669398_0_2 rfl rfl) n669398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669398_1_0 n669398_1_1 rfl rfl) n669398_1_2 rfl rfl) n669398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669398_2_0 n669398_2_1 rfl rfl) n669398_2_2 rfl rfl) n669398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669398_3_0 n669398_3_1 rfl rfl) n669398_3_2 rfl rfl) n669398_3_3 rfl (by rw [mus18_len]))

theorem good669400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv669400 gram669400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669400_0_0 n669400_0_1 rfl rfl) n669400_0_2 rfl rfl) n669400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669400_1_0 n669400_1_1 rfl rfl) n669400_1_2 rfl rfl) n669400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669400_2_0 n669400_2_1 rfl rfl) n669400_2_2 rfl rfl) n669400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669400_3_0 n669400_3_1 rfl rfl) n669400_3_2 rfl rfl) n669400_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921784 H) (allFloors_cons (good669384 H) (allFloors_cons (good669386 H) (allFloors_cons (good921794 H) (allFloors_cons (good921796 H) (allFloors_cons (good669398 H) (allFloors_cons (good669400 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13197
