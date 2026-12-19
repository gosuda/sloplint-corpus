import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4534

/-!
# (5,5) certificate: unit U4534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924016 gram924016
    (nodeRunPsiXL_append n924016_0_0 n924016_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924016_1_0 n924016_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924016_2_0 n924016_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924016_3_0 n924016_3_1 rfl (by rw [mus8_len]))

theorem good924018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924018 gram924018
    (nodeRunPsiXL_append n924018_0_0 n924018_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924018_1_0 n924018_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924018_2_0 n924018_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924018_3_0 n924018_3_1 rfl (by rw [mus7_len]))

theorem good924020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924020
    xt924020_0 xt924020_1 xt924020_2 xt924020_3

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920550 gram920550
    (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl (by rw [mus8_len]))

theorem good924022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924022 gram924022
    (nodeRunPsiXL_append n924022_0_0 n924022_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924022_1_0 n924022_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924022_2_0 n924022_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924022_3_0 n924022_3_1 rfl (by rw [mus8_len]))

theorem good924024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924024 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl924024
    xt924024_0 xt924024_1 xt924024_2 xt924024_3

theorem good924026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924026 gram924026
    (nodeRunPsiXL_append n924026_0_0 n924026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924026_1_0 n924026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924026_2_0 n924026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924026_3_0 n924026_3_1 rfl (by rw [mus8_len]))

theorem good924028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924028 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924028
    xt924028_0 xt924028_1 xt924028_2 xt924028_3

theorem good924030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924030 gram924030
    (nodeRunPsiXL_append n924030_0_0 n924030_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924030_1_0 n924030_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924030_2_0 n924030_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924030_3_0 n924030_3_1 rfl (by rw [mus8_len]))

theorem good836524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv836524 gram836524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836524_0_0 n836524_0_1 rfl rfl) n836524_0_2 rfl rfl) n836524_0_3 rfl rfl) n836524_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836524_1_0 n836524_1_1 rfl rfl) n836524_1_2 rfl rfl) n836524_1_3 rfl rfl) n836524_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836524_2_0 n836524_2_1 rfl rfl) n836524_2_2 rfl rfl) n836524_2_3 rfl rfl) n836524_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836524_3_0 n836524_3_1 rfl rfl) n836524_3_2 rfl rfl) n836524_3_3 rfl rfl) n836524_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924016 H) (allFloors_cons (good924018 H) (allFloors_cons (good924020 H) (allFloors_cons (good920550 H) (allFloors_cons (good924022 H) (allFloors_cons (good924024 H) (allFloors_cons (good924026 H) (allFloors_cons (good924028 H) (allFloors_cons (good924030 H) (allFloors_cons (good836524 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U4534
