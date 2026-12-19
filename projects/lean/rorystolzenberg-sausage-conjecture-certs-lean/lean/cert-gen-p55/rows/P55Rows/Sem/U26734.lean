import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26734

/-!
# (5,5) certificate: unit U26734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920739 gram920739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920739_0_0 n920739_0_1 rfl rfl) n920739_0_2 rfl rfl) n920739_0_3 rfl rfl) n920739_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920739_1_0 n920739_1_1 rfl rfl) n920739_1_2 rfl rfl) n920739_1_3 rfl rfl) n920739_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920739_2_0 n920739_2_1 rfl rfl) n920739_2_2 rfl rfl) n920739_2_3 rfl rfl) n920739_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920739_3_0 n920739_3_1 rfl rfl) n920739_3_2 rfl rfl) n920739_3_3 rfl rfl) n920739_3_4 rfl (by rw [mus24_len]))

theorem good920740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920740 gram920740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_0_0 n920740_0_1 rfl rfl) n920740_0_2 rfl rfl) n920740_0_3 rfl rfl) n920740_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_1_0 n920740_1_1 rfl rfl) n920740_1_2 rfl rfl) n920740_1_3 rfl rfl) n920740_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_2_0 n920740_2_1 rfl rfl) n920740_2_2 rfl rfl) n920740_2_3 rfl rfl) n920740_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_3_0 n920740_3_1 rfl rfl) n920740_3_2 rfl rfl) n920740_3_3 rfl rfl) n920740_3_4 rfl (by rw [mus20_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus14_len]))

theorem good429740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv429740 gram429740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n429740_0_0 n429740_0_1 rfl rfl) n429740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429740_1_0 n429740_1_1 rfl rfl) n429740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429740_2_0 n429740_2_1 rfl rfl) n429740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n429740_3_0 n429740_3_1 rfl rfl) n429740_3_2 rfl (by rw [mus12_len]))

theorem good920741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920741 gram920741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_0_0 n920741_0_1 rfl rfl) n920741_0_2 rfl rfl) n920741_0_3 rfl rfl) n920741_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_1_0 n920741_1_1 rfl rfl) n920741_1_2 rfl rfl) n920741_1_3 rfl rfl) n920741_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_2_0 n920741_2_1 rfl rfl) n920741_2_2 rfl rfl) n920741_2_3 rfl rfl) n920741_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_3_0 n920741_3_1 rfl rfl) n920741_3_2 rfl rfl) n920741_3_3 rfl rfl) n920741_3_4 rfl (by rw [mus20_len]))

theorem good920742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920742 gram920742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_0_0 n920742_0_1 rfl rfl) n920742_0_2 rfl rfl) n920742_0_3 rfl rfl) n920742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_1_0 n920742_1_1 rfl rfl) n920742_1_2 rfl rfl) n920742_1_3 rfl rfl) n920742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_2_0 n920742_2_1 rfl rfl) n920742_2_2 rfl rfl) n920742_2_3 rfl rfl) n920742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_3_0 n920742_3_1 rfl rfl) n920742_3_2 rfl rfl) n920742_3_3 rfl rfl) n920742_3_4 rfl (by rw [mus20_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920739 H) (allFloors_cons (good920740 H) (allFloors_cons (good919650 H) (allFloors_cons (good429740 H) (allFloors_cons (good920741 H) (allFloors_cons (good920742 H) (allFloors_cons (good919652 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U26734
