import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36851

/-!
# (5,5) certificate: unit U36851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922488 gram922488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_0_0 n922488_0_1 rfl rfl) n922488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_1_0 n922488_1_1 rfl rfl) n922488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_2_0 n922488_2_1 rfl rfl) n922488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_3_0 n922488_3_1 rfl rfl) n922488_3_2 rfl (by rw [mus14_len]))

theorem good256976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256976 gram256976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256976_0_0 n256976_0_1 rfl rfl) n256976_0_2 rfl rfl) n256976_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256976_1_0 n256976_1_1 rfl rfl) n256976_1_2 rfl rfl) n256976_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256976_2_0 n256976_2_1 rfl rfl) n256976_2_2 rfl rfl) n256976_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256976_3_0 n256976_3_1 rfl rfl) n256976_3_2 rfl rfl) n256976_3_3 rfl (by rw [mus18_len]))

theorem good256974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256974 gram256974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256974_0_0 n256974_0_1 rfl rfl) n256974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256974_1_0 n256974_1_1 rfl rfl) n256974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256974_2_0 n256974_2_1 rfl rfl) n256974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256974_3_0 n256974_3_1 rfl rfl) n256974_3_2 rfl (by rw [mus14_len]))

theorem good256984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256984 gram256984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256984_0_0 n256984_0_1 rfl rfl) n256984_0_2 rfl rfl) n256984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256984_1_0 n256984_1_1 rfl rfl) n256984_1_2 rfl rfl) n256984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256984_2_0 n256984_2_1 rfl rfl) n256984_2_2 rfl rfl) n256984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256984_3_0 n256984_3_1 rfl rfl) n256984_3_2 rfl rfl) n256984_3_3 rfl (by rw [mus18_len]))

theorem good256982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256982 gram256982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256982_0_0 n256982_0_1 rfl rfl) n256982_0_2 rfl rfl) n256982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256982_1_0 n256982_1_1 rfl rfl) n256982_1_2 rfl rfl) n256982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256982_2_0 n256982_2_1 rfl rfl) n256982_2_2 rfl rfl) n256982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256982_3_0 n256982_3_1 rfl rfl) n256982_3_2 rfl rfl) n256982_3_3 rfl (by rw [mus18_len]))

theorem good256980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256980 gram256980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256980_0_0 n256980_0_1 rfl rfl) n256980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256980_1_0 n256980_1_1 rfl rfl) n256980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256980_2_0 n256980_2_1 rfl rfl) n256980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256980_3_0 n256980_3_1 rfl rfl) n256980_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922488 H) (allFloors_cons (good256976 H) (allFloors_cons (good256974 H) (allFloors_cons (good256984 H) (allFloors_cons (good256982 H) (allFloors_cons (good256980 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36851
