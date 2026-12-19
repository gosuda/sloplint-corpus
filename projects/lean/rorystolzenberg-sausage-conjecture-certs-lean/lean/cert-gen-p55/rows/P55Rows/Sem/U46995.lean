import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46995

/-!
# (5,5) certificate: unit U46995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv88747 gram88747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88747_0_0 n88747_0_1 rfl rfl) n88747_0_2 rfl rfl) n88747_0_3 rfl rfl) n88747_0_4 rfl rfl) n88747_0_5 rfl rfl) n88747_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88747_1_0 n88747_1_1 rfl rfl) n88747_1_2 rfl rfl) n88747_1_3 rfl rfl) n88747_1_4 rfl rfl) n88747_1_5 rfl rfl) n88747_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88747_2_0 n88747_2_1 rfl rfl) n88747_2_2 rfl rfl) n88747_2_3 rfl rfl) n88747_2_4 rfl rfl) n88747_2_5 rfl rfl) n88747_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88747_3_0 n88747_3_1 rfl rfl) n88747_3_2 rfl rfl) n88747_3_3 rfl rfl) n88747_3_4 rfl rfl) n88747_3_5 rfl rfl) n88747_3_6 rfl (by rw [mus32_len]))

theorem good88749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv88749 gram88749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88749_0_0 n88749_0_1 rfl rfl) n88749_0_2 rfl rfl) n88749_0_3 rfl rfl) n88749_0_4 rfl rfl) n88749_0_5 rfl rfl) n88749_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88749_1_0 n88749_1_1 rfl rfl) n88749_1_2 rfl rfl) n88749_1_3 rfl rfl) n88749_1_4 rfl rfl) n88749_1_5 rfl rfl) n88749_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88749_2_0 n88749_2_1 rfl rfl) n88749_2_2 rfl rfl) n88749_2_3 rfl rfl) n88749_2_4 rfl rfl) n88749_2_5 rfl rfl) n88749_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88749_3_0 n88749_3_1 rfl rfl) n88749_3_2 rfl rfl) n88749_3_3 rfl rfl) n88749_3_4 rfl rfl) n88749_3_5 rfl rfl) n88749_3_6 rfl (by rw [mus32_len]))

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920868 gram920868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl rfl) n920868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl rfl) n920868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl rfl) n920868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl rfl) n920868_3_2 rfl (by rw [mus10_len]))

theorem good920866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920866 gram920866
    (nodeRunPsiXL_append n920866_0_0 n920866_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920866_1_0 n920866_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920866_2_0 n920866_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920866_3_0 n920866_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88747 H) (allFloors_cons (good88749 H) (allFloors_cons (good920868 H) (allFloors_cons (good920866 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46995
