import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29799

/-!
# (5,5) certificate: unit U29799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371652 gram371652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371652_0_0 n371652_0_1 rfl rfl) n371652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371652_1_0 n371652_1_1 rfl rfl) n371652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371652_2_0 n371652_2_1 rfl rfl) n371652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371652_3_0 n371652_3_1 rfl rfl) n371652_3_2 rfl (by rw [mus12_len]))

theorem good371654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv371654 gram371654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371654_0_0 n371654_0_1 rfl rfl) n371654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371654_1_0 n371654_1_1 rfl rfl) n371654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371654_2_0 n371654_2_1 rfl rfl) n371654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371654_3_0 n371654_3_1 rfl rfl) n371654_3_2 rfl (by rw [mus10_len]))

theorem good922534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922534 gram922534
    (nodeRunPsiXL_append n922534_0_0 n922534_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_1_0 n922534_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_2_0 n922534_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_3_0 n922534_3_1 rfl (by rw [mus8_len]))

theorem good922536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922536 gram922536
    (nodeRunPsiXL_append n922536_0_0 n922536_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922536_1_0 n922536_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922536_2_0 n922536_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922536_3_0 n922536_3_1 rfl (by rw [mus8_len]))

theorem good922528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922528 gram922528
    (nodeRunPsiXL_append n922528_0_0 n922528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922528_1_0 n922528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922528_2_0 n922528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922528_3_0 n922528_3_1 rfl (by rw [mus8_len]))

theorem good371662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371662 gram371662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371662_0_0 n371662_0_1 rfl rfl) n371662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371662_1_0 n371662_1_1 rfl rfl) n371662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371662_2_0 n371662_2_1 rfl rfl) n371662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371662_3_0 n371662_3_1 rfl rfl) n371662_3_2 rfl (by rw [mus12_len]))

theorem good371656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv371656 gram371656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371656_0_0 n371656_0_1 rfl rfl) n371656_0_2 rfl rfl) n371656_0_3 rfl rfl) n371656_0_4 rfl rfl) n371656_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371656_1_0 n371656_1_1 rfl rfl) n371656_1_2 rfl rfl) n371656_1_3 rfl rfl) n371656_1_4 rfl rfl) n371656_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371656_2_0 n371656_2_1 rfl rfl) n371656_2_2 rfl rfl) n371656_2_3 rfl rfl) n371656_2_4 rfl rfl) n371656_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371656_3_0 n371656_3_1 rfl rfl) n371656_3_2 rfl rfl) n371656_3_3 rfl rfl) n371656_3_4 rfl rfl) n371656_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371652 H) (allFloors_cons (good371654 H) (allFloors_cons (good922534 H) (allFloors_cons (good922536 H) (allFloors_cons (good922528 H) (allFloors_cons (good371662 H) (allFloors_cons (good371656 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29799
