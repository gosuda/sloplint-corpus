import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21315

/-!
# (5,5) certificate: unit U21315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920734 gram920734
    (nodeRunPsiXL_append n920734_0_0 n920734_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920734_1_0 n920734_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920734_2_0 n920734_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920734_3_0 n920734_3_1 rfl (by rw [mus7_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920736 gram920736
    (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl (by rw [mus7_len]))

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920738 gram920738
    (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl (by rw [mus7_len]))

theorem good920740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920740 gram920740
    (nodeRunPsiXL_append n920740_0_0 n920740_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920740_1_0 n920740_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920740_2_0 n920740_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920740_3_0 n920740_3_1 rfl (by rw [mus7_len]))

theorem good920731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920731 gram920731
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_0_0 n920731_0_1 rfl rfl) n920731_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_1_0 n920731_1_1 rfl rfl) n920731_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_2_0 n920731_2_1 rfl rfl) n920731_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_3_0 n920731_3_1 rfl rfl) n920731_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920734 H) (allFloors_cons (good920736 H) (allFloors_cons (good920738 H) (allFloors_cons (good920740 H) (allFloors_cons (good920731 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21315
