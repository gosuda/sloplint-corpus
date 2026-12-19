import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8854

/-!
# (5,5) certificate: unit U8854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good757759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv757759 gram757759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757759_0_0 n757759_0_1 rfl rfl) n757759_0_2 rfl rfl) n757759_0_3 rfl rfl) n757759_0_4 rfl rfl) n757759_0_5 rfl rfl) n757759_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757759_1_0 n757759_1_1 rfl rfl) n757759_1_2 rfl rfl) n757759_1_3 rfl rfl) n757759_1_4 rfl rfl) n757759_1_5 rfl rfl) n757759_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757759_2_0 n757759_2_1 rfl rfl) n757759_2_2 rfl rfl) n757759_2_3 rfl rfl) n757759_2_4 rfl rfl) n757759_2_5 rfl rfl) n757759_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757759_3_0 n757759_3_1 rfl rfl) n757759_3_2 rfl rfl) n757759_3_3 rfl rfl) n757759_3_4 rfl rfl) n757759_3_5 rfl rfl) n757759_3_6 rfl (by rw [mus32_len]))

theorem good757764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv757764 gram757764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n757764_0_0 n757764_0_1 rfl rfl) n757764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757764_1_0 n757764_1_1 rfl rfl) n757764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757764_2_0 n757764_2_1 rfl rfl) n757764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757764_3_0 n757764_3_1 rfl rfl) n757764_3_2 rfl (by rw [mus10_len]))

theorem good757770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv757770 gram757770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n757770_0_0 n757770_0_1 rfl rfl) n757770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757770_1_0 n757770_1_1 rfl rfl) n757770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757770_2_0 n757770_2_1 rfl rfl) n757770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757770_3_0 n757770_3_1 rfl rfl) n757770_3_2 rfl (by rw [mus10_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl (by rw [mus10_len]))

theorem good757756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv757756 gram757756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757756_0_0 n757756_0_1 rfl rfl) n757756_0_2 rfl rfl) n757756_0_3 rfl rfl) n757756_0_4 rfl rfl) n757756_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757756_1_0 n757756_1_1 rfl rfl) n757756_1_2 rfl rfl) n757756_1_3 rfl rfl) n757756_1_4 rfl rfl) n757756_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757756_2_0 n757756_2_1 rfl rfl) n757756_2_2 rfl rfl) n757756_2_3 rfl rfl) n757756_2_4 rfl rfl) n757756_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n757756_3_0 n757756_3_1 rfl rfl) n757756_3_2 rfl rfl) n757756_3_3 rfl rfl) n757756_3_4 rfl rfl) n757756_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good757759 H) (allFloors_cons (good757764 H) (allFloors_cons (good757770 H) (allFloors_cons (good920464 H) (allFloors_cons (good757756 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8854
