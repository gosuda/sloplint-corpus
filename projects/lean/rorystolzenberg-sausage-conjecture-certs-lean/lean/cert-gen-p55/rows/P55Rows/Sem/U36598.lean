import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36598

/-!
# (5,5) certificate: unit U36598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good260414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260414 gram260414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260414_0_0 n260414_0_1 rfl rfl) n260414_0_2 rfl rfl) n260414_0_3 rfl rfl) n260414_0_4 rfl rfl) n260414_0_5 rfl rfl) n260414_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260414_1_0 n260414_1_1 rfl rfl) n260414_1_2 rfl rfl) n260414_1_3 rfl rfl) n260414_1_4 rfl rfl) n260414_1_5 rfl rfl) n260414_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260414_2_0 n260414_2_1 rfl rfl) n260414_2_2 rfl rfl) n260414_2_3 rfl rfl) n260414_2_4 rfl rfl) n260414_2_5 rfl rfl) n260414_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260414_3_0 n260414_3_1 rfl rfl) n260414_3_2 rfl rfl) n260414_3_3 rfl rfl) n260414_3_4 rfl rfl) n260414_3_5 rfl rfl) n260414_3_6 rfl (by rw [mus32_len]))

theorem good922490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922490 gram922490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_0_0 n922490_0_1 rfl rfl) n922490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_1_0 n922490_1_1 rfl rfl) n922490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_2_0 n922490_2_1 rfl rfl) n922490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_3_0 n922490_3_1 rfl rfl) n922490_3_2 rfl (by rw [mus12_len]))

theorem good922492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922492 gram922492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_0_0 n922492_0_1 rfl rfl) n922492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_1_0 n922492_1_1 rfl rfl) n922492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_2_0 n922492_2_1 rfl rfl) n922492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_3_0 n922492_3_1 rfl rfl) n922492_3_2 rfl (by rw [mus10_len]))

theorem good260420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260420 gram260420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260420_0_0 n260420_0_1 rfl rfl) n260420_0_2 rfl rfl) n260420_0_3 rfl rfl) n260420_0_4 rfl rfl) n260420_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260420_1_0 n260420_1_1 rfl rfl) n260420_1_2 rfl rfl) n260420_1_3 rfl rfl) n260420_1_4 rfl rfl) n260420_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260420_2_0 n260420_2_1 rfl rfl) n260420_2_2 rfl rfl) n260420_2_3 rfl rfl) n260420_2_4 rfl rfl) n260420_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260420_3_0 n260420_3_1 rfl rfl) n260420_3_2 rfl rfl) n260420_3_3 rfl rfl) n260420_3_4 rfl rfl) n260420_3_5 rfl (by rw [mus28_len]))

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922494 gram922494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_0_0 n922494_0_1 rfl rfl) n922494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_1_0 n922494_1_1 rfl rfl) n922494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_2_0 n922494_2_1 rfl rfl) n922494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_3_0 n922494_3_1 rfl rfl) n922494_3_2 rfl (by rw [mus12_len]))

theorem good922496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922496 gram922496
    (nodeRunPsiXL_append n922496_0_0 n922496_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922496_1_0 n922496_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922496_2_0 n922496_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922496_3_0 n922496_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good260414 H) (allFloors_cons (good922490 H) (allFloors_cons (good922492 H) (allFloors_cons (good260420 H) (allFloors_cons (good922494 H) (allFloors_cons (good922496 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36598
