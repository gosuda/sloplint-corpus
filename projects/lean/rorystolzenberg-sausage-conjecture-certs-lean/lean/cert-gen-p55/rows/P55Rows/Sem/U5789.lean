import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5789

/-!
# (5,5) certificate: unit U5789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good813921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv813921 gram813921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813921_0_0 n813921_0_1 rfl rfl) n813921_0_2 rfl rfl) n813921_0_3 rfl rfl) n813921_0_4 rfl rfl) n813921_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813921_1_0 n813921_1_1 rfl rfl) n813921_1_2 rfl rfl) n813921_1_3 rfl rfl) n813921_1_4 rfl rfl) n813921_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813921_2_0 n813921_2_1 rfl rfl) n813921_2_2 rfl rfl) n813921_2_3 rfl rfl) n813921_2_4 rfl rfl) n813921_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813921_3_0 n813921_3_1 rfl rfl) n813921_3_2 rfl rfl) n813921_3_3 rfl rfl) n813921_3_4 rfl rfl) n813921_3_5 rfl (by rw [mus28_len]))

theorem good813922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813922 gram813922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813922_0_0 n813922_0_1 rfl rfl) n813922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813922_1_0 n813922_1_1 rfl rfl) n813922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813922_2_0 n813922_2_1 rfl rfl) n813922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813922_3_0 n813922_3_1 rfl rfl) n813922_3_2 rfl (by rw [mus12_len]))

theorem good920677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920677 gram920677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_0_0 n920677_0_1 rfl rfl) n920677_0_2 rfl rfl) n920677_0_3 rfl rfl) n920677_0_4 rfl rfl) n920677_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_1_0 n920677_1_1 rfl rfl) n920677_1_2 rfl rfl) n920677_1_3 rfl rfl) n920677_1_4 rfl rfl) n920677_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_2_0 n920677_2_1 rfl rfl) n920677_2_2 rfl rfl) n920677_2_3 rfl rfl) n920677_2_4 rfl rfl) n920677_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_3_0 n920677_3_1 rfl rfl) n920677_3_2 rfl rfl) n920677_3_3 rfl rfl) n920677_3_4 rfl rfl) n920677_3_5 rfl (by rw [mus28_len]))

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920678 gram920678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_0_0 n920678_0_1 rfl rfl) n920678_0_2 rfl rfl) n920678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_1_0 n920678_1_1 rfl rfl) n920678_1_2 rfl rfl) n920678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_2_0 n920678_2_1 rfl rfl) n920678_2_2 rfl rfl) n920678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_3_0 n920678_3_1 rfl rfl) n920678_3_2 rfl rfl) n920678_3_3 rfl (by rw [mus16_len]))

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus10_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920664 gram920664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl rfl) n920664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl rfl) n920664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl rfl) n920664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl rfl) n920664_3_2 rfl (by rw [mus12_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920502 gram920502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl rfl) n920502_0_2 rfl rfl) n920502_0_3 rfl rfl) n920502_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl rfl) n920502_1_2 rfl rfl) n920502_1_3 rfl rfl) n920502_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl rfl) n920502_2_2 rfl rfl) n920502_2_3 rfl rfl) n920502_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl rfl) n920502_3_2 rfl rfl) n920502_3_3 rfl rfl) n920502_3_4 rfl (by rw [mus20_len]))

theorem good813918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813918 gram813918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813918_0_0 n813918_0_1 rfl rfl) n813918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813918_1_0 n813918_1_1 rfl rfl) n813918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813918_2_0 n813918_2_1 rfl rfl) n813918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813918_3_0 n813918_3_1 rfl rfl) n813918_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good813921 H) (allFloors_cons (good813922 H) (allFloors_cons (good920677 H) (allFloors_cons (good920678 H) (allFloors_cons (good920676 H) (allFloors_cons (good920664 H) (allFloors_cons (good920502 H) (allFloors_cons (good813918 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5789
