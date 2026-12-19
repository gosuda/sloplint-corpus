import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36879

/-!
# (5,5) certificate: unit U36879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256636 gram256636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256636_0_0 n256636_0_1 rfl rfl) n256636_0_2 rfl rfl) n256636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256636_1_0 n256636_1_1 rfl rfl) n256636_1_2 rfl rfl) n256636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256636_2_0 n256636_2_1 rfl rfl) n256636_2_2 rfl rfl) n256636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256636_3_0 n256636_3_1 rfl rfl) n256636_3_2 rfl rfl) n256636_3_3 rfl (by rw [mus16_len]))

theorem good256634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256634 gram256634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256634_0_0 n256634_0_1 rfl rfl) n256634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256634_1_0 n256634_1_1 rfl rfl) n256634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256634_2_0 n256634_2_1 rfl rfl) n256634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256634_3_0 n256634_3_1 rfl rfl) n256634_3_2 rfl (by rw [mus14_len]))

theorem good256632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256632 gram256632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256632_0_0 n256632_0_1 rfl rfl) n256632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256632_1_0 n256632_1_1 rfl rfl) n256632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256632_2_0 n256632_2_1 rfl rfl) n256632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256632_3_0 n256632_3_1 rfl rfl) n256632_3_2 rfl (by rw [mus12_len]))

theorem good922800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922800 gram922800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_0_0 n922800_0_1 rfl rfl) n922800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_1_0 n922800_1_1 rfl rfl) n922800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_2_0 n922800_2_1 rfl rfl) n922800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_3_0 n922800_3_1 rfl rfl) n922800_3_2 rfl (by rw [mus12_len]))

theorem good256642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256642 gram256642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256642_0_0 n256642_0_1 rfl rfl) n256642_0_2 rfl rfl) n256642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256642_1_0 n256642_1_1 rfl rfl) n256642_1_2 rfl rfl) n256642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256642_2_0 n256642_2_1 rfl rfl) n256642_2_2 rfl rfl) n256642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256642_3_0 n256642_3_1 rfl rfl) n256642_3_2 rfl rfl) n256642_3_3 rfl (by rw [mus16_len]))

theorem good256640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256640 gram256640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256640_0_0 n256640_0_1 rfl rfl) n256640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256640_1_0 n256640_1_1 rfl rfl) n256640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256640_2_0 n256640_2_1 rfl rfl) n256640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256640_3_0 n256640_3_1 rfl rfl) n256640_3_2 rfl (by rw [mus14_len]))

theorem good256638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256638 gram256638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256638_0_0 n256638_0_1 rfl rfl) n256638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256638_1_0 n256638_1_1 rfl rfl) n256638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256638_2_0 n256638_2_1 rfl rfl) n256638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256638_3_0 n256638_3_1 rfl rfl) n256638_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256636 H) (allFloors_cons (good256634 H) (allFloors_cons (good256632 H) (allFloors_cons (good922800 H) (allFloors_cons (good256642 H) (allFloors_cons (good256640 H) (allFloors_cons (good256638 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36879
