import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45139

/-!
# (5,5) certificate: unit U45139, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45139: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45139

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120914 gram120914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120914_0_0 n120914_0_1 rfl rfl) n120914_0_2 rfl rfl) n120914_0_3 rfl rfl) n120914_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120914_1_0 n120914_1_1 rfl rfl) n120914_1_2 rfl rfl) n120914_1_3 rfl rfl) n120914_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120914_2_0 n120914_2_1 rfl rfl) n120914_2_2 rfl rfl) n120914_2_3 rfl rfl) n120914_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120914_3_0 n120914_3_1 rfl rfl) n120914_3_2 rfl rfl) n120914_3_3 rfl rfl) n120914_3_4 rfl (by rw [mus20_len]))

theorem good120918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120918 gram120918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120918_0_0 n120918_0_1 rfl rfl) n120918_0_2 rfl rfl) n120918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120918_1_0 n120918_1_1 rfl rfl) n120918_1_2 rfl rfl) n120918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120918_2_0 n120918_2_1 rfl rfl) n120918_2_2 rfl rfl) n120918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120918_3_0 n120918_3_1 rfl rfl) n120918_3_2 rfl rfl) n120918_3_3 rfl (by rw [mus16_len]))

theorem good120916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv120916 gram120916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120916_0_0 n120916_0_1 rfl rfl) n120916_0_2 rfl rfl) n120916_0_3 rfl rfl) n120916_0_4 rfl rfl) n120916_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120916_1_0 n120916_1_1 rfl rfl) n120916_1_2 rfl rfl) n120916_1_3 rfl rfl) n120916_1_4 rfl rfl) n120916_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120916_2_0 n120916_2_1 rfl rfl) n120916_2_2 rfl rfl) n120916_2_3 rfl rfl) n120916_2_4 rfl rfl) n120916_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120916_3_0 n120916_3_1 rfl rfl) n120916_3_2 rfl rfl) n120916_3_3 rfl rfl) n120916_3_4 rfl rfl) n120916_3_5 rfl (by rw [mus28_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl rfl) n920344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl rfl) n920344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl rfl) n920344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl rfl) n920344_3_3 rfl (by rw [mus16_len]))

theorem good120928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120928 gram120928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120928_0_0 n120928_0_1 rfl rfl) n120928_0_2 rfl rfl) n120928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120928_1_0 n120928_1_1 rfl rfl) n120928_1_2 rfl rfl) n120928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120928_2_0 n120928_2_1 rfl rfl) n120928_2_2 rfl rfl) n120928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120928_3_0 n120928_3_1 rfl rfl) n120928_3_2 rfl rfl) n120928_3_3 rfl (by rw [mus18_len]))

theorem good120926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv120926 gram120926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120926_0_0 n120926_0_1 rfl rfl) n120926_0_2 rfl rfl) n120926_0_3 rfl rfl) n120926_0_4 rfl rfl) n120926_0_5 rfl rfl) n120926_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120926_1_0 n120926_1_1 rfl rfl) n120926_1_2 rfl rfl) n120926_1_3 rfl rfl) n120926_1_4 rfl rfl) n120926_1_5 rfl rfl) n120926_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120926_2_0 n120926_2_1 rfl rfl) n120926_2_2 rfl rfl) n120926_2_3 rfl rfl) n120926_2_4 rfl rfl) n120926_2_5 rfl rfl) n120926_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120926_3_0 n120926_3_1 rfl rfl) n120926_3_2 rfl rfl) n120926_3_3 rfl rfl) n120926_3_4 rfl rfl) n120926_3_5 rfl rfl) n120926_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120914 H) (allFloors_cons (good120918 H) (allFloors_cons (good120916 H) (allFloors_cons (good920344 H) (allFloors_cons (good120928 H) (allFloors_cons (good120926 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45139
