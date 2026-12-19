import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29284

/-!
# (5,5) certificate: unit U29284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922416 gram922416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_0_0 n922416_0_1 rfl rfl) n922416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_1_0 n922416_1_1 rfl rfl) n922416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_2_0 n922416_2_1 rfl rfl) n922416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_3_0 n922416_3_1 rfl rfl) n922416_3_2 rfl (by rw [mus12_len]))

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922418 gram922418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_0_0 n922418_0_1 rfl rfl) n922418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_1_0 n922418_1_1 rfl rfl) n922418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_2_0 n922418_2_1 rfl rfl) n922418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_3_0 n922418_3_1 rfl rfl) n922418_3_2 rfl (by rw [mus12_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922420 gram922420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl rfl) n922420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl rfl) n922420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl rfl) n922420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl rfl) n922420_3_2 rfl (by rw [mus12_len]))

theorem good922422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922422 gram922422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_0_0 n922422_0_1 rfl rfl) n922422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_1_0 n922422_1_1 rfl rfl) n922422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_2_0 n922422_2_1 rfl rfl) n922422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_3_0 n922422_3_1 rfl rfl) n922422_3_2 rfl (by rw [mus12_len]))

theorem good922424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922424 gram922424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_0_0 n922424_0_1 rfl rfl) n922424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_1_0 n922424_1_1 rfl rfl) n922424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_2_0 n922424_2_1 rfl rfl) n922424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_3_0 n922424_3_1 rfl rfl) n922424_3_2 rfl (by rw [mus12_len]))

theorem good922426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922426 gram922426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_0_0 n922426_0_1 rfl rfl) n922426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_1_0 n922426_1_1 rfl rfl) n922426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_2_0 n922426_2_1 rfl rfl) n922426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_3_0 n922426_3_1 rfl rfl) n922426_3_2 rfl (by rw [mus12_len]))

theorem good380858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380858 gram380858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380858_0_0 n380858_0_1 rfl rfl) n380858_0_2 rfl rfl) n380858_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380858_1_0 n380858_1_1 rfl rfl) n380858_1_2 rfl rfl) n380858_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380858_2_0 n380858_2_1 rfl rfl) n380858_2_2 rfl rfl) n380858_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380858_3_0 n380858_3_1 rfl rfl) n380858_3_2 rfl rfl) n380858_3_3 rfl (by rw [mus18_len]))

theorem good380856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380856 gram380856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380856_0_0 n380856_0_1 rfl rfl) n380856_0_2 rfl rfl) n380856_0_3 rfl rfl) n380856_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380856_1_0 n380856_1_1 rfl rfl) n380856_1_2 rfl rfl) n380856_1_3 rfl rfl) n380856_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380856_2_0 n380856_2_1 rfl rfl) n380856_2_2 rfl rfl) n380856_2_3 rfl rfl) n380856_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380856_3_0 n380856_3_1 rfl rfl) n380856_3_2 rfl rfl) n380856_3_3 rfl rfl) n380856_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922416 H) (allFloors_cons (good922418 H) (allFloors_cons (good922420 H) (allFloors_cons (good922422 H) (allFloors_cons (good922424 H) (allFloors_cons (good922426 H) (allFloors_cons (good380858 H) (allFloors_cons (good380856 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29284
