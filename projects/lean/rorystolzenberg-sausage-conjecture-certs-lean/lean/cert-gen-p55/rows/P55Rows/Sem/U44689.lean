import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44689

/-!
# (5,5) certificate: unit U44689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem good129444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129444 gram129444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129444_0_0 n129444_0_1 rfl rfl) n129444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129444_1_0 n129444_1_1 rfl rfl) n129444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129444_2_0 n129444_2_1 rfl rfl) n129444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129444_3_0 n129444_3_1 rfl rfl) n129444_3_2 rfl (by rw [mus14_len]))

theorem good129448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129448 gram129448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129448_0_0 n129448_0_1 rfl rfl) n129448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129448_1_0 n129448_1_1 rfl rfl) n129448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129448_2_0 n129448_2_1 rfl rfl) n129448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129448_3_0 n129448_3_1 rfl rfl) n129448_3_2 rfl (by rw [mus14_len]))

theorem good129446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129446 gram129446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129446_0_0 n129446_0_1 rfl rfl) n129446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129446_1_0 n129446_1_1 rfl rfl) n129446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129446_2_0 n129446_2_1 rfl rfl) n129446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129446_3_0 n129446_3_1 rfl rfl) n129446_3_2 rfl (by rw [mus14_len]))

theorem good129454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129454 gram129454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129454_0_0 n129454_0_1 rfl rfl) n129454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129454_1_0 n129454_1_1 rfl rfl) n129454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129454_2_0 n129454_2_1 rfl rfl) n129454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129454_3_0 n129454_3_1 rfl rfl) n129454_3_2 rfl (by rw [mus14_len]))

theorem good129452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129452 gram129452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129452_0_0 n129452_0_1 rfl rfl) n129452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129452_1_0 n129452_1_1 rfl rfl) n129452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129452_2_0 n129452_2_1 rfl rfl) n129452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129452_3_0 n129452_3_1 rfl rfl) n129452_3_2 rfl (by rw [mus14_len]))

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921490
    xt921490_0 xt921490_1 xt921490_2 xt921490_3

theorem good129456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv129456 gram129456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129456_0_0 n129456_0_1 rfl rfl) n129456_0_2 rfl rfl) n129456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129456_1_0 n129456_1_1 rfl rfl) n129456_1_2 rfl rfl) n129456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129456_2_0 n129456_2_1 rfl rfl) n129456_2_2 rfl rfl) n129456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129456_3_0 n129456_3_1 rfl rfl) n129456_3_2 rfl rfl) n129456_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919752 H) (allFloors_cons (good129444 H) (allFloors_cons (good129448 H) (allFloors_cons (good129446 H) (allFloors_cons (good129454 H) (allFloors_cons (good129452 H) (allFloors_cons (good921490 H) (allFloors_cons (good129456 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44689
