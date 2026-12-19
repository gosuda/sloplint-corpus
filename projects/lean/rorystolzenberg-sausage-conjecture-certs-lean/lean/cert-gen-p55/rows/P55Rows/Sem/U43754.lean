import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43754

/-!
# (5,5) certificate: unit U43754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146784 gram146784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146784_0_0 n146784_0_1 rfl rfl) n146784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146784_1_0 n146784_1_1 rfl rfl) n146784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146784_2_0 n146784_2_1 rfl rfl) n146784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146784_3_0 n146784_3_1 rfl rfl) n146784_3_2 rfl (by rw [mus14_len]))

theorem good146790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146790 gram146790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146790_0_0 n146790_0_1 rfl rfl) n146790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146790_1_0 n146790_1_1 rfl rfl) n146790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146790_2_0 n146790_2_1 rfl rfl) n146790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146790_3_0 n146790_3_1 rfl rfl) n146790_3_2 rfl (by rw [mus14_len]))

theorem good146798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146798 gram146798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146798_0_0 n146798_0_1 rfl rfl) n146798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146798_1_0 n146798_1_1 rfl rfl) n146798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146798_2_0 n146798_2_1 rfl rfl) n146798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146798_3_0 n146798_3_1 rfl rfl) n146798_3_2 rfl (by rw [mus14_len]))

theorem good921440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921440 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921440
    xt921440_0 xt921440_1 xt921440_2 xt921440_3

theorem good146814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146814 gram146814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146814_0_0 n146814_0_1 rfl rfl) n146814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146814_1_0 n146814_1_1 rfl rfl) n146814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146814_2_0 n146814_2_1 rfl rfl) n146814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146814_3_0 n146814_3_1 rfl rfl) n146814_3_2 rfl (by rw [mus14_len]))

theorem good921444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921444 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921444
    xt921444_0 xt921444_1 xt921444_2 xt921444_3

theorem good146828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv146828 gram146828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146828_0_0 n146828_0_1 rfl rfl) n146828_0_2 rfl rfl) n146828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146828_1_0 n146828_1_1 rfl rfl) n146828_1_2 rfl rfl) n146828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146828_2_0 n146828_2_1 rfl rfl) n146828_2_2 rfl rfl) n146828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146828_3_0 n146828_3_1 rfl rfl) n146828_3_2 rfl rfl) n146828_3_3 rfl (by rw [mus16_len]))

theorem good146834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv146834 gram146834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146834_0_0 n146834_0_1 rfl rfl) n146834_0_2 rfl rfl) n146834_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146834_1_0 n146834_1_1 rfl rfl) n146834_1_2 rfl rfl) n146834_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146834_2_0 n146834_2_1 rfl rfl) n146834_2_2 rfl rfl) n146834_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146834_3_0 n146834_3_1 rfl rfl) n146834_3_2 rfl rfl) n146834_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146784 H) (allFloors_cons (good146790 H) (allFloors_cons (good146798 H) (allFloors_cons (good921440 H) (allFloors_cons (good146814 H) (allFloors_cons (good921444 H) (allFloors_cons (good146828 H) (allFloors_cons (good146834 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43754
