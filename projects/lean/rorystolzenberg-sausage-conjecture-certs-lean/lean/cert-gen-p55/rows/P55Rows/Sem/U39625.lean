import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39625

/-!
# (5,5) certificate: unit U39625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv214010 gram214010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214010_0_0 n214010_0_1 rfl rfl) n214010_0_2 rfl rfl) n214010_0_3 rfl rfl) n214010_0_4 rfl rfl) n214010_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214010_1_0 n214010_1_1 rfl rfl) n214010_1_2 rfl rfl) n214010_1_3 rfl rfl) n214010_1_4 rfl rfl) n214010_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214010_2_0 n214010_2_1 rfl rfl) n214010_2_2 rfl rfl) n214010_2_3 rfl rfl) n214010_2_4 rfl rfl) n214010_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214010_3_0 n214010_3_1 rfl rfl) n214010_3_2 rfl rfl) n214010_3_3 rfl rfl) n214010_3_4 rfl rfl) n214010_3_5 rfl (by rw [mus28_len]))

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922488 gram922488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_0_0 n922488_0_1 rfl rfl) n922488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_1_0 n922488_1_1 rfl rfl) n922488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_2_0 n922488_2_1 rfl rfl) n922488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_3_0 n922488_3_1 rfl rfl) n922488_3_2 rfl (by rw [mus12_len]))

theorem good214018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214018 gram214018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214018_0_0 n214018_0_1 rfl rfl) n214018_0_2 rfl rfl) n214018_0_3 rfl rfl) n214018_0_4 rfl rfl) n214018_0_5 rfl rfl) n214018_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214018_1_0 n214018_1_1 rfl rfl) n214018_1_2 rfl rfl) n214018_1_3 rfl rfl) n214018_1_4 rfl rfl) n214018_1_5 rfl rfl) n214018_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214018_2_0 n214018_2_1 rfl rfl) n214018_2_2 rfl rfl) n214018_2_3 rfl rfl) n214018_2_4 rfl rfl) n214018_2_5 rfl rfl) n214018_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214018_3_0 n214018_3_1 rfl rfl) n214018_3_2 rfl rfl) n214018_3_3 rfl rfl) n214018_3_4 rfl rfl) n214018_3_5 rfl rfl) n214018_3_6 rfl (by rw [mus32_len]))

theorem good922496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922496 gram922496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_0_0 n922496_0_1 rfl rfl) n922496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_1_0 n922496_1_1 rfl rfl) n922496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_2_0 n922496_2_1 rfl rfl) n922496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_3_0 n922496_3_1 rfl rfl) n922496_3_2 rfl (by rw [mus10_len]))

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922494 gram922494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_0_0 n922494_0_1 rfl rfl) n922494_0_2 rfl rfl) n922494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_1_0 n922494_1_1 rfl rfl) n922494_1_2 rfl rfl) n922494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_2_0 n922494_2_1 rfl rfl) n922494_2_2 rfl rfl) n922494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_3_0 n922494_3_1 rfl rfl) n922494_3_2 rfl rfl) n922494_3_3 rfl (by rw [mus18_len]))

theorem good214012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv214012 gram214012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214012_0_0 n214012_0_1 rfl rfl) n214012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214012_1_0 n214012_1_1 rfl rfl) n214012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214012_2_0 n214012_2_1 rfl rfl) n214012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214012_3_0 n214012_3_1 rfl rfl) n214012_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214010 H) (allFloors_cons (good922488 H) (allFloors_cons (good214018 H) (allFloors_cons (good922496 H) (allFloors_cons (good922494 H) (allFloors_cons (good214012 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39625
