import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44429

/-!
# (5,5) certificate: unit U44429, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44429: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44429

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134430 gram134430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134430_0_0 n134430_0_1 rfl rfl) n134430_0_2 rfl rfl) n134430_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134430_1_0 n134430_1_1 rfl rfl) n134430_1_2 rfl rfl) n134430_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134430_2_0 n134430_2_1 rfl rfl) n134430_2_2 rfl rfl) n134430_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134430_3_0 n134430_3_1 rfl rfl) n134430_3_2 rfl rfl) n134430_3_3 rfl (by rw [mus16_len]))

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921754
    xt921754_0 xt921754_1 xt921754_2 xt921754_3

theorem good134434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134434 gram134434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134434_0_0 n134434_0_1 rfl rfl) n134434_0_2 rfl rfl) n134434_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134434_1_0 n134434_1_1 rfl rfl) n134434_1_2 rfl rfl) n134434_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134434_2_0 n134434_2_1 rfl rfl) n134434_2_2 rfl rfl) n134434_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134434_3_0 n134434_3_1 rfl rfl) n134434_3_2 rfl rfl) n134434_3_3 rfl (by rw [mus18_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921758
    xt921758_0 xt921758_1 xt921758_2 xt921758_3

theorem good134440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134440 gram134440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134440_0_0 n134440_0_1 rfl rfl) n134440_0_2 rfl rfl) n134440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134440_1_0 n134440_1_1 rfl rfl) n134440_1_2 rfl rfl) n134440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134440_2_0 n134440_2_1 rfl rfl) n134440_2_2 rfl rfl) n134440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134440_3_0 n134440_3_1 rfl rfl) n134440_3_2 rfl rfl) n134440_3_3 rfl (by rw [mus18_len]))

theorem good921762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921762 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921762
    xt921762_0 xt921762_1 xt921762_2 xt921762_3

theorem good921764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921764 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921764
    xt921764_0 xt921764_1 xt921764_2 xt921764_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134430 H) (allFloors_cons (good921754 H) (allFloors_cons (good134434 H) (allFloors_cons (good921758 H) (allFloors_cons (good134440 H) (allFloors_cons (good921762 H) (allFloors_cons (good921764 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44429
