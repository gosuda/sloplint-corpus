import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46772

/-!
# (5,5) certificate: unit U46772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good92754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv92754 gram92754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92754_0_0 n92754_0_1 rfl rfl) n92754_0_2 rfl rfl) n92754_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92754_1_0 n92754_1_1 rfl rfl) n92754_1_2 rfl rfl) n92754_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92754_2_0 n92754_2_1 rfl rfl) n92754_2_2 rfl rfl) n92754_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92754_3_0 n92754_3_1 rfl rfl) n92754_3_2 rfl rfl) n92754_3_3 rfl (by rw [mus18_len]))

theorem good92752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv92752 gram92752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92752_0_0 n92752_0_1 rfl rfl) n92752_0_2 rfl rfl) n92752_0_3 rfl rfl) n92752_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92752_1_0 n92752_1_1 rfl rfl) n92752_1_2 rfl rfl) n92752_1_3 rfl rfl) n92752_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92752_2_0 n92752_2_1 rfl rfl) n92752_2_2 rfl rfl) n92752_2_3 rfl rfl) n92752_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92752_3_0 n92752_3_1 rfl rfl) n92752_3_2 rfl rfl) n92752_3_3 rfl rfl) n92752_3_4 rfl (by rw [mus20_len]))

theorem good921543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921543 gram921543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921543_0_0 n921543_0_1 rfl rfl) n921543_0_2 rfl rfl) n921543_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921543_1_0 n921543_1_1 rfl rfl) n921543_1_2 rfl rfl) n921543_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921543_2_0 n921543_2_1 rfl rfl) n921543_2_2 rfl rfl) n921543_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921543_3_0 n921543_3_1 rfl rfl) n921543_3_2 rfl rfl) n921543_3_3 rfl (by rw [mus18_len]))

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921546 gram921546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl rfl) n921546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl rfl) n921546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl rfl) n921546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl rfl) n921546_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good92754 H) (allFloors_cons (good92752 H) (allFloors_cons (good921543 H) (allFloors_cons (good921546 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46772
