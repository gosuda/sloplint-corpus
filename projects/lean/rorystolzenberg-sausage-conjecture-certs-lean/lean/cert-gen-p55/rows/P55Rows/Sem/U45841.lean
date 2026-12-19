import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45841

/-!
# (5,5) certificate: unit U45841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921230 gram921230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_0_0 n921230_0_1 rfl rfl) n921230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_1_0 n921230_1_1 rfl rfl) n921230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_2_0 n921230_2_1 rfl rfl) n921230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_3_0 n921230_3_1 rfl rfl) n921230_3_2 rfl (by rw [mus12_len]))

theorem good108832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108832 gram108832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108832_0_0 n108832_0_1 rfl rfl) n108832_0_2 rfl rfl) n108832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108832_1_0 n108832_1_1 rfl rfl) n108832_1_2 rfl rfl) n108832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108832_2_0 n108832_2_1 rfl rfl) n108832_2_2 rfl rfl) n108832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108832_3_0 n108832_3_1 rfl rfl) n108832_3_2 rfl rfl) n108832_3_3 rfl (by rw [mus16_len]))

theorem good108854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv108854 gram108854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n108854_0_0 n108854_0_1 rfl rfl) n108854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n108854_1_0 n108854_1_1 rfl rfl) n108854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n108854_2_0 n108854_2_1 rfl rfl) n108854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n108854_3_0 n108854_3_1 rfl rfl) n108854_3_2 rfl (by rw [mus14_len]))

theorem good108852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108852 gram108852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108852_0_0 n108852_0_1 rfl rfl) n108852_0_2 rfl rfl) n108852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108852_1_0 n108852_1_1 rfl rfl) n108852_1_2 rfl rfl) n108852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108852_2_0 n108852_2_1 rfl rfl) n108852_2_2 rfl rfl) n108852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108852_3_0 n108852_3_1 rfl rfl) n108852_3_2 rfl rfl) n108852_3_3 rfl (by rw [mus16_len]))

theorem good108880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108880 gram108880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108880_0_0 n108880_0_1 rfl rfl) n108880_0_2 rfl rfl) n108880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108880_1_0 n108880_1_1 rfl rfl) n108880_1_2 rfl rfl) n108880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108880_2_0 n108880_2_1 rfl rfl) n108880_2_2 rfl rfl) n108880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108880_3_0 n108880_3_1 rfl rfl) n108880_3_2 rfl rfl) n108880_3_3 rfl (by rw [mus16_len]))

theorem good108884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108884 gram108884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108884_0_0 n108884_0_1 rfl rfl) n108884_0_2 rfl rfl) n108884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108884_1_0 n108884_1_1 rfl rfl) n108884_1_2 rfl rfl) n108884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108884_2_0 n108884_2_1 rfl rfl) n108884_2_2 rfl rfl) n108884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108884_3_0 n108884_3_1 rfl rfl) n108884_3_2 rfl rfl) n108884_3_3 rfl (by rw [mus16_len]))

theorem good108882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108882 gram108882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108882_0_0 n108882_0_1 rfl rfl) n108882_0_2 rfl rfl) n108882_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108882_1_0 n108882_1_1 rfl rfl) n108882_1_2 rfl rfl) n108882_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108882_2_0 n108882_2_1 rfl rfl) n108882_2_2 rfl rfl) n108882_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108882_3_0 n108882_3_1 rfl rfl) n108882_3_2 rfl rfl) n108882_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921230 H) (allFloors_cons (good108832 H) (allFloors_cons (good108854 H) (allFloors_cons (good108852 H) (allFloors_cons (good108880 H) (allFloors_cons (good108884 H) (allFloors_cons (good108882 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45841
