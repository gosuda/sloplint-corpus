import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44159

/-!
# (5,5) certificate: unit U44159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139140 gram139140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139140_0_0 n139140_0_1 rfl rfl) n139140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139140_1_0 n139140_1_1 rfl rfl) n139140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139140_2_0 n139140_2_1 rfl rfl) n139140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139140_3_0 n139140_3_1 rfl rfl) n139140_3_2 rfl (by rw [mus12_len]))

theorem good139138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139138 gram139138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139138_0_0 n139138_0_1 rfl rfl) n139138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139138_1_0 n139138_1_1 rfl rfl) n139138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139138_2_0 n139138_2_1 rfl rfl) n139138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139138_3_0 n139138_3_1 rfl rfl) n139138_3_2 rfl (by rw [mus14_len]))

theorem good139144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139144 gram139144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139144_0_0 n139144_0_1 rfl rfl) n139144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139144_1_0 n139144_1_1 rfl rfl) n139144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139144_2_0 n139144_2_1 rfl rfl) n139144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139144_3_0 n139144_3_1 rfl rfl) n139144_3_2 rfl (by rw [mus12_len]))

theorem good139142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139142 gram139142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139142_0_0 n139142_0_1 rfl rfl) n139142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139142_1_0 n139142_1_1 rfl rfl) n139142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139142_2_0 n139142_2_1 rfl rfl) n139142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139142_3_0 n139142_3_1 rfl rfl) n139142_3_2 rfl (by rw [mus14_len]))

theorem good139150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139150 gram139150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139150_0_0 n139150_0_1 rfl rfl) n139150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139150_1_0 n139150_1_1 rfl rfl) n139150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139150_2_0 n139150_2_1 rfl rfl) n139150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139150_3_0 n139150_3_1 rfl rfl) n139150_3_2 rfl (by rw [mus12_len]))

theorem good139148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139148 gram139148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139148_0_0 n139148_0_1 rfl rfl) n139148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139148_1_0 n139148_1_1 rfl rfl) n139148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139148_2_0 n139148_2_1 rfl rfl) n139148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139148_3_0 n139148_3_1 rfl rfl) n139148_3_2 rfl (by rw [mus14_len]))

theorem good139154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139154 gram139154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139154_0_0 n139154_0_1 rfl rfl) n139154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139154_1_0 n139154_1_1 rfl rfl) n139154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139154_2_0 n139154_2_1 rfl rfl) n139154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139154_3_0 n139154_3_1 rfl rfl) n139154_3_2 rfl (by rw [mus14_len]))

theorem good139152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv139152 gram139152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139152_0_0 n139152_0_1 rfl rfl) n139152_0_2 rfl rfl) n139152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139152_1_0 n139152_1_1 rfl rfl) n139152_1_2 rfl rfl) n139152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139152_2_0 n139152_2_1 rfl rfl) n139152_2_2 rfl rfl) n139152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139152_3_0 n139152_3_1 rfl rfl) n139152_3_2 rfl rfl) n139152_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139140 H) (allFloors_cons (good139138 H) (allFloors_cons (good139144 H) (allFloors_cons (good139142 H) (allFloors_cons (good139150 H) (allFloors_cons (good139148 H) (allFloors_cons (good139154 H) (allFloors_cons (good139152 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44159
