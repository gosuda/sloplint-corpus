import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21488

/-!
# (5,5) certificate: unit U21488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv517910 gram517910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517910_0_0 n517910_0_1 rfl rfl) n517910_0_2 rfl rfl) n517910_0_3 rfl rfl) n517910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517910_1_0 n517910_1_1 rfl rfl) n517910_1_2 rfl rfl) n517910_1_3 rfl rfl) n517910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517910_2_0 n517910_2_1 rfl rfl) n517910_2_2 rfl rfl) n517910_2_3 rfl rfl) n517910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517910_3_0 n517910_3_1 rfl rfl) n517910_3_2 rfl rfl) n517910_3_3 rfl rfl) n517910_3_4 rfl (by rw [mus20_len]))

theorem good517908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517908 gram517908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517908_0_0 n517908_0_1 rfl rfl) n517908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517908_1_0 n517908_1_1 rfl rfl) n517908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517908_2_0 n517908_2_1 rfl rfl) n517908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517908_3_0 n517908_3_1 rfl rfl) n517908_3_2 rfl (by rw [mus14_len]))

theorem good517906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517906 gram517906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517906_0_0 n517906_0_1 rfl rfl) n517906_0_2 rfl rfl) n517906_0_3 rfl rfl) n517906_0_4 rfl rfl) n517906_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517906_1_0 n517906_1_1 rfl rfl) n517906_1_2 rfl rfl) n517906_1_3 rfl rfl) n517906_1_4 rfl rfl) n517906_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517906_2_0 n517906_2_1 rfl rfl) n517906_2_2 rfl rfl) n517906_2_3 rfl rfl) n517906_2_4 rfl rfl) n517906_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517906_3_0 n517906_3_1 rfl rfl) n517906_3_2 rfl rfl) n517906_3_3 rfl rfl) n517906_3_4 rfl rfl) n517906_3_5 rfl (by rw [mus28_len]))

theorem good517916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv517916 gram517916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517916_0_0 n517916_0_1 rfl rfl) n517916_0_2 rfl rfl) n517916_0_3 rfl rfl) n517916_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517916_1_0 n517916_1_1 rfl rfl) n517916_1_2 rfl rfl) n517916_1_3 rfl rfl) n517916_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517916_2_0 n517916_2_1 rfl rfl) n517916_2_2 rfl rfl) n517916_2_3 rfl rfl) n517916_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517916_3_0 n517916_3_1 rfl rfl) n517916_3_2 rfl rfl) n517916_3_3 rfl rfl) n517916_3_4 rfl (by rw [mus20_len]))

theorem good517914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517914 gram517914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517914_0_0 n517914_0_1 rfl rfl) n517914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517914_1_0 n517914_1_1 rfl rfl) n517914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517914_2_0 n517914_2_1 rfl rfl) n517914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517914_3_0 n517914_3_1 rfl rfl) n517914_3_2 rfl (by rw [mus14_len]))

theorem good517912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517912 gram517912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517912_0_0 n517912_0_1 rfl rfl) n517912_0_2 rfl rfl) n517912_0_3 rfl rfl) n517912_0_4 rfl rfl) n517912_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517912_1_0 n517912_1_1 rfl rfl) n517912_1_2 rfl rfl) n517912_1_3 rfl rfl) n517912_1_4 rfl rfl) n517912_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517912_2_0 n517912_2_1 rfl rfl) n517912_2_2 rfl rfl) n517912_2_3 rfl rfl) n517912_2_4 rfl rfl) n517912_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517912_3_0 n517912_3_1 rfl rfl) n517912_3_2 rfl rfl) n517912_3_3 rfl rfl) n517912_3_4 rfl rfl) n517912_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517910 H) (allFloors_cons (good517908 H) (allFloors_cons (good517906 H) (allFloors_cons (good517916 H) (allFloors_cons (good517914 H) (allFloors_cons (good517912 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21488
