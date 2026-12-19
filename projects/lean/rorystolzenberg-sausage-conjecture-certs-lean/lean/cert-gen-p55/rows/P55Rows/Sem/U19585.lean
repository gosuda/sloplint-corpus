import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19585

/-!
# (5,5) certificate: unit U19585, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19585: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19585

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919865 gram919865
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_0_0 n919865_0_1 rfl rfl) n919865_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_1_0 n919865_1_1 rfl rfl) n919865_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_2_0 n919865_2_1 rfl rfl) n919865_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_3_0 n919865_3_1 rfl rfl) n919865_3_2 rfl (by rw [mus14_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus12_len]))

theorem good550152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv550152 gram550152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550152_0_0 n550152_0_1 rfl rfl) n550152_0_2 rfl rfl) n550152_0_3 rfl rfl) n550152_0_4 rfl rfl) n550152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550152_1_0 n550152_1_1 rfl rfl) n550152_1_2 rfl rfl) n550152_1_3 rfl rfl) n550152_1_4 rfl rfl) n550152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550152_2_0 n550152_2_1 rfl rfl) n550152_2_2 rfl rfl) n550152_2_3 rfl rfl) n550152_2_4 rfl rfl) n550152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550152_3_0 n550152_3_1 rfl rfl) n550152_3_2 rfl rfl) n550152_3_3 rfl rfl) n550152_3_4 rfl rfl) n550152_3_5 rfl (by rw [mus28_len]))

theorem good920997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920997 gram920997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920997_0_0 n920997_0_1 rfl rfl) n920997_0_2 rfl rfl) n920997_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920997_1_0 n920997_1_1 rfl rfl) n920997_1_2 rfl rfl) n920997_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920997_2_0 n920997_2_1 rfl rfl) n920997_2_2 rfl rfl) n920997_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920997_3_0 n920997_3_1 rfl rfl) n920997_3_2 rfl rfl) n920997_3_3 rfl (by rw [mus18_len]))

theorem good920998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920998 gram920998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_0_0 n920998_0_1 rfl rfl) n920998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_1_0 n920998_1_1 rfl rfl) n920998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_2_0 n920998_2_1 rfl rfl) n920998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_3_0 n920998_3_1 rfl rfl) n920998_3_2 rfl (by rw [mus10_len]))

theorem good550154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv550154 gram550154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550154_0_0 n550154_0_1 rfl rfl) n550154_0_2 rfl rfl) n550154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550154_1_0 n550154_1_1 rfl rfl) n550154_1_2 rfl rfl) n550154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550154_2_0 n550154_2_1 rfl rfl) n550154_2_2 rfl rfl) n550154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550154_3_0 n550154_3_1 rfl rfl) n550154_3_2 rfl rfl) n550154_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919865 H) (allFloors_cons (good919866 H) (allFloors_cons (good550152 H) (allFloors_cons (good920997 H) (allFloors_cons (good920998 H) (allFloors_cons (good550154 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19585
