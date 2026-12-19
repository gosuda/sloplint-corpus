import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48336

/-!
# (5,5) certificate: unit U48336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66827 gram66827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66827_0_0 n66827_0_1 rfl rfl) n66827_0_2 rfl rfl) n66827_0_3 rfl rfl) n66827_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66827_1_0 n66827_1_1 rfl rfl) n66827_1_2 rfl rfl) n66827_1_3 rfl rfl) n66827_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66827_2_0 n66827_2_1 rfl rfl) n66827_2_2 rfl rfl) n66827_2_3 rfl rfl) n66827_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66827_3_0 n66827_3_1 rfl rfl) n66827_3_2 rfl rfl) n66827_3_3 rfl rfl) n66827_3_4 rfl (by rw [mus24_len]))

theorem good66828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66828 gram66828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66828_0_0 n66828_0_1 rfl rfl) n66828_0_2 rfl rfl) n66828_0_3 rfl rfl) n66828_0_4 rfl rfl) n66828_0_5 rfl rfl) n66828_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66828_1_0 n66828_1_1 rfl rfl) n66828_1_2 rfl rfl) n66828_1_3 rfl rfl) n66828_1_4 rfl rfl) n66828_1_5 rfl rfl) n66828_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66828_2_0 n66828_2_1 rfl rfl) n66828_2_2 rfl rfl) n66828_2_3 rfl rfl) n66828_2_4 rfl rfl) n66828_2_5 rfl rfl) n66828_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66828_3_0 n66828_3_1 rfl rfl) n66828_3_2 rfl rfl) n66828_3_3 rfl rfl) n66828_3_4 rfl rfl) n66828_3_5 rfl rfl) n66828_3_6 rfl (by rw [mus32_len]))

theorem good919955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919955 gram919955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_0_0 n919955_0_1 rfl rfl) n919955_0_2 rfl rfl) n919955_0_3 rfl rfl) n919955_0_4 rfl rfl) n919955_0_5 rfl rfl) n919955_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_1_0 n919955_1_1 rfl rfl) n919955_1_2 rfl rfl) n919955_1_3 rfl rfl) n919955_1_4 rfl rfl) n919955_1_5 rfl rfl) n919955_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_2_0 n919955_2_1 rfl rfl) n919955_2_2 rfl rfl) n919955_2_3 rfl rfl) n919955_2_4 rfl rfl) n919955_2_5 rfl rfl) n919955_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_3_0 n919955_3_1 rfl rfl) n919955_3_2 rfl rfl) n919955_3_3 rfl rfl) n919955_3_4 rfl rfl) n919955_3_5 rfl rfl) n919955_3_6 rfl (by rw [mus32_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus12_len]))

theorem good66831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66831 gram66831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66831_0_0 n66831_0_1 rfl rfl) n66831_0_2 rfl rfl) n66831_0_3 rfl rfl) n66831_0_4 rfl rfl) n66831_0_5 rfl rfl) n66831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66831_1_0 n66831_1_1 rfl rfl) n66831_1_2 rfl rfl) n66831_1_3 rfl rfl) n66831_1_4 rfl rfl) n66831_1_5 rfl rfl) n66831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66831_2_0 n66831_2_1 rfl rfl) n66831_2_2 rfl rfl) n66831_2_3 rfl rfl) n66831_2_4 rfl rfl) n66831_2_5 rfl rfl) n66831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66831_3_0 n66831_3_1 rfl rfl) n66831_3_2 rfl rfl) n66831_3_3 rfl rfl) n66831_3_4 rfl rfl) n66831_3_5 rfl rfl) n66831_3_6 rfl (by rw [mus32_len]))

theorem good66832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66832 gram66832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66832_0_0 n66832_0_1 rfl rfl) n66832_0_2 rfl rfl) n66832_0_3 rfl rfl) n66832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66832_1_0 n66832_1_1 rfl rfl) n66832_1_2 rfl rfl) n66832_1_3 rfl rfl) n66832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66832_2_0 n66832_2_1 rfl rfl) n66832_2_2 rfl rfl) n66832_2_3 rfl rfl) n66832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66832_3_0 n66832_3_1 rfl rfl) n66832_3_2 rfl rfl) n66832_3_3 rfl rfl) n66832_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66827 H) (allFloors_cons (good66828 H) (allFloors_cons (good919955 H) (allFloors_cons (good919956 H) (allFloors_cons (good66831 H) (allFloors_cons (good66832 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48336
