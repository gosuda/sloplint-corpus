import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36153

/-!
# (5,5) certificate: unit U36153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus12_len]))

theorem good267168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267168 gram267168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267168_0_0 n267168_0_1 rfl rfl) n267168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267168_1_0 n267168_1_1 rfl rfl) n267168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267168_2_0 n267168_2_1 rfl rfl) n267168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267168_3_0 n267168_3_1 rfl rfl) n267168_3_2 rfl (by rw [mus14_len]))

theorem good267166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv267166 gram267166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267166_0_0 n267166_0_1 rfl rfl) n267166_0_2 rfl rfl) n267166_0_3 rfl rfl) n267166_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267166_1_0 n267166_1_1 rfl rfl) n267166_1_2 rfl rfl) n267166_1_3 rfl rfl) n267166_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267166_2_0 n267166_2_1 rfl rfl) n267166_2_2 rfl rfl) n267166_2_3 rfl rfl) n267166_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267166_3_0 n267166_3_1 rfl rfl) n267166_3_2 rfl rfl) n267166_3_3 rfl rfl) n267166_3_4 rfl (by rw [mus24_len]))

theorem good267176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267176 gram267176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267176_0_0 n267176_0_1 rfl rfl) n267176_0_2 rfl rfl) n267176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267176_1_0 n267176_1_1 rfl rfl) n267176_1_2 rfl rfl) n267176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267176_2_0 n267176_2_1 rfl rfl) n267176_2_2 rfl rfl) n267176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267176_3_0 n267176_3_1 rfl rfl) n267176_3_2 rfl rfl) n267176_3_3 rfl (by rw [mus16_len]))

theorem good267174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267174 gram267174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267174_0_0 n267174_0_1 rfl rfl) n267174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267174_1_0 n267174_1_1 rfl rfl) n267174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267174_2_0 n267174_2_1 rfl rfl) n267174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267174_3_0 n267174_3_1 rfl rfl) n267174_3_2 rfl (by rw [mus14_len]))

theorem good267172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv267172 gram267172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267172_0_0 n267172_0_1 rfl rfl) n267172_0_2 rfl rfl) n267172_0_3 rfl rfl) n267172_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267172_1_0 n267172_1_1 rfl rfl) n267172_1_2 rfl rfl) n267172_1_3 rfl rfl) n267172_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267172_2_0 n267172_2_1 rfl rfl) n267172_2_2 rfl rfl) n267172_2_3 rfl rfl) n267172_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267172_3_0 n267172_3_1 rfl rfl) n267172_3_2 rfl rfl) n267172_3_3 rfl rfl) n267172_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920676 H) (allFloors_cons (good267168 H) (allFloors_cons (good267166 H) (allFloors_cons (good267176 H) (allFloors_cons (good267174 H) (allFloors_cons (good267172 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36153
