import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36911

/-!
# (5,5) certificate: unit U36911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923148 gram923148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_0_0 n923148_0_1 rfl rfl) n923148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_1_0 n923148_1_1 rfl rfl) n923148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_2_0 n923148_2_1 rfl rfl) n923148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_3_0 n923148_3_1 rfl rfl) n923148_3_2 rfl (by rw [mus14_len]))

theorem good256212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256212 gram256212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256212_0_0 n256212_0_1 rfl rfl) n256212_0_2 rfl rfl) n256212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256212_1_0 n256212_1_1 rfl rfl) n256212_1_2 rfl rfl) n256212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256212_2_0 n256212_2_1 rfl rfl) n256212_2_2 rfl rfl) n256212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256212_3_0 n256212_3_1 rfl rfl) n256212_3_2 rfl rfl) n256212_3_3 rfl (by rw [mus18_len]))

theorem good256210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256210 gram256210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256210_0_0 n256210_0_1 rfl rfl) n256210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256210_1_0 n256210_1_1 rfl rfl) n256210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256210_2_0 n256210_2_1 rfl rfl) n256210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256210_3_0 n256210_3_1 rfl rfl) n256210_3_2 rfl (by rw [mus14_len]))

theorem good923154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923154 gram923154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_0_0 n923154_0_1 rfl rfl) n923154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_1_0 n923154_1_1 rfl rfl) n923154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_2_0 n923154_2_1 rfl rfl) n923154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_3_0 n923154_3_1 rfl rfl) n923154_3_2 rfl (by rw [mus14_len]))

theorem good256218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256218 gram256218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256218_0_0 n256218_0_1 rfl rfl) n256218_0_2 rfl rfl) n256218_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256218_1_0 n256218_1_1 rfl rfl) n256218_1_2 rfl rfl) n256218_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256218_2_0 n256218_2_1 rfl rfl) n256218_2_2 rfl rfl) n256218_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256218_3_0 n256218_3_1 rfl rfl) n256218_3_2 rfl rfl) n256218_3_3 rfl (by rw [mus16_len]))

theorem good256216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256216 gram256216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256216_0_0 n256216_0_1 rfl rfl) n256216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256216_1_0 n256216_1_1 rfl rfl) n256216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256216_2_0 n256216_2_1 rfl rfl) n256216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256216_3_0 n256216_3_1 rfl rfl) n256216_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923148 H) (allFloors_cons (good256212 H) (allFloors_cons (good256210 H) (allFloors_cons (good923154 H) (allFloors_cons (good256218 H) (allFloors_cons (good256216 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36911
