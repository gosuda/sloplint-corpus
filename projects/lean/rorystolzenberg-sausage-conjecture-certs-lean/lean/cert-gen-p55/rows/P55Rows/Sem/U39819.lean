import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39819

/-!
# (5,5) certificate: unit U39819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210557 gram210557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210557_0_0 n210557_0_1 rfl rfl) n210557_0_2 rfl rfl) n210557_0_3 rfl rfl) n210557_0_4 rfl rfl) n210557_0_5 rfl rfl) n210557_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210557_1_0 n210557_1_1 rfl rfl) n210557_1_2 rfl rfl) n210557_1_3 rfl rfl) n210557_1_4 rfl rfl) n210557_1_5 rfl rfl) n210557_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210557_2_0 n210557_2_1 rfl rfl) n210557_2_2 rfl rfl) n210557_2_3 rfl rfl) n210557_2_4 rfl rfl) n210557_2_5 rfl rfl) n210557_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210557_3_0 n210557_3_1 rfl rfl) n210557_3_2 rfl rfl) n210557_3_3 rfl rfl) n210557_3_4 rfl rfl) n210557_3_5 rfl rfl) n210557_3_6 rfl (by rw [mus32_len]))

theorem good210558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210558 gram210558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210558_0_0 n210558_0_1 rfl rfl) n210558_0_2 rfl rfl) n210558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210558_1_0 n210558_1_1 rfl rfl) n210558_1_2 rfl rfl) n210558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210558_2_0 n210558_2_1 rfl rfl) n210558_2_2 rfl rfl) n210558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210558_3_0 n210558_3_1 rfl rfl) n210558_3_2 rfl rfl) n210558_3_3 rfl (by rw [mus18_len]))

theorem good210564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210564 gram210564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210564_0_0 n210564_0_1 rfl rfl) n210564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210564_1_0 n210564_1_1 rfl rfl) n210564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210564_2_0 n210564_2_1 rfl rfl) n210564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210564_3_0 n210564_3_1 rfl rfl) n210564_3_2 rfl (by rw [mus12_len]))

theorem good210562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210562 gram210562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210562_0_0 n210562_0_1 rfl rfl) n210562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210562_1_0 n210562_1_1 rfl rfl) n210562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210562_2_0 n210562_2_1 rfl rfl) n210562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210562_3_0 n210562_3_1 rfl rfl) n210562_3_2 rfl (by rw [mus12_len]))

theorem good210560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv210560 gram210560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210560_0_0 n210560_0_1 rfl rfl) n210560_0_2 rfl rfl) n210560_0_3 rfl rfl) n210560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210560_1_0 n210560_1_1 rfl rfl) n210560_1_2 rfl rfl) n210560_1_3 rfl rfl) n210560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210560_2_0 n210560_2_1 rfl rfl) n210560_2_2 rfl rfl) n210560_2_3 rfl rfl) n210560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210560_3_0 n210560_3_1 rfl rfl) n210560_3_2 rfl rfl) n210560_3_3 rfl rfl) n210560_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210557 H) (allFloors_cons (good210558 H) (allFloors_cons (good210564 H) (allFloors_cons (good210562 H) (allFloors_cons (good210560 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39819
