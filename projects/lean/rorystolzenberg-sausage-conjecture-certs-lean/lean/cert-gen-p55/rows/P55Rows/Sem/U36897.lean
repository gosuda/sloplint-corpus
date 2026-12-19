import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36897

/-!
# (5,5) certificate: unit U36897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922978 gram922978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_0_0 n922978_0_1 rfl rfl) n922978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_1_0 n922978_1_1 rfl rfl) n922978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_2_0 n922978_2_1 rfl rfl) n922978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_3_0 n922978_3_1 rfl rfl) n922978_3_2 rfl (by rw [mus12_len]))

theorem good256414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256414 gram256414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256414_0_0 n256414_0_1 rfl rfl) n256414_0_2 rfl rfl) n256414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256414_1_0 n256414_1_1 rfl rfl) n256414_1_2 rfl rfl) n256414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256414_2_0 n256414_2_1 rfl rfl) n256414_2_2 rfl rfl) n256414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256414_3_0 n256414_3_1 rfl rfl) n256414_3_2 rfl rfl) n256414_3_3 rfl (by rw [mus18_len]))

theorem good922982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922982 gram922982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_0_0 n922982_0_1 rfl rfl) n922982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_1_0 n922982_1_1 rfl rfl) n922982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_2_0 n922982_2_1 rfl rfl) n922982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_3_0 n922982_3_1 rfl rfl) n922982_3_2 rfl (by rw [mus12_len]))

theorem good256418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv256418 gram256418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256418_0_0 n256418_0_1 rfl rfl) n256418_0_2 rfl rfl) n256418_0_3 rfl rfl) n256418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256418_1_0 n256418_1_1 rfl rfl) n256418_1_2 rfl rfl) n256418_1_3 rfl rfl) n256418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256418_2_0 n256418_2_1 rfl rfl) n256418_2_2 rfl rfl) n256418_2_3 rfl rfl) n256418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256418_3_0 n256418_3_1 rfl rfl) n256418_3_2 rfl rfl) n256418_3_3 rfl rfl) n256418_3_4 rfl (by rw [mus20_len]))

theorem good256426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256426 gram256426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256426_0_0 n256426_0_1 rfl rfl) n256426_0_2 rfl rfl) n256426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256426_1_0 n256426_1_1 rfl rfl) n256426_1_2 rfl rfl) n256426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256426_2_0 n256426_2_1 rfl rfl) n256426_2_2 rfl rfl) n256426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256426_3_0 n256426_3_1 rfl rfl) n256426_3_2 rfl rfl) n256426_3_3 rfl (by rw [mus18_len]))

theorem good256424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256424 gram256424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256424_0_0 n256424_0_1 rfl rfl) n256424_0_2 rfl rfl) n256424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256424_1_0 n256424_1_1 rfl rfl) n256424_1_2 rfl rfl) n256424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256424_2_0 n256424_2_1 rfl rfl) n256424_2_2 rfl rfl) n256424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256424_3_0 n256424_3_1 rfl rfl) n256424_3_2 rfl rfl) n256424_3_3 rfl (by rw [mus16_len]))

theorem good922990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922990 gram922990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_0_0 n922990_0_1 rfl rfl) n922990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_1_0 n922990_1_1 rfl rfl) n922990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_2_0 n922990_2_1 rfl rfl) n922990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_3_0 n922990_3_1 rfl rfl) n922990_3_2 rfl (by rw [mus12_len]))

theorem good256428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256428 gram256428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256428_0_0 n256428_0_1 rfl rfl) n256428_0_2 rfl rfl) n256428_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256428_1_0 n256428_1_1 rfl rfl) n256428_1_2 rfl rfl) n256428_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256428_2_0 n256428_2_1 rfl rfl) n256428_2_2 rfl rfl) n256428_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256428_3_0 n256428_3_1 rfl rfl) n256428_3_2 rfl rfl) n256428_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922978 H) (allFloors_cons (good256414 H) (allFloors_cons (good922982 H) (allFloors_cons (good256418 H) (allFloors_cons (good256426 H) (allFloors_cons (good256424 H) (allFloors_cons (good922990 H) (allFloors_cons (good256428 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36897
