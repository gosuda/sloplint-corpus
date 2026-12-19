import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50188

/-!
# (5,5) certificate: unit U50188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38669 gram38669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38669_0_0 n38669_0_1 rfl rfl) n38669_0_2 rfl rfl) n38669_0_3 rfl rfl) n38669_0_4 rfl rfl) n38669_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38669_1_0 n38669_1_1 rfl rfl) n38669_1_2 rfl rfl) n38669_1_3 rfl rfl) n38669_1_4 rfl rfl) n38669_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38669_2_0 n38669_2_1 rfl rfl) n38669_2_2 rfl rfl) n38669_2_3 rfl rfl) n38669_2_4 rfl rfl) n38669_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38669_3_0 n38669_3_1 rfl rfl) n38669_3_2 rfl rfl) n38669_3_3 rfl rfl) n38669_3_4 rfl rfl) n38669_3_5 rfl (by rw [mus28_len]))

theorem good38670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38670 gram38670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38670_0_0 n38670_0_1 rfl rfl) n38670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38670_1_0 n38670_1_1 rfl rfl) n38670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38670_2_0 n38670_2_1 rfl rfl) n38670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38670_3_0 n38670_3_1 rfl rfl) n38670_3_2 rfl (by rw [mus14_len]))

theorem good38668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv38668 gram38668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38668_0_0 n38668_0_1 rfl rfl) n38668_0_2 rfl rfl) n38668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38668_1_0 n38668_1_1 rfl rfl) n38668_1_2 rfl rfl) n38668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38668_2_0 n38668_2_1 rfl rfl) n38668_2_2 rfl rfl) n38668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38668_3_0 n38668_3_1 rfl rfl) n38668_3_2 rfl rfl) n38668_3_3 rfl (by rw [mus16_len]))

theorem good922367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922367 gram922367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_0_0 n922367_0_1 rfl rfl) n922367_0_2 rfl rfl) n922367_0_3 rfl rfl) n922367_0_4 rfl rfl) n922367_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_1_0 n922367_1_1 rfl rfl) n922367_1_2 rfl rfl) n922367_1_3 rfl rfl) n922367_1_4 rfl rfl) n922367_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_2_0 n922367_2_1 rfl rfl) n922367_2_2 rfl rfl) n922367_2_3 rfl rfl) n922367_2_4 rfl rfl) n922367_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_3_0 n922367_3_1 rfl rfl) n922367_3_2 rfl rfl) n922367_3_3 rfl rfl) n922367_3_4 rfl rfl) n922367_3_5 rfl (by rw [mus28_len]))

theorem good922369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922369 gram922369
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_0_0 n922369_0_1 rfl rfl) n922369_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_1_0 n922369_1_1 rfl rfl) n922369_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_2_0 n922369_2_1 rfl rfl) n922369_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_3_0 n922369_3_1 rfl rfl) n922369_3_2 rfl (by rw [mus14_len]))

theorem good38672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38672 gram38672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38672_0_0 n38672_0_1 rfl rfl) n38672_0_2 rfl rfl) n38672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38672_1_0 n38672_1_1 rfl rfl) n38672_1_2 rfl rfl) n38672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38672_2_0 n38672_2_1 rfl rfl) n38672_2_2 rfl rfl) n38672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38672_3_0 n38672_3_1 rfl rfl) n38672_3_2 rfl rfl) n38672_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38669 H) (allFloors_cons (good38670 H) (allFloors_cons (good38668 H) (allFloors_cons (good922367 H) (allFloors_cons (good922369 H) (allFloors_cons (good38672 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50188
