import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5301

/-!
# (5,5) certificate: unit U5301, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5301: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5301

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821938 gram821938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821938_0_0 n821938_0_1 rfl rfl) n821938_0_2 rfl rfl) n821938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821938_1_0 n821938_1_1 rfl rfl) n821938_1_2 rfl rfl) n821938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821938_2_0 n821938_2_1 rfl rfl) n821938_2_2 rfl rfl) n821938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821938_3_0 n821938_3_1 rfl rfl) n821938_3_2 rfl rfl) n821938_3_3 rfl (by rw [mus18_len]))

theorem good821942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv821942 gram821942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821942_0_0 n821942_0_1 rfl rfl) n821942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821942_1_0 n821942_1_1 rfl rfl) n821942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821942_2_0 n821942_2_1 rfl rfl) n821942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821942_3_0 n821942_3_1 rfl rfl) n821942_3_2 rfl (by rw [mus14_len]))

theorem good920628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920628 gram920628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_0_0 n920628_0_1 rfl rfl) n920628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_1_0 n920628_1_1 rfl rfl) n920628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_2_0 n920628_2_1 rfl rfl) n920628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_3_0 n920628_3_1 rfl rfl) n920628_3_2 rfl (by rw [mus10_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl (by rw [mus10_len]))

theorem good821960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv821960 gram821960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821960_0_0 n821960_0_1 rfl rfl) n821960_0_2 rfl rfl) n821960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821960_1_0 n821960_1_1 rfl rfl) n821960_1_2 rfl rfl) n821960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821960_2_0 n821960_2_1 rfl rfl) n821960_2_2 rfl rfl) n821960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821960_3_0 n821960_3_1 rfl rfl) n821960_3_2 rfl rfl) n821960_3_3 rfl (by rw [mus16_len]))

theorem good922094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922094 gram922094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_0_0 n922094_0_1 rfl rfl) n922094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_1_0 n922094_1_1 rfl rfl) n922094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_2_0 n922094_2_1 rfl rfl) n922094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922094_3_0 n922094_3_1 rfl rfl) n922094_3_2 rfl (by rw [mus12_len]))

theorem good821970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv821970 gram821970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821970_0_0 n821970_0_1 rfl rfl) n821970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821970_1_0 n821970_1_1 rfl rfl) n821970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821970_2_0 n821970_2_1 rfl rfl) n821970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821970_3_0 n821970_3_1 rfl rfl) n821970_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821938 H) (allFloors_cons (good821942 H) (allFloors_cons (good920628 H) (allFloors_cons (good920060 H) (allFloors_cons (good821960 H) (allFloors_cons (good922094 H) (allFloors_cons (good821970 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5301
