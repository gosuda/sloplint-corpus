import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7108

/-!
# (5,5) certificate: unit U7108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920159 gram920159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_0_0 n920159_0_1 rfl rfl) n920159_0_2 rfl rfl) n920159_0_3 rfl rfl) n920159_0_4 rfl rfl) n920159_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_1_0 n920159_1_1 rfl rfl) n920159_1_2 rfl rfl) n920159_1_3 rfl rfl) n920159_1_4 rfl rfl) n920159_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_2_0 n920159_2_1 rfl rfl) n920159_2_2 rfl rfl) n920159_2_3 rfl rfl) n920159_2_4 rfl rfl) n920159_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_3_0 n920159_3_1 rfl rfl) n920159_3_2 rfl rfl) n920159_3_3 rfl rfl) n920159_3_4 rfl rfl) n920159_3_5 rfl (by rw [mus28_len]))

theorem good920160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920160 gram920160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_0_0 n920160_0_1 rfl rfl) n920160_0_2 rfl rfl) n920160_0_3 rfl rfl) n920160_0_4 rfl rfl) n920160_0_5 rfl rfl) n920160_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_1_0 n920160_1_1 rfl rfl) n920160_1_2 rfl rfl) n920160_1_3 rfl rfl) n920160_1_4 rfl rfl) n920160_1_5 rfl rfl) n920160_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_2_0 n920160_2_1 rfl rfl) n920160_2_2 rfl rfl) n920160_2_3 rfl rfl) n920160_2_4 rfl rfl) n920160_2_5 rfl rfl) n920160_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_3_0 n920160_3_1 rfl rfl) n920160_3_2 rfl rfl) n920160_3_3 rfl rfl) n920160_3_4 rfl rfl) n920160_3_5 rfl rfl) n920160_3_6 rfl (by rw [mus32_len]))

theorem good790144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv790144 gram790144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790144_0_0 n790144_0_1 rfl rfl) n790144_0_2 rfl rfl) n790144_0_3 rfl rfl) n790144_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790144_1_0 n790144_1_1 rfl rfl) n790144_1_2 rfl rfl) n790144_1_3 rfl rfl) n790144_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790144_2_0 n790144_2_1 rfl rfl) n790144_2_2 rfl rfl) n790144_2_3 rfl rfl) n790144_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790144_3_0 n790144_3_1 rfl rfl) n790144_3_2 rfl rfl) n790144_3_3 rfl rfl) n790144_3_4 rfl (by rw [mus20_len]))

theorem good790142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790142 gram790142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790142_0_0 n790142_0_1 rfl rfl) n790142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790142_1_0 n790142_1_1 rfl rfl) n790142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790142_2_0 n790142_2_1 rfl rfl) n790142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790142_3_0 n790142_3_1 rfl rfl) n790142_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920159 H) (allFloors_cons (good920160 H) (allFloors_cons (good790144 H) (allFloors_cons (good790142 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7108
