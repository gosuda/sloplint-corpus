import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27983

/-!
# (5,5) certificate: unit U27983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403499 gram403499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403499_0_0 n403499_0_1 rfl rfl) n403499_0_2 rfl rfl) n403499_0_3 rfl rfl) n403499_0_4 rfl rfl) n403499_0_5 rfl rfl) n403499_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403499_1_0 n403499_1_1 rfl rfl) n403499_1_2 rfl rfl) n403499_1_3 rfl rfl) n403499_1_4 rfl rfl) n403499_1_5 rfl rfl) n403499_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403499_2_0 n403499_2_1 rfl rfl) n403499_2_2 rfl rfl) n403499_2_3 rfl rfl) n403499_2_4 rfl rfl) n403499_2_5 rfl rfl) n403499_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403499_3_0 n403499_3_1 rfl rfl) n403499_3_2 rfl rfl) n403499_3_3 rfl rfl) n403499_3_4 rfl rfl) n403499_3_5 rfl rfl) n403499_3_6 rfl (by rw [mus32_len]))

theorem good403500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403500 gram403500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403500_0_0 n403500_0_1 rfl rfl) n403500_0_2 rfl rfl) n403500_0_3 rfl rfl) n403500_0_4 rfl rfl) n403500_0_5 rfl rfl) n403500_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403500_1_0 n403500_1_1 rfl rfl) n403500_1_2 rfl rfl) n403500_1_3 rfl rfl) n403500_1_4 rfl rfl) n403500_1_5 rfl rfl) n403500_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403500_2_0 n403500_2_1 rfl rfl) n403500_2_2 rfl rfl) n403500_2_3 rfl rfl) n403500_2_4 rfl rfl) n403500_2_5 rfl rfl) n403500_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403500_3_0 n403500_3_1 rfl rfl) n403500_3_2 rfl rfl) n403500_3_3 rfl rfl) n403500_3_4 rfl rfl) n403500_3_5 rfl rfl) n403500_3_6 rfl (by rw [mus32_len]))

theorem good920804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920804 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920804
    xt920804_0 xt920804_1 xt920804_2 xt920804_3

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus14_len]))

theorem good403503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403503 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403503 gram403503
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403503_0_0 n403503_0_1 rfl rfl) n403503_0_2 rfl rfl) n403503_0_3 rfl rfl) n403503_0_4 rfl rfl) n403503_0_5 rfl rfl) n403503_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403503_1_0 n403503_1_1 rfl rfl) n403503_1_2 rfl rfl) n403503_1_3 rfl rfl) n403503_1_4 rfl rfl) n403503_1_5 rfl rfl) n403503_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403503_2_0 n403503_2_1 rfl rfl) n403503_2_2 rfl rfl) n403503_2_3 rfl rfl) n403503_2_4 rfl rfl) n403503_2_5 rfl rfl) n403503_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403503_3_0 n403503_3_1 rfl rfl) n403503_3_2 rfl rfl) n403503_3_3 rfl rfl) n403503_3_4 rfl rfl) n403503_3_5 rfl rfl) n403503_3_6 rfl (by rw [mus32_len]))

theorem good403504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403504 gram403504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403504_0_0 n403504_0_1 rfl rfl) n403504_0_2 rfl rfl) n403504_0_3 rfl rfl) n403504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403504_1_0 n403504_1_1 rfl rfl) n403504_1_2 rfl rfl) n403504_1_3 rfl rfl) n403504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403504_2_0 n403504_2_1 rfl rfl) n403504_2_2 rfl rfl) n403504_2_3 rfl rfl) n403504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403504_3_0 n403504_3_1 rfl rfl) n403504_3_2 rfl rfl) n403504_3_3 rfl rfl) n403504_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403499 H) (allFloors_cons (good403500 H) (allFloors_cons (good920804 H) (allFloors_cons (good919708 H) (allFloors_cons (good403503 H) (allFloors_cons (good403504 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27983
