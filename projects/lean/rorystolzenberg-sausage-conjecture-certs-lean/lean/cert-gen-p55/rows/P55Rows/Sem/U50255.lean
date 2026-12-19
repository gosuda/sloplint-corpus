import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50255

/-!
# (5,5) certificate: unit U50255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37750 gram37750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37750_0_0 n37750_0_1 rfl rfl) n37750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37750_1_0 n37750_1_1 rfl rfl) n37750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37750_2_0 n37750_2_1 rfl rfl) n37750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37750_3_0 n37750_3_1 rfl rfl) n37750_3_2 rfl (by rw [mus12_len]))

theorem good37754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37754 gram37754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37754_0_0 n37754_0_1 rfl rfl) n37754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37754_1_0 n37754_1_1 rfl rfl) n37754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37754_2_0 n37754_2_1 rfl rfl) n37754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37754_3_0 n37754_3_1 rfl rfl) n37754_3_2 rfl (by rw [mus12_len]))

theorem good37760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37760 gram37760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37760_0_0 n37760_0_1 rfl rfl) n37760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37760_1_0 n37760_1_1 rfl rfl) n37760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37760_2_0 n37760_2_1 rfl rfl) n37760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37760_3_0 n37760_3_1 rfl rfl) n37760_3_2 rfl (by rw [mus12_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920392 gram920392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl rfl) n920392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl rfl) n920392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl rfl) n920392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl rfl) n920392_3_2 rfl (by rw [mus10_len]))

theorem good37772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37772 gram37772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37772_0_0 n37772_0_1 rfl rfl) n37772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37772_1_0 n37772_1_1 rfl rfl) n37772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37772_2_0 n37772_2_1 rfl rfl) n37772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37772_3_0 n37772_3_1 rfl rfl) n37772_3_2 rfl (by rw [mus12_len]))

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920396 gram920396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl rfl) n920396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl rfl) n920396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl rfl) n920396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl rfl) n920396_3_2 rfl (by rw [mus10_len]))

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920398 gram920398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_0_0 n920398_0_1 rfl rfl) n920398_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_1_0 n920398_1_1 rfl rfl) n920398_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_2_0 n920398_2_1 rfl rfl) n920398_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_3_0 n920398_3_1 rfl rfl) n920398_3_2 rfl (by rw [mus10_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37750 H) (allFloors_cons (good37754 H) (allFloors_cons (good37760 H) (allFloors_cons (good920392 H) (allFloors_cons (good37772 H) (allFloors_cons (good920396 H) (allFloors_cons (good920398 H) (allFloors_cons (good920400 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50255
