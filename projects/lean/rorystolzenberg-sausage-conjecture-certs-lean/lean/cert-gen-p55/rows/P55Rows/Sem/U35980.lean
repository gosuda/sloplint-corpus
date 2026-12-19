import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35980

/-!
# (5,5) certificate: unit U35980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269726 gram269726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269726_0_0 n269726_0_1 rfl rfl) n269726_0_2 rfl rfl) n269726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269726_1_0 n269726_1_1 rfl rfl) n269726_1_2 rfl rfl) n269726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269726_2_0 n269726_2_1 rfl rfl) n269726_2_2 rfl rfl) n269726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269726_3_0 n269726_3_1 rfl rfl) n269726_3_2 rfl rfl) n269726_3_3 rfl (by rw [mus16_len]))

theorem good269724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269724 gram269724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269724_0_0 n269724_0_1 rfl rfl) n269724_0_2 rfl rfl) n269724_0_3 rfl rfl) n269724_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269724_1_0 n269724_1_1 rfl rfl) n269724_1_2 rfl rfl) n269724_1_3 rfl rfl) n269724_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269724_2_0 n269724_2_1 rfl rfl) n269724_2_2 rfl rfl) n269724_2_3 rfl rfl) n269724_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269724_3_0 n269724_3_1 rfl rfl) n269724_3_2 rfl rfl) n269724_3_3 rfl rfl) n269724_3_4 rfl (by rw [mus20_len]))

theorem good269730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269730 gram269730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269730_0_0 n269730_0_1 rfl rfl) n269730_0_2 rfl rfl) n269730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269730_1_0 n269730_1_1 rfl rfl) n269730_1_2 rfl rfl) n269730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269730_2_0 n269730_2_1 rfl rfl) n269730_2_2 rfl rfl) n269730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269730_3_0 n269730_3_1 rfl rfl) n269730_3_2 rfl rfl) n269730_3_3 rfl (by rw [mus18_len]))

theorem good269728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv269728 gram269728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269728_0_0 n269728_0_1 rfl rfl) n269728_0_2 rfl rfl) n269728_0_3 rfl rfl) n269728_0_4 rfl rfl) n269728_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269728_1_0 n269728_1_1 rfl rfl) n269728_1_2 rfl rfl) n269728_1_3 rfl rfl) n269728_1_4 rfl rfl) n269728_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269728_2_0 n269728_2_1 rfl rfl) n269728_2_2 rfl rfl) n269728_2_3 rfl rfl) n269728_2_4 rfl rfl) n269728_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269728_3_0 n269728_3_1 rfl rfl) n269728_3_2 rfl rfl) n269728_3_3 rfl rfl) n269728_3_4 rfl rfl) n269728_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269726 H) (allFloors_cons (good269724 H) (allFloors_cons (good269730 H) (allFloors_cons (good269728 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35980
