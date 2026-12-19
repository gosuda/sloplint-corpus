import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21748

/-!
# (5,5) certificate: unit U21748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good513560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv513560 gram513560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513560_0_0 n513560_0_1 rfl rfl) n513560_0_2 rfl rfl) n513560_0_3 rfl rfl) n513560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513560_1_0 n513560_1_1 rfl rfl) n513560_1_2 rfl rfl) n513560_1_3 rfl rfl) n513560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513560_2_0 n513560_2_1 rfl rfl) n513560_2_2 rfl rfl) n513560_2_3 rfl rfl) n513560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513560_3_0 n513560_3_1 rfl rfl) n513560_3_2 rfl rfl) n513560_3_3 rfl rfl) n513560_3_4 rfl (by rw [mus24_len]))

theorem good513558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv513558 gram513558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513558_0_0 n513558_0_1 rfl rfl) n513558_0_2 rfl rfl) n513558_0_3 rfl rfl) n513558_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513558_1_0 n513558_1_1 rfl rfl) n513558_1_2 rfl rfl) n513558_1_3 rfl rfl) n513558_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513558_2_0 n513558_2_1 rfl rfl) n513558_2_2 rfl rfl) n513558_2_3 rfl rfl) n513558_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513558_3_0 n513558_3_1 rfl rfl) n513558_3_2 rfl rfl) n513558_3_3 rfl rfl) n513558_3_4 rfl (by rw [mus24_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl (by rw [mus12_len]))

theorem good920659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920659 gram920659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_0_0 n920659_0_1 rfl rfl) n920659_0_2 rfl rfl) n920659_0_3 rfl rfl) n920659_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_1_0 n920659_1_1 rfl rfl) n920659_1_2 rfl rfl) n920659_1_3 rfl rfl) n920659_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_2_0 n920659_2_1 rfl rfl) n920659_2_2 rfl rfl) n920659_2_3 rfl rfl) n920659_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_3_0 n920659_3_1 rfl rfl) n920659_3_2 rfl rfl) n920659_3_3 rfl rfl) n920659_3_4 rfl (by rw [mus20_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920660 gram920660
    (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good513560 H) (allFloors_cons (good513558 H) (allFloors_cons (good920658 H) (allFloors_cons (good920659 H) (allFloors_cons (good920660 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21748
