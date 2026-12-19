import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21211

/-!
# (5,5) certificate: unit U21211, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21211: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21211

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922852 gram922852
    (nodeRunPsiXL_append n922852_0_0 n922852_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922852_1_0 n922852_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922852_2_0 n922852_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922852_3_0 n922852_3_1 rfl (by rw [mus8_len]))

theorem good922840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922840 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922840
    xt922840_0 xt922840_1 xt922840_2 xt922840_3

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922854 gram922854
    (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl (by rw [mus8_len]))

theorem good922842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922842 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922842
    xt922842_0 xt922842_1 xt922842_2 xt922842_3

theorem good922844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922844 gram922844
    (nodeRunPsiXL_append n922844_0_0 n922844_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922844_1_0 n922844_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922844_2_0 n922844_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922844_3_0 n922844_3_1 rfl (by rw [mus8_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922846
    xt922846_0 xt922846_1 xt922846_2 xt922846_3

theorem good922848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922848 gram922848
    (nodeRunPsiXL_append n922848_0_0 n922848_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922848_1_0 n922848_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922848_2_0 n922848_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922848_3_0 n922848_3_1 rfl (by rw [mus8_len]))

theorem good522552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522552 gram522552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522552_0_0 n522552_0_1 rfl rfl) n522552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522552_1_0 n522552_1_1 rfl rfl) n522552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522552_2_0 n522552_2_1 rfl rfl) n522552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522552_3_0 n522552_3_1 rfl rfl) n522552_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922852 H) (allFloors_cons (good922840 H) (allFloors_cons (good922854 H) (allFloors_cons (good922842 H) (allFloors_cons (good922844 H) (allFloors_cons (good922846 H) (allFloors_cons (good922848 H) (allFloors_cons (good522552 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21211
