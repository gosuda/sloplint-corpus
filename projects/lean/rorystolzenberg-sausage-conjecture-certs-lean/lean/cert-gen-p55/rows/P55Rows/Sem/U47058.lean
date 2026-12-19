import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47058

/-!
# (5,5) certificate: unit U47058, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47058: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47058

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good87622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv87622 gram87622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87622_0_0 n87622_0_1 rfl rfl) n87622_0_2 rfl rfl) n87622_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87622_1_0 n87622_1_1 rfl rfl) n87622_1_2 rfl rfl) n87622_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87622_2_0 n87622_2_1 rfl rfl) n87622_2_2 rfl rfl) n87622_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87622_3_0 n87622_3_1 rfl rfl) n87622_3_2 rfl rfl) n87622_3_3 rfl (by rw [mus18_len]))

theorem good87632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv87632 gram87632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n87632_0_0 n87632_0_1 rfl rfl) n87632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87632_1_0 n87632_1_1 rfl rfl) n87632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87632_2_0 n87632_2_1 rfl rfl) n87632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87632_3_0 n87632_3_1 rfl rfl) n87632_3_2 rfl (by rw [mus14_len]))

theorem good87630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv87630 gram87630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n87630_0_0 n87630_0_1 rfl rfl) n87630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87630_1_0 n87630_1_1 rfl rfl) n87630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87630_2_0 n87630_2_1 rfl rfl) n87630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87630_3_0 n87630_3_1 rfl rfl) n87630_3_2 rfl (by rw [mus14_len]))

theorem good921530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921530 gram921530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_0_0 n921530_0_1 rfl rfl) n921530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_1_0 n921530_1_1 rfl rfl) n921530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_2_0 n921530_2_1 rfl rfl) n921530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_3_0 n921530_3_1 rfl rfl) n921530_3_2 rfl (by rw [mus14_len]))

theorem good87640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv87640 gram87640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87640_0_0 n87640_0_1 rfl rfl) n87640_0_2 rfl rfl) n87640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87640_1_0 n87640_1_1 rfl rfl) n87640_1_2 rfl rfl) n87640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87640_2_0 n87640_2_1 rfl rfl) n87640_2_2 rfl rfl) n87640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87640_3_0 n87640_3_1 rfl rfl) n87640_3_2 rfl rfl) n87640_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good87622 H) (allFloors_cons (good87632 H) (allFloors_cons (good87630 H) (allFloors_cons (good921530 H) (allFloors_cons (good87640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47058
