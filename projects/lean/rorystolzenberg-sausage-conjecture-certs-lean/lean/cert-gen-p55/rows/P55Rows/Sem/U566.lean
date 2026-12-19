import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U566

/-!
# (5,5) certificate: unit U566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv909635 gram909635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909635_0_0 n909635_0_1 rfl rfl) n909635_0_2 rfl rfl) n909635_0_3 rfl rfl) n909635_0_4 rfl rfl) n909635_0_5 rfl rfl) n909635_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909635_1_0 n909635_1_1 rfl rfl) n909635_1_2 rfl rfl) n909635_1_3 rfl rfl) n909635_1_4 rfl rfl) n909635_1_5 rfl rfl) n909635_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909635_2_0 n909635_2_1 rfl rfl) n909635_2_2 rfl rfl) n909635_2_3 rfl rfl) n909635_2_4 rfl rfl) n909635_2_5 rfl rfl) n909635_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909635_3_0 n909635_3_1 rfl rfl) n909635_3_2 rfl rfl) n909635_3_3 rfl rfl) n909635_3_4 rfl rfl) n909635_3_5 rfl rfl) n909635_3_6 rfl (by rw [mus32_len]))

theorem good909637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv909637 gram909637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909637_0_0 n909637_0_1 rfl rfl) n909637_0_2 rfl rfl) n909637_0_3 rfl rfl) n909637_0_4 rfl rfl) n909637_0_5 rfl rfl) n909637_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909637_1_0 n909637_1_1 rfl rfl) n909637_1_2 rfl rfl) n909637_1_3 rfl rfl) n909637_1_4 rfl rfl) n909637_1_5 rfl rfl) n909637_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909637_2_0 n909637_2_1 rfl rfl) n909637_2_2 rfl rfl) n909637_2_3 rfl rfl) n909637_2_4 rfl rfl) n909637_2_5 rfl rfl) n909637_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909637_3_0 n909637_3_1 rfl rfl) n909637_3_2 rfl rfl) n909637_3_3 rfl rfl) n909637_3_4 rfl rfl) n909637_3_5 rfl rfl) n909637_3_6 rfl (by rw [mus32_len]))

theorem good909638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv909638 gram909638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909638_0_0 n909638_0_1 rfl rfl) n909638_0_2 rfl rfl) n909638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909638_1_0 n909638_1_1 rfl rfl) n909638_1_2 rfl rfl) n909638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909638_2_0 n909638_2_1 rfl rfl) n909638_2_2 rfl rfl) n909638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909638_3_0 n909638_3_1 rfl rfl) n909638_3_2 rfl rfl) n909638_3_3 rfl (by rw [mus16_len]))

theorem good909634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv909634 gram909634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909634_0_0 n909634_0_1 rfl rfl) n909634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909634_1_0 n909634_1_1 rfl rfl) n909634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909634_2_0 n909634_2_1 rfl rfl) n909634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909634_3_0 n909634_3_1 rfl rfl) n909634_3_2 rfl (by rw [mus14_len]))

theorem good922433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922433 gram922433
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_0_0 n922433_0_1 rfl rfl) n922433_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_1_0 n922433_1_1 rfl rfl) n922433_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_2_0 n922433_2_1 rfl rfl) n922433_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_3_0 n922433_3_1 rfl rfl) n922433_3_2 rfl (by rw [mus14_len]))

theorem good922434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922434 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922434
    xt922434_0 xt922434_1 xt922434_2 xt922434_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909635 H) (allFloors_cons (good909637 H) (allFloors_cons (good909638 H) (allFloors_cons (good909634 H) (allFloors_cons (good922433 H) (allFloors_cons (good922434 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U566
