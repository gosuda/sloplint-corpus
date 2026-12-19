import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8816

/-!
# (5,5) certificate: unit U8816, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8816: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good758523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv758523 gram758523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758523_0_0 n758523_0_1 rfl rfl) n758523_0_2 rfl rfl) n758523_0_3 rfl rfl) n758523_0_4 rfl rfl) n758523_0_5 rfl rfl) n758523_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758523_1_0 n758523_1_1 rfl rfl) n758523_1_2 rfl rfl) n758523_1_3 rfl rfl) n758523_1_4 rfl rfl) n758523_1_5 rfl rfl) n758523_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758523_2_0 n758523_2_1 rfl rfl) n758523_2_2 rfl rfl) n758523_2_3 rfl rfl) n758523_2_4 rfl rfl) n758523_2_5 rfl rfl) n758523_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758523_3_0 n758523_3_1 rfl rfl) n758523_3_2 rfl rfl) n758523_3_3 rfl rfl) n758523_3_4 rfl rfl) n758523_3_5 rfl rfl) n758523_3_6 rfl (by rw [mus32_len]))

theorem good758526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv758526 gram758526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n758526_0_0 n758526_0_1 rfl rfl) n758526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758526_1_0 n758526_1_1 rfl rfl) n758526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758526_2_0 n758526_2_1 rfl rfl) n758526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758526_3_0 n758526_3_1 rfl rfl) n758526_3_2 rfl (by rw [mus14_len]))

theorem good920161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920161 gram920161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_0_0 n920161_0_1 rfl rfl) n920161_0_2 rfl rfl) n920161_0_3 rfl rfl) n920161_0_4 rfl rfl) n920161_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_1_0 n920161_1_1 rfl rfl) n920161_1_2 rfl rfl) n920161_1_3 rfl rfl) n920161_1_4 rfl rfl) n920161_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_2_0 n920161_2_1 rfl rfl) n920161_2_2 rfl rfl) n920161_2_3 rfl rfl) n920161_2_4 rfl rfl) n920161_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_3_0 n920161_3_1 rfl rfl) n920161_3_2 rfl rfl) n920161_3_3 rfl rfl) n920161_3_4 rfl rfl) n920161_3_5 rfl (by rw [mus28_len]))

theorem good758530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv758530 gram758530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n758530_0_0 n758530_0_1 rfl rfl) n758530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758530_1_0 n758530_1_1 rfl rfl) n758530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758530_2_0 n758530_2_1 rfl rfl) n758530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758530_3_0 n758530_3_1 rfl rfl) n758530_3_2 rfl (by rw [mus14_len]))

theorem good758532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv758532 gram758532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758532_0_0 n758532_0_1 rfl rfl) n758532_0_2 rfl rfl) n758532_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758532_1_0 n758532_1_1 rfl rfl) n758532_1_2 rfl rfl) n758532_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758532_2_0 n758532_2_1 rfl rfl) n758532_2_2 rfl rfl) n758532_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758532_3_0 n758532_3_1 rfl rfl) n758532_3_2 rfl rfl) n758532_3_3 rfl (by rw [mus16_len]))

theorem good758520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv758520 gram758520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758520_0_0 n758520_0_1 rfl rfl) n758520_0_2 rfl rfl) n758520_0_3 rfl rfl) n758520_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758520_1_0 n758520_1_1 rfl rfl) n758520_1_2 rfl rfl) n758520_1_3 rfl rfl) n758520_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758520_2_0 n758520_2_1 rfl rfl) n758520_2_2 rfl rfl) n758520_2_3 rfl rfl) n758520_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758520_3_0 n758520_3_1 rfl rfl) n758520_3_2 rfl rfl) n758520_3_3 rfl rfl) n758520_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good758523 H) (allFloors_cons (good758526 H) (allFloors_cons (good920161 H) (allFloors_cons (good758530 H) (allFloors_cons (good758532 H) (allFloors_cons (good758520 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8816
