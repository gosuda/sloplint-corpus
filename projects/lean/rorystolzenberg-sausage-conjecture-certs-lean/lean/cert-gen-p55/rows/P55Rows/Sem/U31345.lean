import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31345

/-!
# (5,5) certificate: unit U31345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920864 gram920864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_0_0 n920864_0_1 rfl rfl) n920864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_1_0 n920864_1_1 rfl rfl) n920864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_2_0 n920864_2_1 rfl rfl) n920864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_3_0 n920864_3_1 rfl rfl) n920864_3_2 rfl (by rw [mus12_len]))

theorem good348136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv348136 gram348136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348136_0_0 n348136_0_1 rfl rfl) n348136_0_2 rfl rfl) n348136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348136_1_0 n348136_1_1 rfl rfl) n348136_1_2 rfl rfl) n348136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348136_2_0 n348136_2_1 rfl rfl) n348136_2_2 rfl rfl) n348136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348136_3_0 n348136_3_1 rfl rfl) n348136_3_2 rfl rfl) n348136_3_3 rfl (by rw [mus16_len]))

theorem good348138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv348138 gram348138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348138_0_0 n348138_0_1 rfl rfl) n348138_0_2 rfl rfl) n348138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348138_1_0 n348138_1_1 rfl rfl) n348138_1_2 rfl rfl) n348138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348138_2_0 n348138_2_1 rfl rfl) n348138_2_2 rfl rfl) n348138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348138_3_0 n348138_3_1 rfl rfl) n348138_3_2 rfl rfl) n348138_3_3 rfl (by rw [mus18_len]))

theorem good348144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv348144 gram348144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348144_0_0 n348144_0_1 rfl rfl) n348144_0_2 rfl rfl) n348144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348144_1_0 n348144_1_1 rfl rfl) n348144_1_2 rfl rfl) n348144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348144_2_0 n348144_2_1 rfl rfl) n348144_2_2 rfl rfl) n348144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348144_3_0 n348144_3_1 rfl rfl) n348144_3_2 rfl rfl) n348144_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920864 H) (allFloors_cons (good348136 H) (allFloors_cons (good348138 H) (allFloors_cons (good348144 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31345
