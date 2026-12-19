import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47995

/-!
# (5,5) certificate: unit U47995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73443 gram73443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73443_0_0 n73443_0_1 rfl rfl) n73443_0_2 rfl rfl) n73443_0_3 rfl rfl) n73443_0_4 rfl rfl) n73443_0_5 rfl rfl) n73443_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73443_1_0 n73443_1_1 rfl rfl) n73443_1_2 rfl rfl) n73443_1_3 rfl rfl) n73443_1_4 rfl rfl) n73443_1_5 rfl rfl) n73443_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73443_2_0 n73443_2_1 rfl rfl) n73443_2_2 rfl rfl) n73443_2_3 rfl rfl) n73443_2_4 rfl rfl) n73443_2_5 rfl rfl) n73443_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73443_3_0 n73443_3_1 rfl rfl) n73443_3_2 rfl rfl) n73443_3_3 rfl rfl) n73443_3_4 rfl rfl) n73443_3_5 rfl rfl) n73443_3_6 rfl (by rw [mus32_len]))

theorem good919789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919789 gram919789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_0_0 n919789_0_1 rfl rfl) n919789_0_2 rfl rfl) n919789_0_3 rfl rfl) n919789_0_4 rfl rfl) n919789_0_5 rfl rfl) n919789_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_1_0 n919789_1_1 rfl rfl) n919789_1_2 rfl rfl) n919789_1_3 rfl rfl) n919789_1_4 rfl rfl) n919789_1_5 rfl rfl) n919789_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_2_0 n919789_2_1 rfl rfl) n919789_2_2 rfl rfl) n919789_2_3 rfl rfl) n919789_2_4 rfl rfl) n919789_2_5 rfl rfl) n919789_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_3_0 n919789_3_1 rfl rfl) n919789_3_2 rfl rfl) n919789_3_3 rfl rfl) n919789_3_4 rfl rfl) n919789_3_5 rfl rfl) n919789_3_6 rfl (by rw [mus32_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl rfl) n919790_0_3 rfl rfl) n919790_0_4 rfl rfl) n919790_0_5 rfl rfl) n919790_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl rfl) n919790_1_3 rfl rfl) n919790_1_4 rfl rfl) n919790_1_5 rfl rfl) n919790_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl rfl) n919790_2_3 rfl rfl) n919790_2_4 rfl rfl) n919790_2_5 rfl rfl) n919790_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl rfl) n919790_3_3 rfl rfl) n919790_3_4 rfl rfl) n919790_3_5 rfl rfl) n919790_3_6 rfl (by rw [mus32_len]))

theorem good73442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73442 gram73442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73442_0_0 n73442_0_1 rfl rfl) n73442_0_2 rfl rfl) n73442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73442_1_0 n73442_1_1 rfl rfl) n73442_1_2 rfl rfl) n73442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73442_2_0 n73442_2_1 rfl rfl) n73442_2_2 rfl rfl) n73442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73442_3_0 n73442_3_1 rfl rfl) n73442_3_2 rfl rfl) n73442_3_3 rfl (by rw [mus16_len]))

theorem good73440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73440 gram73440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73440_0_0 n73440_0_1 rfl rfl) n73440_0_2 rfl rfl) n73440_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73440_1_0 n73440_1_1 rfl rfl) n73440_1_2 rfl rfl) n73440_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73440_2_0 n73440_2_1 rfl rfl) n73440_2_2 rfl rfl) n73440_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73440_3_0 n73440_3_1 rfl rfl) n73440_3_2 rfl rfl) n73440_3_3 rfl (by rw [mus16_len]))

theorem good73438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73438 gram73438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73438_0_0 n73438_0_1 rfl rfl) n73438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73438_1_0 n73438_1_1 rfl rfl) n73438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73438_2_0 n73438_2_1 rfl rfl) n73438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73438_3_0 n73438_3_1 rfl rfl) n73438_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73443 H) (allFloors_cons (good919789 H) (allFloors_cons (good919790 H) (allFloors_cons (good73442 H) (allFloors_cons (good73440 H) (allFloors_cons (good73438 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47995
