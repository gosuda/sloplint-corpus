import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23651

/-!
# (5,5) certificate: unit U23651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923929 gram923929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923929_0_0 n923929_0_1 rfl rfl) n923929_0_2 rfl rfl) n923929_0_3 rfl rfl) n923929_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923929_1_0 n923929_1_1 rfl rfl) n923929_1_2 rfl rfl) n923929_1_3 rfl rfl) n923929_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923929_2_0 n923929_2_1 rfl rfl) n923929_2_2 rfl rfl) n923929_2_3 rfl rfl) n923929_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923929_3_0 n923929_3_1 rfl rfl) n923929_3_2 rfl rfl) n923929_3_3 rfl rfl) n923929_3_4 rfl (by rw [mus20_len]))

theorem good923931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923931 gram923931
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923931_0_0 n923931_0_1 rfl rfl) n923931_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923931_1_0 n923931_1_1 rfl rfl) n923931_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923931_2_0 n923931_2_1 rfl rfl) n923931_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923931_3_0 n923931_3_1 rfl rfl) n923931_3_2 rfl (by rw [mus14_len]))

theorem good923933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923933 gram923933
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923933_0_0 n923933_0_1 rfl rfl) n923933_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923933_1_0 n923933_1_1 rfl rfl) n923933_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923933_2_0 n923933_2_1 rfl rfl) n923933_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923933_3_0 n923933_3_1 rfl rfl) n923933_3_2 rfl (by rw [mus12_len]))

theorem good923935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923935 gram923935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_0_0 n923935_0_1 rfl rfl) n923935_0_2 rfl rfl) n923935_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_1_0 n923935_1_1 rfl rfl) n923935_1_2 rfl rfl) n923935_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_2_0 n923935_2_1 rfl rfl) n923935_2_2 rfl rfl) n923935_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_3_0 n923935_3_1 rfl rfl) n923935_3_2 rfl rfl) n923935_3_3 rfl (by rw [mus16_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923929 H) (allFloors_cons (good923931 H) (allFloors_cons (good923933 H) (allFloors_cons (good923935 H) (allFloors_cons (good920296 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23651
