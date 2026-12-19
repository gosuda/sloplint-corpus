import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13730

/-!
# (5,5) certificate: unit U13730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good659286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv659286 gram659286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659286_0_0 n659286_0_1 rfl rfl) n659286_0_2 rfl rfl) n659286_0_3 rfl rfl) n659286_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659286_1_0 n659286_1_1 rfl rfl) n659286_1_2 rfl rfl) n659286_1_3 rfl rfl) n659286_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659286_2_0 n659286_2_1 rfl rfl) n659286_2_2 rfl rfl) n659286_2_3 rfl rfl) n659286_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659286_3_0 n659286_3_1 rfl rfl) n659286_3_2 rfl rfl) n659286_3_3 rfl rfl) n659286_3_4 rfl (by rw [mus20_len]))

theorem good659290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv659290 gram659290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659290_0_0 n659290_0_1 rfl rfl) n659290_0_2 rfl rfl) n659290_0_3 rfl rfl) n659290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659290_1_0 n659290_1_1 rfl rfl) n659290_1_2 rfl rfl) n659290_1_3 rfl rfl) n659290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659290_2_0 n659290_2_1 rfl rfl) n659290_2_2 rfl rfl) n659290_2_3 rfl rfl) n659290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659290_3_0 n659290_3_1 rfl rfl) n659290_3_2 rfl rfl) n659290_3_3 rfl rfl) n659290_3_4 rfl (by rw [mus24_len]))

theorem good659296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv659296 gram659296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659296_0_0 n659296_0_1 rfl rfl) n659296_0_2 rfl rfl) n659296_0_3 rfl rfl) n659296_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659296_1_0 n659296_1_1 rfl rfl) n659296_1_2 rfl rfl) n659296_1_3 rfl rfl) n659296_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659296_2_0 n659296_2_1 rfl rfl) n659296_2_2 rfl rfl) n659296_2_3 rfl rfl) n659296_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659296_3_0 n659296_3_1 rfl rfl) n659296_3_2 rfl rfl) n659296_3_3 rfl rfl) n659296_3_4 rfl (by rw [mus24_len]))

theorem good659300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv659300 gram659300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659300_0_0 n659300_0_1 rfl rfl) n659300_0_2 rfl rfl) n659300_0_3 rfl rfl) n659300_0_4 rfl rfl) n659300_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659300_1_0 n659300_1_1 rfl rfl) n659300_1_2 rfl rfl) n659300_1_3 rfl rfl) n659300_1_4 rfl rfl) n659300_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659300_2_0 n659300_2_1 rfl rfl) n659300_2_2 rfl rfl) n659300_2_3 rfl rfl) n659300_2_4 rfl rfl) n659300_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659300_3_0 n659300_3_1 rfl rfl) n659300_3_2 rfl rfl) n659300_3_3 rfl rfl) n659300_3_4 rfl rfl) n659300_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good659286 H) (allFloors_cons (good659290 H) (allFloors_cons (good659296 H) (allFloors_cons (good659300 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13730
