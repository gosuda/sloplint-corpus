import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4030

/-!
# (5,5) certificate: unit U4030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv844446 gram844446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844446_0_0 n844446_0_1 rfl rfl) n844446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844446_1_0 n844446_1_1 rfl rfl) n844446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844446_2_0 n844446_2_1 rfl rfl) n844446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844446_3_0 n844446_3_1 rfl rfl) n844446_3_2 rfl (by rw [mus12_len]))

theorem good844448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844448 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl844448
    xt844448_0 xt844448_1 xt844448_2 xt844448_3

theorem good844452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv844452 gram844452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844452_0_0 n844452_0_1 rfl rfl) n844452_0_2 rfl rfl) n844452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844452_1_0 n844452_1_1 rfl rfl) n844452_1_2 rfl rfl) n844452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844452_2_0 n844452_2_1 rfl rfl) n844452_2_2 rfl rfl) n844452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844452_3_0 n844452_3_1 rfl rfl) n844452_3_2 rfl rfl) n844452_3_3 rfl (by rw [mus18_len]))

theorem good844457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv844457 gram844457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844457_0_0 n844457_0_1 rfl rfl) n844457_0_2 rfl rfl) n844457_0_3 rfl rfl) n844457_0_4 rfl rfl) n844457_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844457_1_0 n844457_1_1 rfl rfl) n844457_1_2 rfl rfl) n844457_1_3 rfl rfl) n844457_1_4 rfl rfl) n844457_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844457_2_0 n844457_2_1 rfl rfl) n844457_2_2 rfl rfl) n844457_2_3 rfl rfl) n844457_2_4 rfl rfl) n844457_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844457_3_0 n844457_3_1 rfl rfl) n844457_3_2 rfl rfl) n844457_3_3 rfl rfl) n844457_3_4 rfl rfl) n844457_3_5 rfl (by rw [mus28_len]))

theorem good844458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv844458 gram844458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844458_0_0 n844458_0_1 rfl rfl) n844458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844458_1_0 n844458_1_1 rfl rfl) n844458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844458_2_0 n844458_2_1 rfl rfl) n844458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844458_3_0 n844458_3_1 rfl rfl) n844458_3_2 rfl (by rw [mus10_len]))

theorem good844456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv844456 gram844456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844456_0_0 n844456_0_1 rfl rfl) n844456_0_2 rfl rfl) n844456_0_3 rfl rfl) n844456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844456_1_0 n844456_1_1 rfl rfl) n844456_1_2 rfl rfl) n844456_1_3 rfl rfl) n844456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844456_2_0 n844456_2_1 rfl rfl) n844456_2_2 rfl rfl) n844456_2_3 rfl rfl) n844456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844456_3_0 n844456_3_1 rfl rfl) n844456_3_2 rfl rfl) n844456_3_3 rfl rfl) n844456_3_4 rfl (by rw [mus24_len]))

theorem good844462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv844462 gram844462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844462_0_0 n844462_0_1 rfl rfl) n844462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844462_1_0 n844462_1_1 rfl rfl) n844462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844462_2_0 n844462_2_1 rfl rfl) n844462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844462_3_0 n844462_3_1 rfl rfl) n844462_3_2 rfl (by rw [mus10_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919778
    xt919778_0 xt919778_1 xt919778_2 xt919778_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844446 H) (allFloors_cons (good844448 H) (allFloors_cons (good844452 H) (allFloors_cons (good844457 H) (allFloors_cons (good844458 H) (allFloors_cons (good844456 H) (allFloors_cons (good844462 H) (allFloors_cons (good919778 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4030
