import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2773

/-!
# (5,5) certificate: unit U2773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920554 gram920554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl rfl) n920554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl rfl) n920554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl rfl) n920554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl rfl) n920554_3_2 rfl (by rw [mus12_len]))

theorem good865018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865018 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl865018
    xt865018_0 xt865018_1 xt865018_2 xt865018_3

theorem good865016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865016 gram865016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865016_0_0 n865016_0_1 rfl rfl) n865016_0_2 rfl rfl) n865016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865016_1_0 n865016_1_1 rfl rfl) n865016_1_2 rfl rfl) n865016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865016_2_0 n865016_2_1 rfl rfl) n865016_2_2 rfl rfl) n865016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865016_3_0 n865016_3_1 rfl rfl) n865016_3_2 rfl rfl) n865016_3_3 rfl (by rw [mus16_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920560 gram920560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl rfl) n920560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl rfl) n920560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl rfl) n920560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl rfl) n920560_3_2 rfl (by rw [mus14_len]))

theorem good865022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865022 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl865022
    xt865022_0 xt865022_1 xt865022_2 xt865022_3

theorem good865020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv865020 gram865020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n865020_0_0 n865020_0_1 rfl rfl) n865020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865020_1_0 n865020_1_1 rfl rfl) n865020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865020_2_0 n865020_2_1 rfl rfl) n865020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865020_3_0 n865020_3_1 rfl rfl) n865020_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920554 H) (allFloors_cons (good865018 H) (allFloors_cons (good865016 H) (allFloors_cons (good920560 H) (allFloors_cons (good865022 H) (allFloors_cons (good865020 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2773
