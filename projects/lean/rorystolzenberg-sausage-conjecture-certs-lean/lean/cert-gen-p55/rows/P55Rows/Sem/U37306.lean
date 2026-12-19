import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37306

/-!
# (5,5) certificate: unit U37306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl (by rw [mus12_len]))

theorem good249998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv249998 gram249998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249998_0_0 n249998_0_1 rfl rfl) n249998_0_2 rfl rfl) n249998_0_3 rfl rfl) n249998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249998_1_0 n249998_1_1 rfl rfl) n249998_1_2 rfl rfl) n249998_1_3 rfl rfl) n249998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249998_2_0 n249998_2_1 rfl rfl) n249998_2_2 rfl rfl) n249998_2_3 rfl rfl) n249998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249998_3_0 n249998_3_1 rfl rfl) n249998_3_2 rfl rfl) n249998_3_3 rfl rfl) n249998_3_4 rfl (by rw [mus20_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl (by rw [mus10_len]))

theorem good250002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250002 gram250002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250002_0_0 n250002_0_1 rfl rfl) n250002_0_2 rfl rfl) n250002_0_3 rfl rfl) n250002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250002_1_0 n250002_1_1 rfl rfl) n250002_1_2 rfl rfl) n250002_1_3 rfl rfl) n250002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250002_2_0 n250002_2_1 rfl rfl) n250002_2_2 rfl rfl) n250002_2_3 rfl rfl) n250002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250002_3_0 n250002_3_1 rfl rfl) n250002_3_2 rfl rfl) n250002_3_3 rfl rfl) n250002_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920374 H) (allFloors_cons (good249998 H) (allFloors_cons (good920380 H) (allFloors_cons (good250002 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37306
