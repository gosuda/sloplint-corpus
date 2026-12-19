import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50737

/-!
# (5,5) certificate: unit U50737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922038 gram922038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_0_0 n922038_0_1 rfl rfl) n922038_0_2 rfl rfl) n922038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_1_0 n922038_1_1 rfl rfl) n922038_1_2 rfl rfl) n922038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_2_0 n922038_2_1 rfl rfl) n922038_2_2 rfl rfl) n922038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_3_0 n922038_3_1 rfl rfl) n922038_3_2 rfl rfl) n922038_3_3 rfl (by rw [mus16_len]))

theorem good27792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv27792 gram27792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27792_0_0 n27792_0_1 rfl rfl) n27792_0_2 rfl rfl) n27792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27792_1_0 n27792_1_1 rfl rfl) n27792_1_2 rfl rfl) n27792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27792_2_0 n27792_2_1 rfl rfl) n27792_2_2 rfl rfl) n27792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27792_3_0 n27792_3_1 rfl rfl) n27792_3_2 rfl rfl) n27792_3_3 rfl (by rw [mus18_len]))

theorem good27794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv27794 gram27794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27794_0_0 n27794_0_1 rfl rfl) n27794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27794_1_0 n27794_1_1 rfl rfl) n27794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27794_2_0 n27794_2_1 rfl rfl) n27794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27794_3_0 n27794_3_1 rfl rfl) n27794_3_2 rfl (by rw [mus12_len]))

theorem good27802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv27802 gram27802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27802_0_0 n27802_0_1 rfl rfl) n27802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27802_1_0 n27802_1_1 rfl rfl) n27802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27802_2_0 n27802_2_1 rfl rfl) n27802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27802_3_0 n27802_3_1 rfl rfl) n27802_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922038 H) (allFloors_cons (good27792 H) (allFloors_cons (good27794 H) (allFloors_cons (good27802 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50737
