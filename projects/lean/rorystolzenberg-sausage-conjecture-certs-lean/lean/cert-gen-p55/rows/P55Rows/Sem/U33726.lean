import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33726

/-!
# (5,5) certificate: unit U33726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good306354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv306354 gram306354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306354_0_0 n306354_0_1 rfl rfl) n306354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306354_1_0 n306354_1_1 rfl rfl) n306354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306354_2_0 n306354_2_1 rfl rfl) n306354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306354_3_0 n306354_3_1 rfl rfl) n306354_3_2 rfl (by rw [mus10_len]))

theorem good920418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920418 gram920418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_0_0 n920418_0_1 rfl rfl) n920418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_1_0 n920418_1_1 rfl rfl) n920418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_2_0 n920418_2_1 rfl rfl) n920418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_3_0 n920418_3_1 rfl rfl) n920418_3_2 rfl (by rw [mus10_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus10_len]))

theorem good306368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306368 gram306368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306368_0_0 n306368_0_1 rfl rfl) n306368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306368_1_0 n306368_1_1 rfl rfl) n306368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306368_2_0 n306368_2_1 rfl rfl) n306368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306368_3_0 n306368_3_1 rfl rfl) n306368_3_2 rfl (by rw [mus12_len]))

theorem good306376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306376 gram306376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306376_0_0 n306376_0_1 rfl rfl) n306376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306376_1_0 n306376_1_1 rfl rfl) n306376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306376_2_0 n306376_2_1 rfl rfl) n306376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306376_3_0 n306376_3_1 rfl rfl) n306376_3_2 rfl (by rw [mus12_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl (by rw [mus12_len]))

theorem good306386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306386 gram306386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306386_0_0 n306386_0_1 rfl rfl) n306386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306386_1_0 n306386_1_1 rfl rfl) n306386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306386_2_0 n306386_2_1 rfl rfl) n306386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306386_3_0 n306386_3_1 rfl rfl) n306386_3_2 rfl (by rw [mus12_len]))

theorem good306390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv306390 gram306390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306390_0_0 n306390_0_1 rfl rfl) n306390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306390_1_0 n306390_1_1 rfl rfl) n306390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306390_2_0 n306390_2_1 rfl rfl) n306390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306390_3_0 n306390_3_1 rfl rfl) n306390_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good306354 H) (allFloors_cons (good920418 H) (allFloors_cons (good920420 H) (allFloors_cons (good306368 H) (allFloors_cons (good306376 H) (allFloors_cons (good920426 H) (allFloors_cons (good306386 H) (allFloors_cons (good306390 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33726
