import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36863

/-!
# (5,5) certificate: unit U36863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256832 gram256832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256832_0_0 n256832_0_1 rfl rfl) n256832_0_2 rfl rfl) n256832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256832_1_0 n256832_1_1 rfl rfl) n256832_1_2 rfl rfl) n256832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256832_2_0 n256832_2_1 rfl rfl) n256832_2_2 rfl rfl) n256832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256832_3_0 n256832_3_1 rfl rfl) n256832_3_2 rfl rfl) n256832_3_3 rfl (by rw [mus16_len]))

theorem good256830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256830 gram256830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256830_0_0 n256830_0_1 rfl rfl) n256830_0_2 rfl rfl) n256830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256830_1_0 n256830_1_1 rfl rfl) n256830_1_2 rfl rfl) n256830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256830_2_0 n256830_2_1 rfl rfl) n256830_2_2 rfl rfl) n256830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256830_3_0 n256830_3_1 rfl rfl) n256830_3_2 rfl rfl) n256830_3_3 rfl (by rw [mus18_len]))

theorem good256828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256828 gram256828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256828_0_0 n256828_0_1 rfl rfl) n256828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256828_1_0 n256828_1_1 rfl rfl) n256828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256828_2_0 n256828_2_1 rfl rfl) n256828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256828_3_0 n256828_3_1 rfl rfl) n256828_3_2 rfl (by rw [mus14_len]))

theorem good256838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256838 gram256838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256838_0_0 n256838_0_1 rfl rfl) n256838_0_2 rfl rfl) n256838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256838_1_0 n256838_1_1 rfl rfl) n256838_1_2 rfl rfl) n256838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256838_2_0 n256838_2_1 rfl rfl) n256838_2_2 rfl rfl) n256838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256838_3_0 n256838_3_1 rfl rfl) n256838_3_2 rfl rfl) n256838_3_3 rfl (by rw [mus16_len]))

theorem good256836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256836 gram256836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256836_0_0 n256836_0_1 rfl rfl) n256836_0_2 rfl rfl) n256836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256836_1_0 n256836_1_1 rfl rfl) n256836_1_2 rfl rfl) n256836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256836_2_0 n256836_2_1 rfl rfl) n256836_2_2 rfl rfl) n256836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256836_3_0 n256836_3_1 rfl rfl) n256836_3_2 rfl rfl) n256836_3_3 rfl (by rw [mus16_len]))

theorem good256834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256834 gram256834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256834_0_0 n256834_0_1 rfl rfl) n256834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256834_1_0 n256834_1_1 rfl rfl) n256834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256834_2_0 n256834_2_1 rfl rfl) n256834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256834_3_0 n256834_3_1 rfl rfl) n256834_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256832 H) (allFloors_cons (good256830 H) (allFloors_cons (good256828 H) (allFloors_cons (good256838 H) (allFloors_cons (good256836 H) (allFloors_cons (good256834 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36863
