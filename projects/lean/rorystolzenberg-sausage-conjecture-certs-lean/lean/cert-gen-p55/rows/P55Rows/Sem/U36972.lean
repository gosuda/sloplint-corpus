import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36972

/-!
# (5,5) certificate: unit U36972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255670 gram255670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255670_0_0 n255670_0_1 rfl rfl) n255670_0_2 rfl rfl) n255670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255670_1_0 n255670_1_1 rfl rfl) n255670_1_2 rfl rfl) n255670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255670_2_0 n255670_2_1 rfl rfl) n255670_2_2 rfl rfl) n255670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255670_3_0 n255670_3_1 rfl rfl) n255670_3_2 rfl rfl) n255670_3_3 rfl (by rw [mus16_len]))

theorem good255668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255668 gram255668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255668_0_0 n255668_0_1 rfl rfl) n255668_0_2 rfl rfl) n255668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255668_1_0 n255668_1_1 rfl rfl) n255668_1_2 rfl rfl) n255668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255668_2_0 n255668_2_1 rfl rfl) n255668_2_2 rfl rfl) n255668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255668_3_0 n255668_3_1 rfl rfl) n255668_3_2 rfl rfl) n255668_3_3 rfl (by rw [mus16_len]))

theorem good255666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255666 gram255666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255666_0_0 n255666_0_1 rfl rfl) n255666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255666_1_0 n255666_1_1 rfl rfl) n255666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255666_2_0 n255666_2_1 rfl rfl) n255666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255666_3_0 n255666_3_1 rfl rfl) n255666_3_2 rfl (by rw [mus14_len]))

theorem good255676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255676 gram255676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255676_0_0 n255676_0_1 rfl rfl) n255676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255676_1_0 n255676_1_1 rfl rfl) n255676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255676_2_0 n255676_2_1 rfl rfl) n255676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255676_3_0 n255676_3_1 rfl rfl) n255676_3_2 rfl (by rw [mus14_len]))

theorem good255674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255674 gram255674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255674_0_0 n255674_0_1 rfl rfl) n255674_0_2 rfl rfl) n255674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255674_1_0 n255674_1_1 rfl rfl) n255674_1_2 rfl rfl) n255674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255674_2_0 n255674_2_1 rfl rfl) n255674_2_2 rfl rfl) n255674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255674_3_0 n255674_3_1 rfl rfl) n255674_3_2 rfl rfl) n255674_3_3 rfl (by rw [mus16_len]))

theorem good255672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255672 gram255672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255672_0_0 n255672_0_1 rfl rfl) n255672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255672_1_0 n255672_1_1 rfl rfl) n255672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255672_2_0 n255672_2_1 rfl rfl) n255672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255672_3_0 n255672_3_1 rfl rfl) n255672_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255670 H) (allFloors_cons (good255668 H) (allFloors_cons (good255666 H) (allFloors_cons (good255676 H) (allFloors_cons (good255674 H) (allFloors_cons (good255672 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36972
