import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22741

/-!
# (5,5) certificate: unit U22741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl rfl) n920358_0_3 rfl rfl) n920358_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl rfl) n920358_1_3 rfl rfl) n920358_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl rfl) n920358_2_3 rfl rfl) n920358_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl rfl) n920358_3_3 rfl rfl) n920358_3_4 rfl (by rw [mus20_len]))

theorem good924412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924412 gram924412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_0_0 n924412_0_1 rfl rfl) n924412_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_1_0 n924412_1_1 rfl rfl) n924412_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_2_0 n924412_2_1 rfl rfl) n924412_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_3_0 n924412_3_1 rfl rfl) n924412_3_2 rfl (by rw [mus12_len]))

theorem good497676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497676 gram497676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497676_0_0 n497676_0_1 rfl rfl) n497676_0_2 rfl rfl) n497676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497676_1_0 n497676_1_1 rfl rfl) n497676_1_2 rfl rfl) n497676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497676_2_0 n497676_2_1 rfl rfl) n497676_2_2 rfl rfl) n497676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497676_3_0 n497676_3_1 rfl rfl) n497676_3_2 rfl rfl) n497676_3_3 rfl (by rw [mus16_len]))

theorem good921556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921556 gram921556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_0_0 n921556_0_1 rfl rfl) n921556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_1_0 n921556_1_1 rfl rfl) n921556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_2_0 n921556_2_1 rfl rfl) n921556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_3_0 n921556_3_1 rfl rfl) n921556_3_2 rfl (by rw [mus14_len]))

theorem good924422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924422 gram924422
    (nodeRunPsiXL_append n924422_0_0 n924422_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924422_1_0 n924422_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924422_2_0 n924422_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924422_3_0 n924422_3_1 rfl (by rw [mus8_len]))

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920966 gram920966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_0_0 n920966_0_1 rfl rfl) n920966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_1_0 n920966_1_1 rfl rfl) n920966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_2_0 n920966_2_1 rfl rfl) n920966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_3_0 n920966_3_1 rfl rfl) n920966_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920358 H) (allFloors_cons (good924412 H) (allFloors_cons (good497676 H) (allFloors_cons (good921556 H) (allFloors_cons (good924422 H) (allFloors_cons (good920966 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22741
