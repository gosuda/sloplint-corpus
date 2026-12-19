import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23500

/-!
# (5,5) certificate: unit U23500, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23500: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23500

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485722 gram485722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485722_0_0 n485722_0_1 rfl rfl) n485722_0_2 rfl rfl) n485722_0_3 rfl rfl) n485722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485722_1_0 n485722_1_1 rfl rfl) n485722_1_2 rfl rfl) n485722_1_3 rfl rfl) n485722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485722_2_0 n485722_2_1 rfl rfl) n485722_2_2 rfl rfl) n485722_2_3 rfl rfl) n485722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485722_3_0 n485722_3_1 rfl rfl) n485722_3_2 rfl rfl) n485722_3_3 rfl rfl) n485722_3_4 rfl (by rw [mus24_len]))

theorem good485724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485724 gram485724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485724_0_0 n485724_0_1 rfl rfl) n485724_0_2 rfl rfl) n485724_0_3 rfl rfl) n485724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485724_1_0 n485724_1_1 rfl rfl) n485724_1_2 rfl rfl) n485724_1_3 rfl rfl) n485724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485724_2_0 n485724_2_1 rfl rfl) n485724_2_2 rfl rfl) n485724_2_3 rfl rfl) n485724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485724_3_0 n485724_3_1 rfl rfl) n485724_3_2 rfl rfl) n485724_3_3 rfl rfl) n485724_3_4 rfl (by rw [mus24_len]))

theorem good485730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485730 gram485730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485730_0_0 n485730_0_1 rfl rfl) n485730_0_2 rfl rfl) n485730_0_3 rfl rfl) n485730_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485730_1_0 n485730_1_1 rfl rfl) n485730_1_2 rfl rfl) n485730_1_3 rfl rfl) n485730_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485730_2_0 n485730_2_1 rfl rfl) n485730_2_2 rfl rfl) n485730_2_3 rfl rfl) n485730_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485730_3_0 n485730_3_1 rfl rfl) n485730_3_2 rfl rfl) n485730_3_3 rfl rfl) n485730_3_4 rfl (by rw [mus24_len]))

theorem good485732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485732 gram485732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485732_0_0 n485732_0_1 rfl rfl) n485732_0_2 rfl rfl) n485732_0_3 rfl rfl) n485732_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485732_1_0 n485732_1_1 rfl rfl) n485732_1_2 rfl rfl) n485732_1_3 rfl rfl) n485732_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485732_2_0 n485732_2_1 rfl rfl) n485732_2_2 rfl rfl) n485732_2_3 rfl rfl) n485732_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485732_3_0 n485732_3_1 rfl rfl) n485732_3_2 rfl rfl) n485732_3_3 rfl rfl) n485732_3_4 rfl (by rw [mus24_len]))

theorem good485714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485714 gram485714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485714_0_0 n485714_0_1 rfl rfl) n485714_0_2 rfl rfl) n485714_0_3 rfl rfl) n485714_0_4 rfl rfl) n485714_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485714_1_0 n485714_1_1 rfl rfl) n485714_1_2 rfl rfl) n485714_1_3 rfl rfl) n485714_1_4 rfl rfl) n485714_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485714_2_0 n485714_2_1 rfl rfl) n485714_2_2 rfl rfl) n485714_2_3 rfl rfl) n485714_2_4 rfl rfl) n485714_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485714_3_0 n485714_3_1 rfl rfl) n485714_3_2 rfl rfl) n485714_3_3 rfl rfl) n485714_3_4 rfl rfl) n485714_3_5 rfl (by rw [mus28_len]))

theorem good485712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485712 gram485712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485712_0_0 n485712_0_1 rfl rfl) n485712_0_2 rfl rfl) n485712_0_3 rfl rfl) n485712_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485712_1_0 n485712_1_1 rfl rfl) n485712_1_2 rfl rfl) n485712_1_3 rfl rfl) n485712_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485712_2_0 n485712_2_1 rfl rfl) n485712_2_2 rfl rfl) n485712_2_3 rfl rfl) n485712_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485712_3_0 n485712_3_1 rfl rfl) n485712_3_2 rfl rfl) n485712_3_3 rfl rfl) n485712_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485722 H) (allFloors_cons (good485724 H) (allFloors_cons (good485730 H) (allFloors_cons (good485732 H) (allFloors_cons (good485714 H) (allFloors_cons (good485712 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23500
