import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31541

/-!
# (5,5) certificate: unit U31541, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31541: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31541

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv344465 gram344465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344465_0_0 n344465_0_1 rfl rfl) n344465_0_2 rfl rfl) n344465_0_3 rfl rfl) n344465_0_4 rfl rfl) n344465_0_5 rfl rfl) n344465_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344465_1_0 n344465_1_1 rfl rfl) n344465_1_2 rfl rfl) n344465_1_3 rfl rfl) n344465_1_4 rfl rfl) n344465_1_5 rfl rfl) n344465_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344465_2_0 n344465_2_1 rfl rfl) n344465_2_2 rfl rfl) n344465_2_3 rfl rfl) n344465_2_4 rfl rfl) n344465_2_5 rfl rfl) n344465_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344465_3_0 n344465_3_1 rfl rfl) n344465_3_2 rfl rfl) n344465_3_3 rfl rfl) n344465_3_4 rfl rfl) n344465_3_5 rfl rfl) n344465_3_6 rfl (by rw [mus32_len]))

theorem good344466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344466 gram344466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344466_0_0 n344466_0_1 rfl rfl) n344466_0_2 rfl rfl) n344466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344466_1_0 n344466_1_1 rfl rfl) n344466_1_2 rfl rfl) n344466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344466_2_0 n344466_2_1 rfl rfl) n344466_2_2 rfl rfl) n344466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344466_3_0 n344466_3_1 rfl rfl) n344466_3_2 rfl rfl) n344466_3_3 rfl (by rw [mus16_len]))

theorem good922882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922882 gram922882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_0_0 n922882_0_1 rfl rfl) n922882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_1_0 n922882_1_1 rfl rfl) n922882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_2_0 n922882_2_1 rfl rfl) n922882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_3_0 n922882_3_1 rfl rfl) n922882_3_2 rfl (by rw [mus12_len]))

theorem good344472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344472 gram344472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344472_0_0 n344472_0_1 rfl rfl) n344472_0_2 rfl rfl) n344472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344472_1_0 n344472_1_1 rfl rfl) n344472_1_2 rfl rfl) n344472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344472_2_0 n344472_2_1 rfl rfl) n344472_2_2 rfl rfl) n344472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344472_3_0 n344472_3_1 rfl rfl) n344472_3_2 rfl rfl) n344472_3_3 rfl (by rw [mus16_len]))

theorem good344468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344468 gram344468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344468_0_0 n344468_0_1 rfl rfl) n344468_0_2 rfl rfl) n344468_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344468_1_0 n344468_1_1 rfl rfl) n344468_1_2 rfl rfl) n344468_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344468_2_0 n344468_2_1 rfl rfl) n344468_2_2 rfl rfl) n344468_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344468_3_0 n344468_3_1 rfl rfl) n344468_3_2 rfl rfl) n344468_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344465 H) (allFloors_cons (good344466 H) (allFloors_cons (good922882 H) (allFloors_cons (good344472 H) (allFloors_cons (good344468 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31541
