import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2162

/-!
# (5,5) certificate: unit U2162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920800
    xt920800_0 xt920800_1 xt920800_2 xt920800_3

theorem good878452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv878452 gram878452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878452_0_0 n878452_0_1 rfl rfl) n878452_0_2 rfl rfl) n878452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878452_1_0 n878452_1_1 rfl rfl) n878452_1_2 rfl rfl) n878452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878452_2_0 n878452_2_1 rfl rfl) n878452_2_2 rfl rfl) n878452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878452_3_0 n878452_3_1 rfl rfl) n878452_3_2 rfl rfl) n878452_3_3 rfl (by rw [mus16_len]))

theorem good920804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920804 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920804
    xt920804_0 xt920804_1 xt920804_2 xt920804_3

theorem good878476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv878476 gram878476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878476_0_0 n878476_0_1 rfl rfl) n878476_0_2 rfl rfl) n878476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878476_1_0 n878476_1_1 rfl rfl) n878476_1_2 rfl rfl) n878476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878476_2_0 n878476_2_1 rfl rfl) n878476_2_2 rfl rfl) n878476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878476_3_0 n878476_3_1 rfl rfl) n878476_3_2 rfl rfl) n878476_3_3 rfl (by rw [mus18_len]))

theorem good878490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv878490 gram878490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878490_0_0 n878490_0_1 rfl rfl) n878490_0_2 rfl rfl) n878490_0_3 rfl rfl) n878490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878490_1_0 n878490_1_1 rfl rfl) n878490_1_2 rfl rfl) n878490_1_3 rfl rfl) n878490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878490_2_0 n878490_2_1 rfl rfl) n878490_2_2 rfl rfl) n878490_2_3 rfl rfl) n878490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878490_3_0 n878490_3_1 rfl rfl) n878490_3_2 rfl rfl) n878490_3_3 rfl rfl) n878490_3_4 rfl (by rw [mus24_len]))

theorem good878510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv878510 gram878510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878510_0_0 n878510_0_1 rfl rfl) n878510_0_2 rfl rfl) n878510_0_3 rfl rfl) n878510_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878510_1_0 n878510_1_1 rfl rfl) n878510_1_2 rfl rfl) n878510_1_3 rfl rfl) n878510_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878510_2_0 n878510_2_1 rfl rfl) n878510_2_2 rfl rfl) n878510_2_3 rfl rfl) n878510_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878510_3_0 n878510_3_1 rfl rfl) n878510_3_2 rfl rfl) n878510_3_3 rfl rfl) n878510_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920800 H) (allFloors_cons (good878452 H) (allFloors_cons (good920804 H) (allFloors_cons (good878476 H) (allFloors_cons (good878490 H) (allFloors_cons (good878510 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2162
