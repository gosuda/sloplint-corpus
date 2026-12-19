import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43853

/-!
# (5,5) certificate: unit U43853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144638 gram144638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144638_0_0 n144638_0_1 rfl rfl) n144638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144638_1_0 n144638_1_1 rfl rfl) n144638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144638_2_0 n144638_2_1 rfl rfl) n144638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144638_3_0 n144638_3_1 rfl rfl) n144638_3_2 rfl (by rw [mus14_len]))

theorem good922480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922480 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922480
    xt922480_0 xt922480_1 xt922480_2 xt922480_3

theorem good144642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144642 gram144642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144642_0_0 n144642_0_1 rfl rfl) n144642_0_2 rfl rfl) n144642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144642_1_0 n144642_1_1 rfl rfl) n144642_1_2 rfl rfl) n144642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144642_2_0 n144642_2_1 rfl rfl) n144642_2_2 rfl rfl) n144642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144642_3_0 n144642_3_1 rfl rfl) n144642_3_2 rfl rfl) n144642_3_3 rfl (by rw [mus16_len]))

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922484
    xt922484_0 xt922484_1 xt922484_2 xt922484_3

theorem good144648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144648 gram144648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144648_0_0 n144648_0_1 rfl rfl) n144648_0_2 rfl rfl) n144648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144648_1_0 n144648_1_1 rfl rfl) n144648_1_2 rfl rfl) n144648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144648_2_0 n144648_2_1 rfl rfl) n144648_2_2 rfl rfl) n144648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144648_3_0 n144648_3_1 rfl rfl) n144648_3_2 rfl rfl) n144648_3_3 rfl (by rw [mus16_len]))

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922488
    xt922488_0 xt922488_1 xt922488_2 xt922488_3

theorem good144652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144652 gram144652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144652_0_0 n144652_0_1 rfl rfl) n144652_0_2 rfl rfl) n144652_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144652_1_0 n144652_1_1 rfl rfl) n144652_1_2 rfl rfl) n144652_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144652_2_0 n144652_2_1 rfl rfl) n144652_2_2 rfl rfl) n144652_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144652_3_0 n144652_3_1 rfl rfl) n144652_3_2 rfl rfl) n144652_3_3 rfl (by rw [mus18_len]))

theorem good922492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922492 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922492
    xt922492_0 xt922492_1 xt922492_2 xt922492_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144638 H) (allFloors_cons (good922480 H) (allFloors_cons (good144642 H) (allFloors_cons (good922484 H) (allFloors_cons (good144648 H) (allFloors_cons (good922488 H) (allFloors_cons (good144652 H) (allFloors_cons (good922492 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43853
