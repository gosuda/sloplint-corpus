import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22492

/-!
# (5,5) certificate: unit U22492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925592 gram925592
    (nodeRunPsiXL_append n925592_0_0 n925592_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925592_1_0 n925592_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925592_2_0 n925592_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925592_3_0 n925592_3_1 rfl (by rw [mus7_len]))

theorem good925594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925594 gram925594
    (nodeRunPsiXL_append n925594_0_0 n925594_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925594_1_0 n925594_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925594_2_0 n925594_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925594_3_0 n925594_3_1 rfl (by rw [mus7_len]))

theorem good925600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925600 gram925600
    (nodeRunPsiXL_append n925600_0_0 n925600_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925600_1_0 n925600_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925600_2_0 n925600_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925600_3_0 n925600_3_1 rfl (by rw [mus7_len]))

theorem good925596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925596 gram925596
    (nodeRunPsiXL_append n925596_0_0 n925596_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925596_1_0 n925596_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925596_2_0 n925596_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925596_3_0 n925596_3_1 rfl (by rw [mus7_len]))

theorem good925598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925598 gram925598
    (nodeRunPsiXL_append n925598_0_0 n925598_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925598_1_0 n925598_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925598_2_0 n925598_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925598_3_0 n925598_3_1 rfl (by rw [mus8_len]))

theorem good925602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925602 gram925602
    (nodeRunPsiXL_append n925602_0_0 n925602_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925602_1_0 n925602_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925602_2_0 n925602_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925602_3_0 n925602_3_1 rfl (by rw [mus7_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920736 gram920736
    (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925592 H) (allFloors_cons (good925594 H) (allFloors_cons (good925600 H) (allFloors_cons (good925596 H) (allFloors_cons (good925598 H) (allFloors_cons (good925602 H) (allFloors_cons (good920736 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22492
