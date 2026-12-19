import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5745

/-!
# (5,5) certificate: unit U5745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814834 gram814834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814834_0_0 n814834_0_1 rfl rfl) n814834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814834_1_0 n814834_1_1 rfl rfl) n814834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814834_2_0 n814834_2_1 rfl rfl) n814834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814834_3_0 n814834_3_1 rfl rfl) n814834_3_2 rfl (by rw [mus12_len]))

theorem good814832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv814832 gram814832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814832_0_0 n814832_0_1 rfl rfl) n814832_0_2 rfl rfl) n814832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814832_1_0 n814832_1_1 rfl rfl) n814832_1_2 rfl rfl) n814832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814832_2_0 n814832_2_1 rfl rfl) n814832_2_2 rfl rfl) n814832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814832_3_0 n814832_3_1 rfl rfl) n814832_3_2 rfl rfl) n814832_3_3 rfl (by rw [mus16_len]))

theorem good814838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814838 gram814838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814838_0_0 n814838_0_1 rfl rfl) n814838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814838_1_0 n814838_1_1 rfl rfl) n814838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814838_2_0 n814838_2_1 rfl rfl) n814838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814838_3_0 n814838_3_1 rfl rfl) n814838_3_2 rfl (by rw [mus12_len]))

theorem good814836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv814836 gram814836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814836_0_0 n814836_0_1 rfl rfl) n814836_0_2 rfl rfl) n814836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814836_1_0 n814836_1_1 rfl rfl) n814836_1_2 rfl rfl) n814836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814836_2_0 n814836_2_1 rfl rfl) n814836_2_2 rfl rfl) n814836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814836_3_0 n814836_3_1 rfl rfl) n814836_3_2 rfl rfl) n814836_3_3 rfl (by rw [mus16_len]))

theorem good814844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814844 gram814844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814844_0_0 n814844_0_1 rfl rfl) n814844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814844_1_0 n814844_1_1 rfl rfl) n814844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814844_2_0 n814844_2_1 rfl rfl) n814844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814844_3_0 n814844_3_1 rfl rfl) n814844_3_2 rfl (by rw [mus12_len]))

theorem good814842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv814842 gram814842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814842_0_0 n814842_0_1 rfl rfl) n814842_0_2 rfl rfl) n814842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814842_1_0 n814842_1_1 rfl rfl) n814842_1_2 rfl rfl) n814842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814842_2_0 n814842_2_1 rfl rfl) n814842_2_2 rfl rfl) n814842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814842_3_0 n814842_3_1 rfl rfl) n814842_3_2 rfl rfl) n814842_3_3 rfl (by rw [mus16_len]))

theorem good923376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923376 gram923376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_0_0 n923376_0_1 rfl rfl) n923376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_1_0 n923376_1_1 rfl rfl) n923376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_2_0 n923376_2_1 rfl rfl) n923376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_3_0 n923376_3_1 rfl rfl) n923376_3_2 rfl (by rw [mus10_len]))

theorem good814846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv814846 gram814846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814846_0_0 n814846_0_1 rfl rfl) n814846_0_2 rfl rfl) n814846_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814846_1_0 n814846_1_1 rfl rfl) n814846_1_2 rfl rfl) n814846_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814846_2_0 n814846_2_1 rfl rfl) n814846_2_2 rfl rfl) n814846_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814846_3_0 n814846_3_1 rfl rfl) n814846_3_2 rfl rfl) n814846_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814834 H) (allFloors_cons (good814832 H) (allFloors_cons (good814838 H) (allFloors_cons (good814836 H) (allFloors_cons (good814844 H) (allFloors_cons (good814842 H) (allFloors_cons (good923376 H) (allFloors_cons (good814846 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5745
