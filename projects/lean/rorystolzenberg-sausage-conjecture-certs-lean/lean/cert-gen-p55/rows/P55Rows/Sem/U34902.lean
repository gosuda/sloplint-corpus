import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34902

/-!
# (5,5) certificate: unit U34902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286114 gram286114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286114_0_0 n286114_0_1 rfl rfl) n286114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286114_1_0 n286114_1_1 rfl rfl) n286114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286114_2_0 n286114_2_1 rfl rfl) n286114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286114_3_0 n286114_3_1 rfl rfl) n286114_3_2 rfl (by rw [mus14_len]))

theorem good286112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286112 gram286112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286112_0_0 n286112_0_1 rfl rfl) n286112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286112_1_0 n286112_1_1 rfl rfl) n286112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286112_2_0 n286112_2_1 rfl rfl) n286112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286112_3_0 n286112_3_1 rfl rfl) n286112_3_2 rfl (by rw [mus14_len]))

theorem good286110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv286110 gram286110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286110_0_0 n286110_0_1 rfl rfl) n286110_0_2 rfl rfl) n286110_0_3 rfl rfl) n286110_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286110_1_0 n286110_1_1 rfl rfl) n286110_1_2 rfl rfl) n286110_1_3 rfl rfl) n286110_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286110_2_0 n286110_2_1 rfl rfl) n286110_2_2 rfl rfl) n286110_2_3 rfl rfl) n286110_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286110_3_0 n286110_3_1 rfl rfl) n286110_3_2 rfl rfl) n286110_3_3 rfl rfl) n286110_3_4 rfl (by rw [mus24_len]))

theorem good286120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286120 gram286120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286120_0_0 n286120_0_1 rfl rfl) n286120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286120_1_0 n286120_1_1 rfl rfl) n286120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286120_2_0 n286120_2_1 rfl rfl) n286120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286120_3_0 n286120_3_1 rfl rfl) n286120_3_2 rfl (by rw [mus14_len]))

theorem good286118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286118 gram286118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286118_0_0 n286118_0_1 rfl rfl) n286118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286118_1_0 n286118_1_1 rfl rfl) n286118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286118_2_0 n286118_2_1 rfl rfl) n286118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286118_3_0 n286118_3_1 rfl rfl) n286118_3_2 rfl (by rw [mus12_len]))

theorem good286116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv286116 gram286116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286116_0_0 n286116_0_1 rfl rfl) n286116_0_2 rfl rfl) n286116_0_3 rfl rfl) n286116_0_4 rfl rfl) n286116_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286116_1_0 n286116_1_1 rfl rfl) n286116_1_2 rfl rfl) n286116_1_3 rfl rfl) n286116_1_4 rfl rfl) n286116_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286116_2_0 n286116_2_1 rfl rfl) n286116_2_2 rfl rfl) n286116_2_3 rfl rfl) n286116_2_4 rfl rfl) n286116_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286116_3_0 n286116_3_1 rfl rfl) n286116_3_2 rfl rfl) n286116_3_3 rfl rfl) n286116_3_4 rfl rfl) n286116_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286114 H) (allFloors_cons (good286112 H) (allFloors_cons (good286110 H) (allFloors_cons (good286120 H) (allFloors_cons (good286118 H) (allFloors_cons (good286116 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34902
