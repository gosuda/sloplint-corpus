import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32659

/-!
# (5,5) certificate: unit U32659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good325888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv325888 gram325888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n325888_0_0 n325888_0_1 rfl rfl) n325888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325888_1_0 n325888_1_1 rfl rfl) n325888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325888_2_0 n325888_2_1 rfl rfl) n325888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325888_3_0 n325888_3_1 rfl rfl) n325888_3_2 rfl (by rw [mus14_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921570
    xt921570_0 xt921570_1 xt921570_2 xt921570_3

theorem good325892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv325892 gram325892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n325892_0_0 n325892_0_1 rfl rfl) n325892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325892_1_0 n325892_1_1 rfl rfl) n325892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325892_2_0 n325892_2_1 rfl rfl) n325892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325892_3_0 n325892_3_1 rfl rfl) n325892_3_2 rfl (by rw [mus14_len]))

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921574
    xt921574_0 xt921574_1 xt921574_2 xt921574_3

theorem good325898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv325898 gram325898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n325898_0_0 n325898_0_1 rfl rfl) n325898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325898_1_0 n325898_1_1 rfl rfl) n325898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325898_2_0 n325898_2_1 rfl rfl) n325898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325898_3_0 n325898_3_1 rfl rfl) n325898_3_2 rfl (by rw [mus14_len]))

theorem good921578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921578 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921578
    xt921578_0 xt921578_1 xt921578_2 xt921578_3

theorem good325902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv325902 gram325902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325902_0_0 n325902_0_1 rfl rfl) n325902_0_2 rfl rfl) n325902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325902_1_0 n325902_1_1 rfl rfl) n325902_1_2 rfl rfl) n325902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325902_2_0 n325902_2_1 rfl rfl) n325902_2_2 rfl rfl) n325902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325902_3_0 n325902_3_1 rfl rfl) n325902_3_2 rfl rfl) n325902_3_3 rfl (by rw [mus16_len]))

theorem good921582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921582 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921582
    xt921582_0 xt921582_1 xt921582_2 xt921582_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good325888 H) (allFloors_cons (good921570 H) (allFloors_cons (good325892 H) (allFloors_cons (good921574 H) (allFloors_cons (good325898 H) (allFloors_cons (good921578 H) (allFloors_cons (good325902 H) (allFloors_cons (good921582 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32659
