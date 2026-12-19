import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23714

/-!
# (5,5) certificate: unit U23714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483399 gram483399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483399_0_0 n483399_0_1 rfl rfl) n483399_0_2 rfl rfl) n483399_0_3 rfl rfl) n483399_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483399_1_0 n483399_1_1 rfl rfl) n483399_1_2 rfl rfl) n483399_1_3 rfl rfl) n483399_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483399_2_0 n483399_2_1 rfl rfl) n483399_2_2 rfl rfl) n483399_2_3 rfl rfl) n483399_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483399_3_0 n483399_3_1 rfl rfl) n483399_3_2 rfl rfl) n483399_3_3 rfl rfl) n483399_3_4 rfl (by rw [mus24_len]))

theorem good483400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483400 gram483400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483400_0_0 n483400_0_1 rfl rfl) n483400_0_2 rfl rfl) n483400_0_3 rfl rfl) n483400_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483400_1_0 n483400_1_1 rfl rfl) n483400_1_2 rfl rfl) n483400_1_3 rfl rfl) n483400_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483400_2_0 n483400_2_1 rfl rfl) n483400_2_2 rfl rfl) n483400_2_3 rfl rfl) n483400_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483400_3_0 n483400_3_1 rfl rfl) n483400_3_2 rfl rfl) n483400_3_3 rfl rfl) n483400_3_4 rfl (by rw [mus24_len]))

theorem good920419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920419 gram920419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_0_0 n920419_0_1 rfl rfl) n920419_0_2 rfl rfl) n920419_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_1_0 n920419_1_1 rfl rfl) n920419_1_2 rfl rfl) n920419_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_2_0 n920419_2_1 rfl rfl) n920419_2_2 rfl rfl) n920419_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_3_0 n920419_3_1 rfl rfl) n920419_3_2 rfl rfl) n920419_3_3 rfl (by rw [mus16_len]))

theorem good483404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483404 gram483404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483404_0_0 n483404_0_1 rfl rfl) n483404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483404_1_0 n483404_1_1 rfl rfl) n483404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483404_2_0 n483404_2_1 rfl rfl) n483404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483404_3_0 n483404_3_1 rfl rfl) n483404_3_2 rfl (by rw [mus10_len]))

theorem good483402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv483402 gram483402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483402_0_0 n483402_0_1 rfl rfl) n483402_0_2 rfl rfl) n483402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483402_1_0 n483402_1_1 rfl rfl) n483402_1_2 rfl rfl) n483402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483402_2_0 n483402_2_1 rfl rfl) n483402_2_2 rfl rfl) n483402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483402_3_0 n483402_3_1 rfl rfl) n483402_3_2 rfl rfl) n483402_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483399 H) (allFloors_cons (good483400 H) (allFloors_cons (good920419 H) (allFloors_cons (good483404 H) (allFloors_cons (good483402 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23714
