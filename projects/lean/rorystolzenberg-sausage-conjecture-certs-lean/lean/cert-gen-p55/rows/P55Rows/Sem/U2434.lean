import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2434

/-!
# (5,5) certificate: unit U2434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good871004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv871004 gram871004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871004_0_0 n871004_0_1 rfl rfl) n871004_0_2 rfl rfl) n871004_0_3 rfl rfl) n871004_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871004_1_0 n871004_1_1 rfl rfl) n871004_1_2 rfl rfl) n871004_1_3 rfl rfl) n871004_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871004_2_0 n871004_2_1 rfl rfl) n871004_2_2 rfl rfl) n871004_2_3 rfl rfl) n871004_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871004_3_0 n871004_3_1 rfl rfl) n871004_3_2 rfl rfl) n871004_3_3 rfl rfl) n871004_3_4 rfl (by rw [mus24_len]))

theorem good871010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv871010 gram871010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871010_0_0 n871010_0_1 rfl rfl) n871010_0_2 rfl rfl) n871010_0_3 rfl rfl) n871010_0_4 rfl rfl) n871010_0_5 rfl rfl) n871010_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871010_1_0 n871010_1_1 rfl rfl) n871010_1_2 rfl rfl) n871010_1_3 rfl rfl) n871010_1_4 rfl rfl) n871010_1_5 rfl rfl) n871010_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871010_2_0 n871010_2_1 rfl rfl) n871010_2_2 rfl rfl) n871010_2_3 rfl rfl) n871010_2_4 rfl rfl) n871010_2_5 rfl rfl) n871010_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871010_3_0 n871010_3_1 rfl rfl) n871010_3_2 rfl rfl) n871010_3_3 rfl rfl) n871010_3_4 rfl rfl) n871010_3_5 rfl rfl) n871010_3_6 rfl (by rw [mus32_len]))

theorem good871018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv871018 gram871018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871018_0_0 n871018_0_1 rfl rfl) n871018_0_2 rfl rfl) n871018_0_3 rfl rfl) n871018_0_4 rfl rfl) n871018_0_5 rfl rfl) n871018_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871018_1_0 n871018_1_1 rfl rfl) n871018_1_2 rfl rfl) n871018_1_3 rfl rfl) n871018_1_4 rfl rfl) n871018_1_5 rfl rfl) n871018_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871018_2_0 n871018_2_1 rfl rfl) n871018_2_2 rfl rfl) n871018_2_3 rfl rfl) n871018_2_4 rfl rfl) n871018_2_5 rfl rfl) n871018_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871018_3_0 n871018_3_1 rfl rfl) n871018_3_2 rfl rfl) n871018_3_3 rfl rfl) n871018_3_4 rfl rfl) n871018_3_5 rfl rfl) n871018_3_6 rfl (by rw [mus32_len]))

theorem good920539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920539 gram920539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_0_0 n920539_0_1 rfl rfl) n920539_0_2 rfl rfl) n920539_0_3 rfl rfl) n920539_0_4 rfl rfl) n920539_0_5 rfl rfl) n920539_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_1_0 n920539_1_1 rfl rfl) n920539_1_2 rfl rfl) n920539_1_3 rfl rfl) n920539_1_4 rfl rfl) n920539_1_5 rfl rfl) n920539_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_2_0 n920539_2_1 rfl rfl) n920539_2_2 rfl rfl) n920539_2_3 rfl rfl) n920539_2_4 rfl rfl) n920539_2_5 rfl rfl) n920539_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_3_0 n920539_3_1 rfl rfl) n920539_3_2 rfl rfl) n920539_3_3 rfl rfl) n920539_3_4 rfl rfl) n920539_3_5 rfl rfl) n920539_3_6 rfl (by rw [mus32_len]))

theorem good920640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920640 gram920640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_0_0 n920640_0_1 rfl rfl) n920640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_1_0 n920640_1_1 rfl rfl) n920640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_2_0 n920640_2_1 rfl rfl) n920640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_3_0 n920640_3_1 rfl rfl) n920640_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good871004 H) (allFloors_cons (good871010 H) (allFloors_cons (good871018 H) (allFloors_cons (good920539 H) (allFloors_cons (good920640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U2434
