import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36865

/-!
# (5,5) certificate: unit U36865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922644 gram922644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_0_0 n922644_0_1 rfl rfl) n922644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_1_0 n922644_1_1 rfl rfl) n922644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_2_0 n922644_2_1 rfl rfl) n922644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_3_0 n922644_3_1 rfl rfl) n922644_3_2 rfl (by rw [mus12_len]))

theorem good256802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256802 gram256802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256802_0_0 n256802_0_1 rfl rfl) n256802_0_2 rfl rfl) n256802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256802_1_0 n256802_1_1 rfl rfl) n256802_1_2 rfl rfl) n256802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256802_2_0 n256802_2_1 rfl rfl) n256802_2_2 rfl rfl) n256802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256802_3_0 n256802_3_1 rfl rfl) n256802_3_2 rfl rfl) n256802_3_3 rfl (by rw [mus16_len]))

theorem good256800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256800 gram256800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256800_0_0 n256800_0_1 rfl rfl) n256800_0_2 rfl rfl) n256800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256800_1_0 n256800_1_1 rfl rfl) n256800_1_2 rfl rfl) n256800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256800_2_0 n256800_2_1 rfl rfl) n256800_2_2 rfl rfl) n256800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256800_3_0 n256800_3_1 rfl rfl) n256800_3_2 rfl rfl) n256800_3_3 rfl (by rw [mus16_len]))

theorem good256798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256798 gram256798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256798_0_0 n256798_0_1 rfl rfl) n256798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256798_1_0 n256798_1_1 rfl rfl) n256798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256798_2_0 n256798_2_1 rfl rfl) n256798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256798_3_0 n256798_3_1 rfl rfl) n256798_3_2 rfl (by rw [mus12_len]))

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922646 gram922646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl rfl) n922646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl rfl) n922646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl rfl) n922646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl rfl) n922646_3_2 rfl (by rw [mus12_len]))

theorem good256808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256808 gram256808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256808_0_0 n256808_0_1 rfl rfl) n256808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256808_1_0 n256808_1_1 rfl rfl) n256808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256808_2_0 n256808_2_1 rfl rfl) n256808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256808_3_0 n256808_3_1 rfl rfl) n256808_3_2 rfl (by rw [mus14_len]))

theorem good256806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256806 gram256806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256806_0_0 n256806_0_1 rfl rfl) n256806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256806_1_0 n256806_1_1 rfl rfl) n256806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256806_2_0 n256806_2_1 rfl rfl) n256806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256806_3_0 n256806_3_1 rfl rfl) n256806_3_2 rfl (by rw [mus14_len]))

theorem good256804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256804 gram256804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256804_0_0 n256804_0_1 rfl rfl) n256804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256804_1_0 n256804_1_1 rfl rfl) n256804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256804_2_0 n256804_2_1 rfl rfl) n256804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256804_3_0 n256804_3_1 rfl rfl) n256804_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922644 H) (allFloors_cons (good256802 H) (allFloors_cons (good256800 H) (allFloors_cons (good256798 H) (allFloors_cons (good922646 H) (allFloors_cons (good256808 H) (allFloors_cons (good256806 H) (allFloors_cons (good256804 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36865
