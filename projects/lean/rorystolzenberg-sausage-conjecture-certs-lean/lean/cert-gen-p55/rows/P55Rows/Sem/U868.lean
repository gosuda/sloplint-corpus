import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U868

/-!
# (5,5) certificate: unit U868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good904154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904154 gram904154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904154_0_0 n904154_0_1 rfl rfl) n904154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904154_1_0 n904154_1_1 rfl rfl) n904154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904154_2_0 n904154_2_1 rfl rfl) n904154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904154_3_0 n904154_3_1 rfl rfl) n904154_3_2 rfl (by rw [mus12_len]))

theorem good904162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904162 gram904162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904162_0_0 n904162_0_1 rfl rfl) n904162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904162_1_0 n904162_1_1 rfl rfl) n904162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904162_2_0 n904162_2_1 rfl rfl) n904162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904162_3_0 n904162_3_1 rfl rfl) n904162_3_2 rfl (by rw [mus14_len]))

theorem good904168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904168 gram904168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904168_0_0 n904168_0_1 rfl rfl) n904168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904168_1_0 n904168_1_1 rfl rfl) n904168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904168_2_0 n904168_2_1 rfl rfl) n904168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904168_3_0 n904168_3_1 rfl rfl) n904168_3_2 rfl (by rw [mus12_len]))

theorem good904170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904170 gram904170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904170_0_0 n904170_0_1 rfl rfl) n904170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904170_1_0 n904170_1_1 rfl rfl) n904170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904170_2_0 n904170_2_1 rfl rfl) n904170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904170_3_0 n904170_3_1 rfl rfl) n904170_3_2 rfl (by rw [mus12_len]))

theorem good904174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904174 gram904174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904174_0_0 n904174_0_1 rfl rfl) n904174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904174_1_0 n904174_1_1 rfl rfl) n904174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904174_2_0 n904174_2_1 rfl rfl) n904174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904174_3_0 n904174_3_1 rfl rfl) n904174_3_2 rfl (by rw [mus12_len]))

theorem good904176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904176 gram904176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904176_0_0 n904176_0_1 rfl rfl) n904176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904176_1_0 n904176_1_1 rfl rfl) n904176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904176_2_0 n904176_2_1 rfl rfl) n904176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904176_3_0 n904176_3_1 rfl rfl) n904176_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good904154 H) (allFloors_cons (good904162 H) (allFloors_cons (good904168 H) (allFloors_cons (good904170 H) (allFloors_cons (good904174 H) (allFloors_cons (good904176 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U868
