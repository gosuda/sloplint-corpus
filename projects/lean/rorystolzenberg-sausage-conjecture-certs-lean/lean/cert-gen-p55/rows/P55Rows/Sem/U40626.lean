import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40626

/-!
# (5,5) certificate: unit U40626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198070 gram198070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198070_0_0 n198070_0_1 rfl rfl) n198070_0_2 rfl rfl) n198070_0_3 rfl rfl) n198070_0_4 rfl rfl) n198070_0_5 rfl rfl) n198070_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198070_1_0 n198070_1_1 rfl rfl) n198070_1_2 rfl rfl) n198070_1_3 rfl rfl) n198070_1_4 rfl rfl) n198070_1_5 rfl rfl) n198070_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198070_2_0 n198070_2_1 rfl rfl) n198070_2_2 rfl rfl) n198070_2_3 rfl rfl) n198070_2_4 rfl rfl) n198070_2_5 rfl rfl) n198070_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198070_3_0 n198070_3_1 rfl rfl) n198070_3_2 rfl rfl) n198070_3_3 rfl rfl) n198070_3_4 rfl rfl) n198070_3_5 rfl rfl) n198070_3_6 rfl (by rw [mus32_len]))

theorem good198077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198077 gram198077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198077_0_0 n198077_0_1 rfl rfl) n198077_0_2 rfl rfl) n198077_0_3 rfl rfl) n198077_0_4 rfl rfl) n198077_0_5 rfl rfl) n198077_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198077_1_0 n198077_1_1 rfl rfl) n198077_1_2 rfl rfl) n198077_1_3 rfl rfl) n198077_1_4 rfl rfl) n198077_1_5 rfl rfl) n198077_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198077_2_0 n198077_2_1 rfl rfl) n198077_2_2 rfl rfl) n198077_2_3 rfl rfl) n198077_2_4 rfl rfl) n198077_2_5 rfl rfl) n198077_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198077_3_0 n198077_3_1 rfl rfl) n198077_3_2 rfl rfl) n198077_3_3 rfl rfl) n198077_3_4 rfl rfl) n198077_3_5 rfl rfl) n198077_3_6 rfl (by rw [mus32_len]))

theorem good920311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920311 gram920311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_0_0 n920311_0_1 rfl rfl) n920311_0_2 rfl rfl) n920311_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_1_0 n920311_1_1 rfl rfl) n920311_1_2 rfl rfl) n920311_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_2_0 n920311_2_1 rfl rfl) n920311_2_2 rfl rfl) n920311_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_3_0 n920311_3_1 rfl rfl) n920311_3_2 rfl rfl) n920311_3_3 rfl (by rw [mus18_len]))

theorem good920313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920313 gram920313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_0_0 n920313_0_1 rfl rfl) n920313_0_2 rfl rfl) n920313_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_1_0 n920313_1_1 rfl rfl) n920313_1_2 rfl rfl) n920313_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_2_0 n920313_2_1 rfl rfl) n920313_2_2 rfl rfl) n920313_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_3_0 n920313_3_1 rfl rfl) n920313_3_2 rfl rfl) n920313_3_3 rfl (by rw [mus18_len]))

theorem good198086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv198086 gram198086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198086_0_0 n198086_0_1 rfl rfl) n198086_0_2 rfl rfl) n198086_0_3 rfl rfl) n198086_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198086_1_0 n198086_1_1 rfl rfl) n198086_1_2 rfl rfl) n198086_1_3 rfl rfl) n198086_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198086_2_0 n198086_2_1 rfl rfl) n198086_2_2 rfl rfl) n198086_2_3 rfl rfl) n198086_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198086_3_0 n198086_3_1 rfl rfl) n198086_3_2 rfl rfl) n198086_3_3 rfl rfl) n198086_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198070 H) (allFloors_cons (good198077 H) (allFloors_cons (good920311 H) (allFloors_cons (good920313 H) (allFloors_cons (good198086 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40626
