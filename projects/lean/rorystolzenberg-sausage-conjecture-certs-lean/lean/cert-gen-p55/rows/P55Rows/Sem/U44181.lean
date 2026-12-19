import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44181

/-!
# (5,5) certificate: unit U44181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138748 gram138748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138748_0_0 n138748_0_1 rfl rfl) n138748_0_2 rfl rfl) n138748_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138748_1_0 n138748_1_1 rfl rfl) n138748_1_2 rfl rfl) n138748_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138748_2_0 n138748_2_1 rfl rfl) n138748_2_2 rfl rfl) n138748_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138748_3_0 n138748_3_1 rfl rfl) n138748_3_2 rfl rfl) n138748_3_3 rfl (by rw [mus18_len]))

theorem good138758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv138758 gram138758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138758_0_0 n138758_0_1 rfl rfl) n138758_0_2 rfl rfl) n138758_0_3 rfl rfl) n138758_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138758_1_0 n138758_1_1 rfl rfl) n138758_1_2 rfl rfl) n138758_1_3 rfl rfl) n138758_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138758_2_0 n138758_2_1 rfl rfl) n138758_2_2 rfl rfl) n138758_2_3 rfl rfl) n138758_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138758_3_0 n138758_3_1 rfl rfl) n138758_3_2 rfl rfl) n138758_3_3 rfl rfl) n138758_3_4 rfl (by rw [mus20_len]))

theorem good138756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138756 gram138756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138756_0_0 n138756_0_1 rfl rfl) n138756_0_2 rfl rfl) n138756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138756_1_0 n138756_1_1 rfl rfl) n138756_1_2 rfl rfl) n138756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138756_2_0 n138756_2_1 rfl rfl) n138756_2_2 rfl rfl) n138756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138756_3_0 n138756_3_1 rfl rfl) n138756_3_2 rfl rfl) n138756_3_3 rfl (by rw [mus16_len]))

theorem good138764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv138764 gram138764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138764_0_0 n138764_0_1 rfl rfl) n138764_0_2 rfl rfl) n138764_0_3 rfl rfl) n138764_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138764_1_0 n138764_1_1 rfl rfl) n138764_1_2 rfl rfl) n138764_1_3 rfl rfl) n138764_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138764_2_0 n138764_2_1 rfl rfl) n138764_2_2 rfl rfl) n138764_2_3 rfl rfl) n138764_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138764_3_0 n138764_3_1 rfl rfl) n138764_3_2 rfl rfl) n138764_3_3 rfl rfl) n138764_3_4 rfl (by rw [mus20_len]))

theorem good138766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138766 gram138766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138766_0_0 n138766_0_1 rfl rfl) n138766_0_2 rfl rfl) n138766_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138766_1_0 n138766_1_1 rfl rfl) n138766_1_2 rfl rfl) n138766_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138766_2_0 n138766_2_1 rfl rfl) n138766_2_2 rfl rfl) n138766_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138766_3_0 n138766_3_1 rfl rfl) n138766_3_2 rfl rfl) n138766_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138748 H) (allFloors_cons (good138758 H) (allFloors_cons (good138756 H) (allFloors_cons (good138764 H) (allFloors_cons (good138766 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44181
