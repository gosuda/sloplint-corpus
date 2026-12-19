import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54214
import P55Rows.Sem.U41352
import P55Rows.Sem.U41351
import P55Rows.Sem.U41350
import P55Rows.Sem.U41349

/-!
# (5,5) certificate: unit U54214, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54214: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54214

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184757 :=
  Sausage.Small.P55.Rows.U41352.unit H

theorem good184758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184758 :=
  Sausage.Small.P55.Rows.U41351.unit H

theorem good184756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184756 :=
  Sausage.Small.P55.Rows.U41350.unit H

theorem good184754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv184754 gram184754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184754_0_0 n184754_0_1 rfl rfl) n184754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184754_1_0 n184754_1_1 rfl rfl) n184754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184754_2_0 n184754_2_1 rfl rfl) n184754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184754_3_0 n184754_3_1 rfl rfl) n184754_3_2 rfl (by rw [mus12_len]))

theorem good184752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184752 gram184752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184752_0_0 n184752_0_1 rfl rfl) n184752_0_2 rfl rfl) n184752_0_3 rfl rfl) n184752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184752_1_0 n184752_1_1 rfl rfl) n184752_1_2 rfl rfl) n184752_1_3 rfl rfl) n184752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184752_2_0 n184752_2_1 rfl rfl) n184752_2_2 rfl rfl) n184752_2_3 rfl rfl) n184752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184752_3_0 n184752_3_1 rfl rfl) n184752_3_2 rfl rfl) n184752_3_3 rfl rfl) n184752_3_4 rfl (by rw [mus24_len]))

theorem good184785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184785 :=
  Sausage.Small.P55.Rows.U41349.unit H

theorem good184786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184786 gram184786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184786_0_0 n184786_0_1 rfl rfl) n184786_0_2 rfl rfl) n184786_0_3 rfl rfl) n184786_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184786_1_0 n184786_1_1 rfl rfl) n184786_1_2 rfl rfl) n184786_1_3 rfl rfl) n184786_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184786_2_0 n184786_2_1 rfl rfl) n184786_2_2 rfl rfl) n184786_2_3 rfl rfl) n184786_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184786_3_0 n184786_3_1 rfl rfl) n184786_3_2 rfl rfl) n184786_3_3 rfl rfl) n184786_3_4 rfl (by rw [mus24_len]))

theorem good184748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184748 gram184748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184748_0_0 n184748_0_1 rfl rfl) n184748_0_2 rfl rfl) n184748_0_3 rfl rfl) n184748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184748_1_0 n184748_1_1 rfl rfl) n184748_1_2 rfl rfl) n184748_1_3 rfl rfl) n184748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184748_2_0 n184748_2_1 rfl rfl) n184748_2_2 rfl rfl) n184748_2_3 rfl rfl) n184748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184748_3_0 n184748_3_1 rfl rfl) n184748_3_2 rfl rfl) n184748_3_3 rfl rfl) n184748_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184757 H) (allFloors_cons (good184758 H) (allFloors_cons (good184756 H) (allFloors_cons (good184754 H) (allFloors_cons (good184752 H) (allFloors_cons (good184785 H) (allFloors_cons (good184786 H) (allFloors_cons (good184748 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54214
