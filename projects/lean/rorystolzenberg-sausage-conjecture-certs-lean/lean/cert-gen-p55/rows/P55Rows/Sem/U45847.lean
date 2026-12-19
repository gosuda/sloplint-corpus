import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45847

/-!
# (5,5) certificate: unit U45847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108632 gram108632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108632_0_0 n108632_0_1 rfl rfl) n108632_0_2 rfl rfl) n108632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108632_1_0 n108632_1_1 rfl rfl) n108632_1_2 rfl rfl) n108632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108632_2_0 n108632_2_1 rfl rfl) n108632_2_2 rfl rfl) n108632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108632_3_0 n108632_3_1 rfl rfl) n108632_3_2 rfl rfl) n108632_3_3 rfl (by rw [mus18_len]))

theorem good921285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921285 gram921285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_0_0 n921285_0_1 rfl rfl) n921285_0_2 rfl rfl) n921285_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_1_0 n921285_1_1 rfl rfl) n921285_1_2 rfl rfl) n921285_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_2_0 n921285_2_1 rfl rfl) n921285_2_2 rfl rfl) n921285_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_3_0 n921285_3_1 rfl rfl) n921285_3_2 rfl rfl) n921285_3_3 rfl (by rw [mus16_len]))

theorem good108634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv108634 gram108634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108634_0_0 n108634_0_1 rfl rfl) n108634_0_2 rfl rfl) n108634_0_3 rfl rfl) n108634_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108634_1_0 n108634_1_1 rfl rfl) n108634_1_2 rfl rfl) n108634_1_3 rfl rfl) n108634_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108634_2_0 n108634_2_1 rfl rfl) n108634_2_2 rfl rfl) n108634_2_3 rfl rfl) n108634_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108634_3_0 n108634_3_1 rfl rfl) n108634_3_2 rfl rfl) n108634_3_3 rfl rfl) n108634_3_4 rfl (by rw [mus24_len]))

theorem good108642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv108642 gram108642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108642_0_0 n108642_0_1 rfl rfl) n108642_0_2 rfl rfl) n108642_0_3 rfl rfl) n108642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108642_1_0 n108642_1_1 rfl rfl) n108642_1_2 rfl rfl) n108642_1_3 rfl rfl) n108642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108642_2_0 n108642_2_1 rfl rfl) n108642_2_2 rfl rfl) n108642_2_3 rfl rfl) n108642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108642_3_0 n108642_3_1 rfl rfl) n108642_3_2 rfl rfl) n108642_3_3 rfl rfl) n108642_3_4 rfl (by rw [mus24_len]))

theorem good108646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108646 gram108646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108646_0_0 n108646_0_1 rfl rfl) n108646_0_2 rfl rfl) n108646_0_3 rfl rfl) n108646_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108646_1_0 n108646_1_1 rfl rfl) n108646_1_2 rfl rfl) n108646_1_3 rfl rfl) n108646_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108646_2_0 n108646_2_1 rfl rfl) n108646_2_2 rfl rfl) n108646_2_3 rfl rfl) n108646_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108646_3_0 n108646_3_1 rfl rfl) n108646_3_2 rfl rfl) n108646_3_3 rfl rfl) n108646_3_4 rfl (by rw [mus20_len]))

theorem good108644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv108644 gram108644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108644_0_0 n108644_0_1 rfl rfl) n108644_0_2 rfl rfl) n108644_0_3 rfl rfl) n108644_0_4 rfl rfl) n108644_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108644_1_0 n108644_1_1 rfl rfl) n108644_1_2 rfl rfl) n108644_1_3 rfl rfl) n108644_1_4 rfl rfl) n108644_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108644_2_0 n108644_2_1 rfl rfl) n108644_2_2 rfl rfl) n108644_2_3 rfl rfl) n108644_2_4 rfl rfl) n108644_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108644_3_0 n108644_3_1 rfl rfl) n108644_3_2 rfl rfl) n108644_3_3 rfl rfl) n108644_3_4 rfl rfl) n108644_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108632 H) (allFloors_cons (good921285 H) (allFloors_cons (good108634 H) (allFloors_cons (good108642 H) (allFloors_cons (good108646 H) (allFloors_cons (good108644 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45847
