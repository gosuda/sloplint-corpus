import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35854

/-!
# (5,5) certificate: unit U35854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good271702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv271702 gram271702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271702_0_0 n271702_0_1 rfl rfl) n271702_0_2 rfl rfl) n271702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271702_1_0 n271702_1_1 rfl rfl) n271702_1_2 rfl rfl) n271702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271702_2_0 n271702_2_1 rfl rfl) n271702_2_2 rfl rfl) n271702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271702_3_0 n271702_3_1 rfl rfl) n271702_3_2 rfl rfl) n271702_3_3 rfl (by rw [mus18_len]))

theorem good271700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv271700 gram271700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271700_0_0 n271700_0_1 rfl rfl) n271700_0_2 rfl rfl) n271700_0_3 rfl rfl) n271700_0_4 rfl rfl) n271700_0_5 rfl rfl) n271700_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271700_1_0 n271700_1_1 rfl rfl) n271700_1_2 rfl rfl) n271700_1_3 rfl rfl) n271700_1_4 rfl rfl) n271700_1_5 rfl rfl) n271700_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271700_2_0 n271700_2_1 rfl rfl) n271700_2_2 rfl rfl) n271700_2_3 rfl rfl) n271700_2_4 rfl rfl) n271700_2_5 rfl rfl) n271700_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271700_3_0 n271700_3_1 rfl rfl) n271700_3_2 rfl rfl) n271700_3_3 rfl rfl) n271700_3_4 rfl rfl) n271700_3_5 rfl rfl) n271700_3_6 rfl (by rw [mus32_len]))

theorem good271706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv271706 gram271706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271706_0_0 n271706_0_1 rfl rfl) n271706_0_2 rfl rfl) n271706_0_3 rfl rfl) n271706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271706_1_0 n271706_1_1 rfl rfl) n271706_1_2 rfl rfl) n271706_1_3 rfl rfl) n271706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271706_2_0 n271706_2_1 rfl rfl) n271706_2_2 rfl rfl) n271706_2_3 rfl rfl) n271706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271706_3_0 n271706_3_1 rfl rfl) n271706_3_2 rfl rfl) n271706_3_3 rfl rfl) n271706_3_4 rfl (by rw [mus24_len]))

theorem good920657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920657 gram920657
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_0_0 n920657_0_1 rfl rfl) n920657_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_1_0 n920657_1_1 rfl rfl) n920657_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_2_0 n920657_2_1 rfl rfl) n920657_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_3_0 n920657_3_1 rfl rfl) n920657_3_2 rfl (by rw [mus12_len]))

theorem good271708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv271708 gram271708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n271708_0_0 n271708_0_1 rfl rfl) n271708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271708_1_0 n271708_1_1 rfl rfl) n271708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271708_2_0 n271708_2_1 rfl rfl) n271708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271708_3_0 n271708_3_1 rfl rfl) n271708_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good271702 H) (allFloors_cons (good271700 H) (allFloors_cons (good271706 H) (allFloors_cons (good920657 H) (allFloors_cons (good271708 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35854
