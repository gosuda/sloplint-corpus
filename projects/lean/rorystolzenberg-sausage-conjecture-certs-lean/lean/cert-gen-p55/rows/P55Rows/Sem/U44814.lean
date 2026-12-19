import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44814

/-!
# (5,5) certificate: unit U44814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl rfl) n920174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl rfl) n920174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl rfl) n920174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl rfl) n920174_3_3 rfl (by rw [mus16_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus14_len]))

theorem good126824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv126824 gram126824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126824_0_0 n126824_0_1 rfl rfl) n126824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126824_1_0 n126824_1_1 rfl rfl) n126824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126824_2_0 n126824_2_1 rfl rfl) n126824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126824_3_0 n126824_3_1 rfl rfl) n126824_3_2 rfl (by rw [mus12_len]))

theorem good126828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126828 gram126828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126828_0_0 n126828_0_1 rfl rfl) n126828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126828_1_0 n126828_1_1 rfl rfl) n126828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126828_2_0 n126828_2_1 rfl rfl) n126828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126828_3_0 n126828_3_1 rfl rfl) n126828_3_2 rfl (by rw [mus14_len]))

theorem good126826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv126826 gram126826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126826_0_0 n126826_0_1 rfl rfl) n126826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126826_1_0 n126826_1_1 rfl rfl) n126826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126826_2_0 n126826_2_1 rfl rfl) n126826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126826_3_0 n126826_3_1 rfl rfl) n126826_3_2 rfl (by rw [mus12_len]))

theorem good126832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126832 gram126832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126832_0_0 n126832_0_1 rfl rfl) n126832_0_2 rfl rfl) n126832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126832_1_0 n126832_1_1 rfl rfl) n126832_1_2 rfl rfl) n126832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126832_2_0 n126832_2_1 rfl rfl) n126832_2_2 rfl rfl) n126832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126832_3_0 n126832_3_1 rfl rfl) n126832_3_2 rfl rfl) n126832_3_3 rfl (by rw [mus16_len]))

theorem good126830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126830 gram126830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126830_0_0 n126830_0_1 rfl rfl) n126830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126830_1_0 n126830_1_1 rfl rfl) n126830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126830_2_0 n126830_2_1 rfl rfl) n126830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126830_3_0 n126830_3_1 rfl rfl) n126830_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920174 H) (allFloors_cons (good919652 H) (allFloors_cons (good126824 H) (allFloors_cons (good126828 H) (allFloors_cons (good126826 H) (allFloors_cons (good126832 H) (allFloors_cons (good126830 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44814
