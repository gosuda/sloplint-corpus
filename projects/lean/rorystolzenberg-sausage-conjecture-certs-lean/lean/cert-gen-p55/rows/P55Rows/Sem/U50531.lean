import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50531

/-!
# (5,5) certificate: unit U50531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good31786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv31786 gram31786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n31786_0_0 n31786_0_1 rfl rfl) n31786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31786_1_0 n31786_1_1 rfl rfl) n31786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31786_2_0 n31786_2_1 rfl rfl) n31786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31786_3_0 n31786_3_1 rfl rfl) n31786_3_2 rfl (by rw [mus14_len]))

theorem good31788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31788 gram31788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31788_0_0 n31788_0_1 rfl rfl) n31788_0_2 rfl rfl) n31788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31788_1_0 n31788_1_1 rfl rfl) n31788_1_2 rfl rfl) n31788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31788_2_0 n31788_2_1 rfl rfl) n31788_2_2 rfl rfl) n31788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31788_3_0 n31788_3_1 rfl rfl) n31788_3_2 rfl rfl) n31788_3_3 rfl (by rw [mus16_len]))

theorem good31792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31792 gram31792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31792_0_0 n31792_0_1 rfl rfl) n31792_0_2 rfl rfl) n31792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31792_1_0 n31792_1_1 rfl rfl) n31792_1_2 rfl rfl) n31792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31792_2_0 n31792_2_1 rfl rfl) n31792_2_2 rfl rfl) n31792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31792_3_0 n31792_3_1 rfl rfl) n31792_3_2 rfl rfl) n31792_3_3 rfl (by rw [mus16_len]))

theorem good31794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31794 gram31794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31794_0_0 n31794_0_1 rfl rfl) n31794_0_2 rfl rfl) n31794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31794_1_0 n31794_1_1 rfl rfl) n31794_1_2 rfl rfl) n31794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31794_2_0 n31794_2_1 rfl rfl) n31794_2_2 rfl rfl) n31794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31794_3_0 n31794_3_1 rfl rfl) n31794_3_2 rfl rfl) n31794_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good31786 H) (allFloors_cons (good31788 H) (allFloors_cons (good31792 H) (allFloors_cons (good31794 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50531
