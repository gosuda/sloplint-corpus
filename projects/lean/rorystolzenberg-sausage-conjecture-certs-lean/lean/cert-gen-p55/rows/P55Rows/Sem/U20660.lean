import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20660

/-!
# (5,5) certificate: unit U20660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923610 gram923610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_0_0 n923610_0_1 rfl rfl) n923610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_1_0 n923610_1_1 rfl rfl) n923610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_2_0 n923610_2_1 rfl rfl) n923610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923610_3_0 n923610_3_1 rfl rfl) n923610_3_2 rfl (by rw [mus10_len]))

theorem good923612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923612 gram923612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_0_0 n923612_0_1 rfl rfl) n923612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_1_0 n923612_1_1 rfl rfl) n923612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_2_0 n923612_2_1 rfl rfl) n923612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_3_0 n923612_3_1 rfl rfl) n923612_3_2 rfl (by rw [mus10_len]))

theorem good533384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv533384 gram533384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533384_0_0 n533384_0_1 rfl rfl) n533384_0_2 rfl rfl) n533384_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533384_1_0 n533384_1_1 rfl rfl) n533384_1_2 rfl rfl) n533384_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533384_2_0 n533384_2_1 rfl rfl) n533384_2_2 rfl rfl) n533384_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533384_3_0 n533384_3_1 rfl rfl) n533384_3_2 rfl rfl) n533384_3_3 rfl (by rw [mus16_len]))

theorem good923616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923616 gram923616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_0_0 n923616_0_1 rfl rfl) n923616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_1_0 n923616_1_1 rfl rfl) n923616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_2_0 n923616_2_1 rfl rfl) n923616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_3_0 n923616_3_1 rfl rfl) n923616_3_2 rfl (by rw [mus10_len]))

theorem good923618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923618 gram923618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_0_0 n923618_0_1 rfl rfl) n923618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_1_0 n923618_1_1 rfl rfl) n923618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_2_0 n923618_2_1 rfl rfl) n923618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_3_0 n923618_3_1 rfl rfl) n923618_3_2 rfl (by rw [mus14_len]))

theorem good923620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923620 gram923620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_0_0 n923620_0_1 rfl rfl) n923620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_1_0 n923620_1_1 rfl rfl) n923620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_2_0 n923620_2_1 rfl rfl) n923620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_3_0 n923620_3_1 rfl rfl) n923620_3_2 rfl (by rw [mus10_len]))

theorem good923622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923622 gram923622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_0_0 n923622_0_1 rfl rfl) n923622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_1_0 n923622_1_1 rfl rfl) n923622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_2_0 n923622_2_1 rfl rfl) n923622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_3_0 n923622_3_1 rfl rfl) n923622_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923610 H) (allFloors_cons (good923612 H) (allFloors_cons (good533384 H) (allFloors_cons (good923616 H) (allFloors_cons (good923618 H) (allFloors_cons (good923620 H) (allFloors_cons (good923622 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20660
