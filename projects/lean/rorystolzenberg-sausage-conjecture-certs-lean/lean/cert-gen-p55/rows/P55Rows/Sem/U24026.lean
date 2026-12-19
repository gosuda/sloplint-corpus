import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24026

/-!
# (5,5) certificate: unit U24026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good477554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477554 gram477554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477554_0_0 n477554_0_1 rfl rfl) n477554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477554_1_0 n477554_1_1 rfl rfl) n477554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477554_2_0 n477554_2_1 rfl rfl) n477554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477554_3_0 n477554_3_1 rfl rfl) n477554_3_2 rfl (by rw [mus12_len]))

theorem good477552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv477552 gram477552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477552_0_0 n477552_0_1 rfl rfl) n477552_0_2 rfl rfl) n477552_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477552_1_0 n477552_1_1 rfl rfl) n477552_1_2 rfl rfl) n477552_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477552_2_0 n477552_2_1 rfl rfl) n477552_2_2 rfl rfl) n477552_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477552_3_0 n477552_3_1 rfl rfl) n477552_3_2 rfl rfl) n477552_3_3 rfl (by rw [mus18_len]))

theorem good477558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477558 gram477558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477558_0_0 n477558_0_1 rfl rfl) n477558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477558_1_0 n477558_1_1 rfl rfl) n477558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477558_2_0 n477558_2_1 rfl rfl) n477558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477558_3_0 n477558_3_1 rfl rfl) n477558_3_2 rfl (by rw [mus12_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920558 gram920558
    (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good477554 H) (allFloors_cons (good477552 H) (allFloors_cons (good477558 H) (allFloors_cons (good920558 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24026
