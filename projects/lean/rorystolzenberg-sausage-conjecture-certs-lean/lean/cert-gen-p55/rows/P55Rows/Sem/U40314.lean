import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40314

/-!
# (5,5) certificate: unit U40314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920192 gram920192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl rfl) n920192_0_2 rfl rfl) n920192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl rfl) n920192_1_2 rfl rfl) n920192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl rfl) n920192_2_2 rfl rfl) n920192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl rfl) n920192_3_2 rfl rfl) n920192_3_3 rfl (by rw [mus16_len]))

theorem good202978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv202978 gram202978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202978_0_0 n202978_0_1 rfl rfl) n202978_0_2 rfl rfl) n202978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202978_1_0 n202978_1_1 rfl rfl) n202978_1_2 rfl rfl) n202978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202978_2_0 n202978_2_1 rfl rfl) n202978_2_2 rfl rfl) n202978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202978_3_0 n202978_3_1 rfl rfl) n202978_3_2 rfl rfl) n202978_3_3 rfl (by rw [mus18_len]))

theorem good202976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv202976 gram202976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202976_0_0 n202976_0_1 rfl rfl) n202976_0_2 rfl rfl) n202976_0_3 rfl rfl) n202976_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202976_1_0 n202976_1_1 rfl rfl) n202976_1_2 rfl rfl) n202976_1_3 rfl rfl) n202976_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202976_2_0 n202976_2_1 rfl rfl) n202976_2_2 rfl rfl) n202976_2_3 rfl rfl) n202976_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202976_3_0 n202976_3_1 rfl rfl) n202976_3_2 rfl rfl) n202976_3_3 rfl rfl) n202976_3_4 rfl (by rw [mus20_len]))

theorem good202984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202984 gram202984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202984_0_0 n202984_0_1 rfl rfl) n202984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202984_1_0 n202984_1_1 rfl rfl) n202984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202984_2_0 n202984_2_1 rfl rfl) n202984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202984_3_0 n202984_3_1 rfl rfl) n202984_3_2 rfl (by rw [mus14_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920200 gram920200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl rfl) n920200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl rfl) n920200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl rfl) n920200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl rfl) n920200_3_2 rfl (by rw [mus10_len]))

theorem good202980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202980 gram202980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202980_0_0 n202980_0_1 rfl rfl) n202980_0_2 rfl rfl) n202980_0_3 rfl rfl) n202980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202980_1_0 n202980_1_1 rfl rfl) n202980_1_2 rfl rfl) n202980_1_3 rfl rfl) n202980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202980_2_0 n202980_2_1 rfl rfl) n202980_2_2 rfl rfl) n202980_2_3 rfl rfl) n202980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202980_3_0 n202980_3_1 rfl rfl) n202980_3_2 rfl rfl) n202980_3_3 rfl rfl) n202980_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920192 H) (allFloors_cons (good202978 H) (allFloors_cons (good202976 H) (allFloors_cons (good202984 H) (allFloors_cons (good920200 H) (allFloors_cons (good202980 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40314
