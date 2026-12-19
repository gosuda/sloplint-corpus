import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36309

/-!
# (5,5) certificate: unit U36309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264986 gram264986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264986_0_0 n264986_0_1 rfl rfl) n264986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264986_1_0 n264986_1_1 rfl rfl) n264986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264986_2_0 n264986_2_1 rfl rfl) n264986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264986_3_0 n264986_3_1 rfl rfl) n264986_3_2 rfl (by rw [mus14_len]))

theorem good922222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922222 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922222
    xt922222_0 xt922222_1 xt922222_2 xt922222_3

theorem good264992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264992 gram264992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264992_0_0 n264992_0_1 rfl rfl) n264992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264992_1_0 n264992_1_1 rfl rfl) n264992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264992_2_0 n264992_2_1 rfl rfl) n264992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264992_3_0 n264992_3_1 rfl rfl) n264992_3_2 rfl (by rw [mus14_len]))

theorem good264994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264994 gram264994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264994_0_0 n264994_0_1 rfl rfl) n264994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264994_1_0 n264994_1_1 rfl rfl) n264994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264994_2_0 n264994_2_1 rfl rfl) n264994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264994_3_0 n264994_3_1 rfl rfl) n264994_3_2 rfl (by rw [mus14_len]))

theorem good265000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265000 gram265000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265000_0_0 n265000_0_1 rfl rfl) n265000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265000_1_0 n265000_1_1 rfl rfl) n265000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265000_2_0 n265000_2_1 rfl rfl) n265000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265000_3_0 n265000_3_1 rfl rfl) n265000_3_2 rfl (by rw [mus14_len]))

theorem good265002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265002 gram265002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265002_0_0 n265002_0_1 rfl rfl) n265002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265002_1_0 n265002_1_1 rfl rfl) n265002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265002_2_0 n265002_2_1 rfl rfl) n265002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265002_3_0 n265002_3_1 rfl rfl) n265002_3_2 rfl (by rw [mus14_len]))

theorem good265006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265006 gram265006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265006_0_0 n265006_0_1 rfl rfl) n265006_0_2 rfl rfl) n265006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265006_1_0 n265006_1_1 rfl rfl) n265006_1_2 rfl rfl) n265006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265006_2_0 n265006_2_1 rfl rfl) n265006_2_2 rfl rfl) n265006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265006_3_0 n265006_3_1 rfl rfl) n265006_3_2 rfl rfl) n265006_3_3 rfl (by rw [mus16_len]))

theorem good265008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265008 gram265008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265008_0_0 n265008_0_1 rfl rfl) n265008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265008_1_0 n265008_1_1 rfl rfl) n265008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265008_2_0 n265008_2_1 rfl rfl) n265008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265008_3_0 n265008_3_1 rfl rfl) n265008_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264986 H) (allFloors_cons (good922222 H) (allFloors_cons (good264992 H) (allFloors_cons (good264994 H) (allFloors_cons (good265000 H) (allFloors_cons (good265002 H) (allFloors_cons (good265006 H) (allFloors_cons (good265008 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36309
