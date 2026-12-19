import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34972

/-!
# (5,5) certificate: unit U34972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284996 gram284996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284996_0_0 n284996_0_1 rfl rfl) n284996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284996_1_0 n284996_1_1 rfl rfl) n284996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284996_2_0 n284996_2_1 rfl rfl) n284996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284996_3_0 n284996_3_1 rfl rfl) n284996_3_2 rfl (by rw [mus12_len]))

theorem good284994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284994 gram284994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284994_0_0 n284994_0_1 rfl rfl) n284994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284994_1_0 n284994_1_1 rfl rfl) n284994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284994_2_0 n284994_2_1 rfl rfl) n284994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284994_3_0 n284994_3_1 rfl rfl) n284994_3_2 rfl (by rw [mus12_len]))

theorem good284992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284992 gram284992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284992_0_0 n284992_0_1 rfl rfl) n284992_0_2 rfl rfl) n284992_0_3 rfl rfl) n284992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284992_1_0 n284992_1_1 rfl rfl) n284992_1_2 rfl rfl) n284992_1_3 rfl rfl) n284992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284992_2_0 n284992_2_1 rfl rfl) n284992_2_2 rfl rfl) n284992_2_3 rfl rfl) n284992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284992_3_0 n284992_3_1 rfl rfl) n284992_3_2 rfl rfl) n284992_3_3 rfl rfl) n284992_3_4 rfl (by rw [mus24_len]))

theorem good921484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921484 gram921484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_0_0 n921484_0_1 rfl rfl) n921484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_1_0 n921484_1_1 rfl rfl) n921484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_2_0 n921484_2_1 rfl rfl) n921484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_3_0 n921484_3_1 rfl rfl) n921484_3_2 rfl (by rw [mus10_len]))

theorem good285000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv285000 gram285000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285000_0_0 n285000_0_1 rfl rfl) n285000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285000_1_0 n285000_1_1 rfl rfl) n285000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285000_2_0 n285000_2_1 rfl rfl) n285000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285000_3_0 n285000_3_1 rfl rfl) n285000_3_2 rfl (by rw [mus12_len]))

theorem good284998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284998 gram284998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284998_0_0 n284998_0_1 rfl rfl) n284998_0_2 rfl rfl) n284998_0_3 rfl rfl) n284998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284998_1_0 n284998_1_1 rfl rfl) n284998_1_2 rfl rfl) n284998_1_3 rfl rfl) n284998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284998_2_0 n284998_2_1 rfl rfl) n284998_2_2 rfl rfl) n284998_2_3 rfl rfl) n284998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284998_3_0 n284998_3_1 rfl rfl) n284998_3_2 rfl rfl) n284998_3_3 rfl rfl) n284998_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284996 H) (allFloors_cons (good284994 H) (allFloors_cons (good284992 H) (allFloors_cons (good921484 H) (allFloors_cons (good285000 H) (allFloors_cons (good284998 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34972
