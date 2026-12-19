import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36205

/-!
# (5,5) certificate: unit U36205, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36205: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36205

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv266604 gram266604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266604_0_0 n266604_0_1 rfl rfl) n266604_0_2 rfl rfl) n266604_0_3 rfl rfl) n266604_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266604_1_0 n266604_1_1 rfl rfl) n266604_1_2 rfl rfl) n266604_1_3 rfl rfl) n266604_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266604_2_0 n266604_2_1 rfl rfl) n266604_2_2 rfl rfl) n266604_2_3 rfl rfl) n266604_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266604_3_0 n266604_3_1 rfl rfl) n266604_3_2 rfl rfl) n266604_3_3 rfl rfl) n266604_3_4 rfl (by rw [mus24_len]))

theorem good921177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921177 gram921177
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_0_0 n921177_0_1 rfl rfl) n921177_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_1_0 n921177_1_1 rfl rfl) n921177_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_2_0 n921177_2_1 rfl rfl) n921177_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921177_3_0 n921177_3_1 rfl rfl) n921177_3_2 rfl (by rw [mus12_len]))

theorem good266606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv266606 gram266606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266606_0_0 n266606_0_1 rfl rfl) n266606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266606_1_0 n266606_1_1 rfl rfl) n266606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266606_2_0 n266606_2_1 rfl rfl) n266606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266606_3_0 n266606_3_1 rfl rfl) n266606_3_2 rfl (by rw [mus12_len]))

theorem good921172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921172 gram921172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_0_0 n921172_0_1 rfl rfl) n921172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_1_0 n921172_1_1 rfl rfl) n921172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_2_0 n921172_2_1 rfl rfl) n921172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_3_0 n921172_3_1 rfl rfl) n921172_3_2 rfl (by rw [mus12_len]))

theorem good266612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266612 gram266612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266612_0_0 n266612_0_1 rfl rfl) n266612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266612_1_0 n266612_1_1 rfl rfl) n266612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266612_2_0 n266612_2_1 rfl rfl) n266612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266612_3_0 n266612_3_1 rfl rfl) n266612_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266604 H) (allFloors_cons (good921177 H) (allFloors_cons (good266606 H) (allFloors_cons (good921172 H) (allFloors_cons (good266612 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36205
