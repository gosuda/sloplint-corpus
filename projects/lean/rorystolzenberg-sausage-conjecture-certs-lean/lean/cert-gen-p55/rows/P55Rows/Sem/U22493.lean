import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22493

/-!
# (5,5) certificate: unit U22493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925606 gram925606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925606_0_0 n925606_0_1 rfl rfl) n925606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925606_1_0 n925606_1_1 rfl rfl) n925606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925606_2_0 n925606_2_1 rfl rfl) n925606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925606_3_0 n925606_3_1 rfl rfl) n925606_3_2 rfl (by rw [mus12_len]))

theorem good925608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925608 gram925608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925608_0_0 n925608_0_1 rfl rfl) n925608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925608_1_0 n925608_1_1 rfl rfl) n925608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925608_2_0 n925608_2_1 rfl rfl) n925608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925608_3_0 n925608_3_1 rfl rfl) n925608_3_2 rfl (by rw [mus12_len]))

theorem good925614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925614 gram925614
    (nodeRunPsiXL_append n925614_0_0 n925614_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925614_1_0 n925614_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925614_2_0 n925614_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925614_3_0 n925614_3_1 rfl (by rw [mus7_len]))

theorem good925610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925610 gram925610
    (nodeRunPsiXL_append n925610_0_0 n925610_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925610_1_0 n925610_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925610_2_0 n925610_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925610_3_0 n925610_3_1 rfl (by rw [mus7_len]))

theorem good925612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925612 gram925612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925612_0_0 n925612_0_1 rfl rfl) n925612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925612_1_0 n925612_1_1 rfl rfl) n925612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925612_2_0 n925612_2_1 rfl rfl) n925612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925612_3_0 n925612_3_1 rfl rfl) n925612_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925606 H) (allFloors_cons (good925608 H) (allFloors_cons (good925614 H) (allFloors_cons (good925610 H) (allFloors_cons (good925612 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22493
