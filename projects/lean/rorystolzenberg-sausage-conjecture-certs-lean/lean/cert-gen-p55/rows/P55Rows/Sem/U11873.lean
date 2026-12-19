import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11873

/-!
# (5,5) certificate: unit U11873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920213 gram920213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_0_0 n920213_0_1 rfl rfl) n920213_0_2 rfl rfl) n920213_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_1_0 n920213_1_1 rfl rfl) n920213_1_2 rfl rfl) n920213_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_2_0 n920213_2_1 rfl rfl) n920213_2_2 rfl rfl) n920213_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_3_0 n920213_3_1 rfl rfl) n920213_3_2 rfl rfl) n920213_3_3 rfl (by rw [mus18_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920214 gram920214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_0_0 n920214_0_1 rfl rfl) n920214_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_1_0 n920214_1_1 rfl rfl) n920214_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_2_0 n920214_2_1 rfl rfl) n920214_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_3_0 n920214_3_1 rfl rfl) n920214_3_2 rfl (by rw [mus10_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl rfl) n919676_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl rfl) n919676_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl rfl) n919676_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl rfl) n919676_3_3 rfl (by rw [mus18_len]))

theorem good697778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697778 gram697778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697778_0_0 n697778_0_1 rfl rfl) n697778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697778_1_0 n697778_1_1 rfl rfl) n697778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697778_2_0 n697778_2_1 rfl rfl) n697778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697778_3_0 n697778_3_1 rfl rfl) n697778_3_2 rfl (by rw [mus10_len]))

theorem good697781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv697781 gram697781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697781_0_0 n697781_0_1 rfl rfl) n697781_0_2 rfl rfl) n697781_0_3 rfl rfl) n697781_0_4 rfl rfl) n697781_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697781_1_0 n697781_1_1 rfl rfl) n697781_1_2 rfl rfl) n697781_1_3 rfl rfl) n697781_1_4 rfl rfl) n697781_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697781_2_0 n697781_2_1 rfl rfl) n697781_2_2 rfl rfl) n697781_2_3 rfl rfl) n697781_2_4 rfl rfl) n697781_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697781_3_0 n697781_3_1 rfl rfl) n697781_3_2 rfl rfl) n697781_3_3 rfl rfl) n697781_3_4 rfl rfl) n697781_3_5 rfl (by rw [mus28_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920426
    xt920426_0 xt920426_1 xt920426_2 xt920426_3

theorem good697780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv697780 gram697780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697780_0_0 n697780_0_1 rfl rfl) n697780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697780_1_0 n697780_1_1 rfl rfl) n697780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697780_2_0 n697780_2_1 rfl rfl) n697780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697780_3_0 n697780_3_1 rfl rfl) n697780_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920213 H) (allFloors_cons (good920214 H) (allFloors_cons (good919676 H) (allFloors_cons (good697778 H) (allFloors_cons (good697781 H) (allFloors_cons (good920426 H) (allFloors_cons (good697780 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11873
