import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41825

/-!
# (5,5) certificate: unit U41825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177566 gram177566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177566_0_0 n177566_0_1 rfl rfl) n177566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177566_1_0 n177566_1_1 rfl rfl) n177566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177566_2_0 n177566_2_1 rfl rfl) n177566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177566_3_0 n177566_3_1 rfl rfl) n177566_3_2 rfl (by rw [mus14_len]))

theorem good177564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177564 gram177564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177564_0_0 n177564_0_1 rfl rfl) n177564_0_2 rfl rfl) n177564_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177564_1_0 n177564_1_1 rfl rfl) n177564_1_2 rfl rfl) n177564_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177564_2_0 n177564_2_1 rfl rfl) n177564_2_2 rfl rfl) n177564_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177564_3_0 n177564_3_1 rfl rfl) n177564_3_2 rfl rfl) n177564_3_3 rfl (by rw [mus18_len]))

theorem good177570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177570 gram177570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177570_0_0 n177570_0_1 rfl rfl) n177570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177570_1_0 n177570_1_1 rfl rfl) n177570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177570_2_0 n177570_2_1 rfl rfl) n177570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177570_3_0 n177570_3_1 rfl rfl) n177570_3_2 rfl (by rw [mus14_len]))

theorem good177568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177568 gram177568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177568_0_0 n177568_0_1 rfl rfl) n177568_0_2 rfl rfl) n177568_0_3 rfl rfl) n177568_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177568_1_0 n177568_1_1 rfl rfl) n177568_1_2 rfl rfl) n177568_1_3 rfl rfl) n177568_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177568_2_0 n177568_2_1 rfl rfl) n177568_2_2 rfl rfl) n177568_2_3 rfl rfl) n177568_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177568_3_0 n177568_3_1 rfl rfl) n177568_3_2 rfl rfl) n177568_3_3 rfl rfl) n177568_3_4 rfl (by rw [mus20_len]))

theorem good177560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177560 gram177560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177560_0_0 n177560_0_1 rfl rfl) n177560_0_2 rfl rfl) n177560_0_3 rfl rfl) n177560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177560_1_0 n177560_1_1 rfl rfl) n177560_1_2 rfl rfl) n177560_1_3 rfl rfl) n177560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177560_2_0 n177560_2_1 rfl rfl) n177560_2_2 rfl rfl) n177560_2_3 rfl rfl) n177560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177560_3_0 n177560_3_1 rfl rfl) n177560_3_2 rfl rfl) n177560_3_3 rfl rfl) n177560_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177566 H) (allFloors_cons (good177564 H) (allFloors_cons (good177570 H) (allFloors_cons (good177568 H) (allFloors_cons (good177560 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41825
