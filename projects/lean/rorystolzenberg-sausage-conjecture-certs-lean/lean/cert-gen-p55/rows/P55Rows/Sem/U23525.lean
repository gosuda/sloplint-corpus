import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23525

/-!
# (5,5) certificate: unit U23525, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23525: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23525

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv485414 gram485414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485414_0_0 n485414_0_1 rfl rfl) n485414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485414_1_0 n485414_1_1 rfl rfl) n485414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485414_2_0 n485414_2_1 rfl rfl) n485414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485414_3_0 n485414_3_1 rfl rfl) n485414_3_2 rfl (by rw [mus12_len]))

theorem good485412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485412 gram485412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485412_0_0 n485412_0_1 rfl rfl) n485412_0_2 rfl rfl) n485412_0_3 rfl rfl) n485412_0_4 rfl rfl) n485412_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485412_1_0 n485412_1_1 rfl rfl) n485412_1_2 rfl rfl) n485412_1_3 rfl rfl) n485412_1_4 rfl rfl) n485412_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485412_2_0 n485412_2_1 rfl rfl) n485412_2_2 rfl rfl) n485412_2_3 rfl rfl) n485412_2_4 rfl rfl) n485412_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485412_3_0 n485412_3_1 rfl rfl) n485412_3_2 rfl rfl) n485412_3_3 rfl rfl) n485412_3_4 rfl rfl) n485412_3_5 rfl (by rw [mus28_len]))

theorem good485418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485418 gram485418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485418_0_0 n485418_0_1 rfl rfl) n485418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485418_1_0 n485418_1_1 rfl rfl) n485418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485418_2_0 n485418_2_1 rfl rfl) n485418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485418_3_0 n485418_3_1 rfl rfl) n485418_3_2 rfl (by rw [mus14_len]))

theorem good485416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485416 gram485416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485416_0_0 n485416_0_1 rfl rfl) n485416_0_2 rfl rfl) n485416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485416_1_0 n485416_1_1 rfl rfl) n485416_1_2 rfl rfl) n485416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485416_2_0 n485416_2_1 rfl rfl) n485416_2_2 rfl rfl) n485416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485416_3_0 n485416_3_1 rfl rfl) n485416_3_2 rfl rfl) n485416_3_3 rfl (by rw [mus16_len]))

theorem good485424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485424 gram485424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485424_0_0 n485424_0_1 rfl rfl) n485424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485424_1_0 n485424_1_1 rfl rfl) n485424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485424_2_0 n485424_2_1 rfl rfl) n485424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485424_3_0 n485424_3_1 rfl rfl) n485424_3_2 rfl (by rw [mus14_len]))

theorem good485422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485422 gram485422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485422_0_0 n485422_0_1 rfl rfl) n485422_0_2 rfl rfl) n485422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485422_1_0 n485422_1_1 rfl rfl) n485422_1_2 rfl rfl) n485422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485422_2_0 n485422_2_1 rfl rfl) n485422_2_2 rfl rfl) n485422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485422_3_0 n485422_3_1 rfl rfl) n485422_3_2 rfl rfl) n485422_3_3 rfl (by rw [mus18_len]))

theorem good485428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485428 gram485428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485428_0_0 n485428_0_1 rfl rfl) n485428_0_2 rfl rfl) n485428_0_3 rfl rfl) n485428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485428_1_0 n485428_1_1 rfl rfl) n485428_1_2 rfl rfl) n485428_1_3 rfl rfl) n485428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485428_2_0 n485428_2_1 rfl rfl) n485428_2_2 rfl rfl) n485428_2_3 rfl rfl) n485428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485428_3_0 n485428_3_1 rfl rfl) n485428_3_2 rfl rfl) n485428_3_3 rfl rfl) n485428_3_4 rfl (by rw [mus20_len]))

theorem good485426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485426 gram485426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485426_0_0 n485426_0_1 rfl rfl) n485426_0_2 rfl rfl) n485426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485426_1_0 n485426_1_1 rfl rfl) n485426_1_2 rfl rfl) n485426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485426_2_0 n485426_2_1 rfl rfl) n485426_2_2 rfl rfl) n485426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485426_3_0 n485426_3_1 rfl rfl) n485426_3_2 rfl rfl) n485426_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485414 H) (allFloors_cons (good485412 H) (allFloors_cons (good485418 H) (allFloors_cons (good485416 H) (allFloors_cons (good485424 H) (allFloors_cons (good485422 H) (allFloors_cons (good485428 H) (allFloors_cons (good485426 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23525
