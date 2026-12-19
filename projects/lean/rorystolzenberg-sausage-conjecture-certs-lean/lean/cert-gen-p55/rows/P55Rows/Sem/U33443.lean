import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33443

/-!
# (5,5) certificate: unit U33443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920534 gram920534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl rfl) n920534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl rfl) n920534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl rfl) n920534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl rfl) n920534_3_2 rfl (by rw [mus14_len]))

theorem good312172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312172 gram312172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312172_0_0 n312172_0_1 rfl rfl) n312172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312172_1_0 n312172_1_1 rfl rfl) n312172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312172_2_0 n312172_2_1 rfl rfl) n312172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312172_3_0 n312172_3_1 rfl rfl) n312172_3_2 rfl (by rw [mus12_len]))

theorem good312170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv312170 gram312170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312170_0_0 n312170_0_1 rfl rfl) n312170_0_2 rfl rfl) n312170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312170_1_0 n312170_1_1 rfl rfl) n312170_1_2 rfl rfl) n312170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312170_2_0 n312170_2_1 rfl rfl) n312170_2_2 rfl rfl) n312170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312170_3_0 n312170_3_1 rfl rfl) n312170_3_2 rfl rfl) n312170_3_3 rfl (by rw [mus18_len]))

theorem good312178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312178 gram312178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312178_0_0 n312178_0_1 rfl rfl) n312178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312178_1_0 n312178_1_1 rfl rfl) n312178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312178_2_0 n312178_2_1 rfl rfl) n312178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312178_3_0 n312178_3_1 rfl rfl) n312178_3_2 rfl (by rw [mus12_len]))

theorem good312176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv312176 gram312176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312176_0_0 n312176_0_1 rfl rfl) n312176_0_2 rfl rfl) n312176_0_3 rfl rfl) n312176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312176_1_0 n312176_1_1 rfl rfl) n312176_1_2 rfl rfl) n312176_1_3 rfl rfl) n312176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312176_2_0 n312176_2_1 rfl rfl) n312176_2_2 rfl rfl) n312176_2_3 rfl rfl) n312176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312176_3_0 n312176_3_1 rfl rfl) n312176_3_2 rfl rfl) n312176_3_3 rfl rfl) n312176_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920534 H) (allFloors_cons (good312172 H) (allFloors_cons (good312170 H) (allFloors_cons (good312178 H) (allFloors_cons (good312176 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33443
