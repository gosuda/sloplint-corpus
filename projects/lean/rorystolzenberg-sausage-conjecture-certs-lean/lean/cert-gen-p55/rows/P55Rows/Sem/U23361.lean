import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23361

/-!
# (5,5) certificate: unit U23361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487548 gram487548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487548_0_0 n487548_0_1 rfl rfl) n487548_0_2 rfl rfl) n487548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487548_1_0 n487548_1_1 rfl rfl) n487548_1_2 rfl rfl) n487548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487548_2_0 n487548_2_1 rfl rfl) n487548_2_2 rfl rfl) n487548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487548_3_0 n487548_3_1 rfl rfl) n487548_3_2 rfl rfl) n487548_3_3 rfl (by rw [mus16_len]))

theorem good487546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487546 gram487546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487546_0_0 n487546_0_1 rfl rfl) n487546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487546_1_0 n487546_1_1 rfl rfl) n487546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487546_2_0 n487546_2_1 rfl rfl) n487546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487546_3_0 n487546_3_1 rfl rfl) n487546_3_2 rfl (by rw [mus14_len]))

theorem good487552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv487552 gram487552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487552_0_0 n487552_0_1 rfl rfl) n487552_0_2 rfl rfl) n487552_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487552_1_0 n487552_1_1 rfl rfl) n487552_1_2 rfl rfl) n487552_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487552_2_0 n487552_2_1 rfl rfl) n487552_2_2 rfl rfl) n487552_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487552_3_0 n487552_3_1 rfl rfl) n487552_3_2 rfl rfl) n487552_3_3 rfl (by rw [mus18_len]))

theorem good487550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487550 gram487550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487550_0_0 n487550_0_1 rfl rfl) n487550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487550_1_0 n487550_1_1 rfl rfl) n487550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487550_2_0 n487550_2_1 rfl rfl) n487550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487550_3_0 n487550_3_1 rfl rfl) n487550_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487548 H) (allFloors_cons (good487546 H) (allFloors_cons (good487552 H) (allFloors_cons (good487550 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23361
