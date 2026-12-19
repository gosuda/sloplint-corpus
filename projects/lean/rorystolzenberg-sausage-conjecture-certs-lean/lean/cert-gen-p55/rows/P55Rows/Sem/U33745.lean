import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33745

/-!
# (5,5) certificate: unit U33745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good305938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv305938 gram305938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305938_0_0 n305938_0_1 rfl rfl) n305938_0_2 rfl rfl) n305938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305938_1_0 n305938_1_1 rfl rfl) n305938_1_2 rfl rfl) n305938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305938_2_0 n305938_2_1 rfl rfl) n305938_2_2 rfl rfl) n305938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305938_3_0 n305938_3_1 rfl rfl) n305938_3_2 rfl rfl) n305938_3_3 rfl (by rw [mus18_len]))

theorem good305940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv305940 gram305940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305940_0_0 n305940_0_1 rfl rfl) n305940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305940_1_0 n305940_1_1 rfl rfl) n305940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305940_2_0 n305940_2_1 rfl rfl) n305940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305940_3_0 n305940_3_1 rfl rfl) n305940_3_2 rfl (by rw [mus12_len]))

theorem good305944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv305944 gram305944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305944_0_0 n305944_0_1 rfl rfl) n305944_0_2 rfl rfl) n305944_0_3 rfl rfl) n305944_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305944_1_0 n305944_1_1 rfl rfl) n305944_1_2 rfl rfl) n305944_1_3 rfl rfl) n305944_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305944_2_0 n305944_2_1 rfl rfl) n305944_2_2 rfl rfl) n305944_2_3 rfl rfl) n305944_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305944_3_0 n305944_3_1 rfl rfl) n305944_3_2 rfl rfl) n305944_3_3 rfl rfl) n305944_3_4 rfl (by rw [mus24_len]))

theorem good305946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv305946 gram305946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305946_0_0 n305946_0_1 rfl rfl) n305946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305946_1_0 n305946_1_1 rfl rfl) n305946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305946_2_0 n305946_2_1 rfl rfl) n305946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305946_3_0 n305946_3_1 rfl rfl) n305946_3_2 rfl (by rw [mus12_len]))

theorem good305952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv305952 gram305952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305952_0_0 n305952_0_1 rfl rfl) n305952_0_2 rfl rfl) n305952_0_3 rfl rfl) n305952_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305952_1_0 n305952_1_1 rfl rfl) n305952_1_2 rfl rfl) n305952_1_3 rfl rfl) n305952_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305952_2_0 n305952_2_1 rfl rfl) n305952_2_2 rfl rfl) n305952_2_3 rfl rfl) n305952_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305952_3_0 n305952_3_1 rfl rfl) n305952_3_2 rfl rfl) n305952_3_3 rfl rfl) n305952_3_4 rfl (by rw [mus24_len]))

theorem good305954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv305954 gram305954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305954_0_0 n305954_0_1 rfl rfl) n305954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305954_1_0 n305954_1_1 rfl rfl) n305954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305954_2_0 n305954_2_1 rfl rfl) n305954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305954_3_0 n305954_3_1 rfl rfl) n305954_3_2 rfl (by rw [mus12_len]))

theorem good305958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv305958 gram305958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305958_0_0 n305958_0_1 rfl rfl) n305958_0_2 rfl rfl) n305958_0_3 rfl rfl) n305958_0_4 rfl rfl) n305958_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305958_1_0 n305958_1_1 rfl rfl) n305958_1_2 rfl rfl) n305958_1_3 rfl rfl) n305958_1_4 rfl rfl) n305958_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305958_2_0 n305958_2_1 rfl rfl) n305958_2_2 rfl rfl) n305958_2_3 rfl rfl) n305958_2_4 rfl rfl) n305958_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305958_3_0 n305958_3_1 rfl rfl) n305958_3_2 rfl rfl) n305958_3_3 rfl rfl) n305958_3_4 rfl rfl) n305958_3_5 rfl (by rw [mus28_len]))

theorem good920636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920636 gram920636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_0_0 n920636_0_1 rfl rfl) n920636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_1_0 n920636_1_1 rfl rfl) n920636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_2_0 n920636_2_1 rfl rfl) n920636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_3_0 n920636_3_1 rfl rfl) n920636_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good305938 H) (allFloors_cons (good305940 H) (allFloors_cons (good305944 H) (allFloors_cons (good305946 H) (allFloors_cons (good305952 H) (allFloors_cons (good305954 H) (allFloors_cons (good305958 H) (allFloors_cons (good920636 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33745
