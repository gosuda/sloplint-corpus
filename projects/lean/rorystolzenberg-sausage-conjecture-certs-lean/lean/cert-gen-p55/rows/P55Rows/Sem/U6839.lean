import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6839

/-!
# (5,5) certificate: unit U6839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921457 gram921457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_0_0 n921457_0_1 rfl rfl) n921457_0_2 rfl rfl) n921457_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_1_0 n921457_1_1 rfl rfl) n921457_1_2 rfl rfl) n921457_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_2_0 n921457_2_1 rfl rfl) n921457_2_2 rfl rfl) n921457_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_3_0 n921457_3_1 rfl rfl) n921457_3_2 rfl rfl) n921457_3_3 rfl (by rw [mus16_len]))

theorem good921459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921459 gram921459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_0_0 n921459_0_1 rfl rfl) n921459_0_2 rfl rfl) n921459_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_1_0 n921459_1_1 rfl rfl) n921459_1_2 rfl rfl) n921459_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_2_0 n921459_2_1 rfl rfl) n921459_2_2 rfl rfl) n921459_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_3_0 n921459_3_1 rfl rfl) n921459_3_2 rfl rfl) n921459_3_3 rfl (by rw [mus16_len]))

theorem good794158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794158 gram794158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794158_0_0 n794158_0_1 rfl rfl) n794158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794158_1_0 n794158_1_1 rfl rfl) n794158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794158_2_0 n794158_2_1 rfl rfl) n794158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794158_3_0 n794158_3_1 rfl rfl) n794158_3_2 rfl (by rw [mus14_len]))

theorem good921463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921463 gram921463
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_0_0 n921463_0_1 rfl rfl) n921463_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_1_0 n921463_1_1 rfl rfl) n921463_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_2_0 n921463_2_1 rfl rfl) n921463_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_3_0 n921463_3_1 rfl rfl) n921463_3_2 rfl (by rw [mus12_len]))

theorem good794164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794164 gram794164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794164_0_0 n794164_0_1 rfl rfl) n794164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794164_1_0 n794164_1_1 rfl rfl) n794164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794164_2_0 n794164_2_1 rfl rfl) n794164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794164_3_0 n794164_3_1 rfl rfl) n794164_3_2 rfl (by rw [mus12_len]))

theorem good794166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794166 gram794166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794166_0_0 n794166_0_1 rfl rfl) n794166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794166_1_0 n794166_1_1 rfl rfl) n794166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794166_2_0 n794166_2_1 rfl rfl) n794166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794166_3_0 n794166_3_1 rfl rfl) n794166_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921457 H) (allFloors_cons (good921459 H) (allFloors_cons (good794158 H) (allFloors_cons (good921463 H) (allFloors_cons (good794164 H) (allFloors_cons (good794166 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6839
