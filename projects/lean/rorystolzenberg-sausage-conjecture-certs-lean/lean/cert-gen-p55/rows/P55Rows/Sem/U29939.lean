import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29939

/-!
# (5,5) certificate: unit U29939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369440 gram369440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369440_0_0 n369440_0_1 rfl rfl) n369440_0_2 rfl rfl) n369440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369440_1_0 n369440_1_1 rfl rfl) n369440_1_2 rfl rfl) n369440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369440_2_0 n369440_2_1 rfl rfl) n369440_2_2 rfl rfl) n369440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369440_3_0 n369440_3_1 rfl rfl) n369440_3_2 rfl rfl) n369440_3_3 rfl (by rw [mus18_len]))

theorem good369438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369438 gram369438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369438_0_0 n369438_0_1 rfl rfl) n369438_0_2 rfl rfl) n369438_0_3 rfl rfl) n369438_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369438_1_0 n369438_1_1 rfl rfl) n369438_1_2 rfl rfl) n369438_1_3 rfl rfl) n369438_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369438_2_0 n369438_2_1 rfl rfl) n369438_2_2 rfl rfl) n369438_2_3 rfl rfl) n369438_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369438_3_0 n369438_3_1 rfl rfl) n369438_3_2 rfl rfl) n369438_3_3 rfl rfl) n369438_3_4 rfl (by rw [mus24_len]))

theorem good369436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369436 gram369436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369436_0_0 n369436_0_1 rfl rfl) n369436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369436_1_0 n369436_1_1 rfl rfl) n369436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369436_2_0 n369436_2_1 rfl rfl) n369436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369436_3_0 n369436_3_1 rfl rfl) n369436_3_2 rfl (by rw [mus14_len]))

theorem good369446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369446 gram369446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369446_0_0 n369446_0_1 rfl rfl) n369446_0_2 rfl rfl) n369446_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369446_1_0 n369446_1_1 rfl rfl) n369446_1_2 rfl rfl) n369446_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369446_2_0 n369446_2_1 rfl rfl) n369446_2_2 rfl rfl) n369446_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369446_3_0 n369446_3_1 rfl rfl) n369446_3_2 rfl rfl) n369446_3_3 rfl (by rw [mus18_len]))

theorem good369444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369444 gram369444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369444_0_0 n369444_0_1 rfl rfl) n369444_0_2 rfl rfl) n369444_0_3 rfl rfl) n369444_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369444_1_0 n369444_1_1 rfl rfl) n369444_1_2 rfl rfl) n369444_1_3 rfl rfl) n369444_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369444_2_0 n369444_2_1 rfl rfl) n369444_2_2 rfl rfl) n369444_2_3 rfl rfl) n369444_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369444_3_0 n369444_3_1 rfl rfl) n369444_3_2 rfl rfl) n369444_3_3 rfl rfl) n369444_3_4 rfl (by rw [mus24_len]))

theorem good369442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369442 gram369442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369442_0_0 n369442_0_1 rfl rfl) n369442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369442_1_0 n369442_1_1 rfl rfl) n369442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369442_2_0 n369442_2_1 rfl rfl) n369442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369442_3_0 n369442_3_1 rfl rfl) n369442_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369440 H) (allFloors_cons (good369438 H) (allFloors_cons (good369436 H) (allFloors_cons (good369446 H) (allFloors_cons (good369444 H) (allFloors_cons (good369442 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29939
