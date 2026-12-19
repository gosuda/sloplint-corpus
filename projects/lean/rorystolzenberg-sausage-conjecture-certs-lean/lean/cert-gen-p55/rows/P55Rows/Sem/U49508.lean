import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49508

/-!
# (5,5) certificate: unit U49508, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49508: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49508

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47584 gram47584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47584_0_0 n47584_0_1 rfl rfl) n47584_0_2 rfl rfl) n47584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47584_1_0 n47584_1_1 rfl rfl) n47584_1_2 rfl rfl) n47584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47584_2_0 n47584_2_1 rfl rfl) n47584_2_2 rfl rfl) n47584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47584_3_0 n47584_3_1 rfl rfl) n47584_3_2 rfl rfl) n47584_3_3 rfl (by rw [mus18_len]))

theorem good47582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47582 gram47582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47582_0_0 n47582_0_1 rfl rfl) n47582_0_2 rfl rfl) n47582_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47582_1_0 n47582_1_1 rfl rfl) n47582_1_2 rfl rfl) n47582_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47582_2_0 n47582_2_1 rfl rfl) n47582_2_2 rfl rfl) n47582_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47582_3_0 n47582_3_1 rfl rfl) n47582_3_2 rfl rfl) n47582_3_3 rfl (by rw [mus18_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem good47586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47586 gram47586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47586_0_0 n47586_0_1 rfl rfl) n47586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47586_1_0 n47586_1_1 rfl rfl) n47586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47586_2_0 n47586_2_1 rfl rfl) n47586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47586_3_0 n47586_3_1 rfl rfl) n47586_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47584 H) (allFloors_cons (good47582 H) (allFloors_cons (good919752 H) (allFloors_cons (good47586 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49508
