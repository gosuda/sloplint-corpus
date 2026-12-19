import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52808
import P55Rows.Sem.U6968
import P55Rows.Sem.U6967
import P55Rows.Sem.U6966
import P55Rows.Sem.U6965
import P55Rows.Sem.U6964

/-!
# (5,5) certificate: unit U52808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791913 :=
  Sausage.Small.P55.Rows.U6968.unit H

theorem good791929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791929 :=
  Sausage.Small.P55.Rows.U6967.unit H

theorem good791945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791945 :=
  Sausage.Small.P55.Rows.U6966.unit H

theorem good922373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922373 gram922373
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_0_0 n922373_0_1 rfl rfl) n922373_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_1_0 n922373_1_1 rfl rfl) n922373_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_2_0 n922373_2_1 rfl rfl) n922373_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922373_3_0 n922373_3_1 rfl rfl) n922373_3_2 rfl (by rw [mus12_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl (by rw [mus10_len]))

theorem good791953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791953 :=
  Sausage.Small.P55.Rows.U6965.unit H

theorem good791954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791954 :=
  Sausage.Small.P55.Rows.U6964.unit H

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922370 gram922370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl rfl) n922370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl rfl) n922370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl rfl) n922370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl rfl) n922370_3_2 rfl (by rw [mus12_len]))

theorem good922363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922363 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922363
    xt922363_0 xt922363_1 xt922363_2 xt922363_3

theorem good791942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791942 gram791942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791942_0_0 n791942_0_1 rfl rfl) n791942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791942_1_0 n791942_1_1 rfl rfl) n791942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791942_2_0 n791942_2_1 rfl rfl) n791942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791942_3_0 n791942_3_1 rfl rfl) n791942_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791913 H) (allFloors_cons (good791929 H) (allFloors_cons (good791945 H) (allFloors_cons (good922373 H) (allFloors_cons (good920042 H) (allFloors_cons (good791953 H) (allFloors_cons (good791954 H) (allFloors_cons (good922370 H) (allFloors_cons (good922363 H) (allFloors_cons (good791942 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52808
