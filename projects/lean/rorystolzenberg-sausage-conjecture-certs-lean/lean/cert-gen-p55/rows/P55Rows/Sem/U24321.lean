import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24321

/-!
# (5,5) certificate: unit U24321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920204 gram920204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl rfl) n920204_0_2 rfl rfl) n920204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl rfl) n920204_1_2 rfl rfl) n920204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl rfl) n920204_2_2 rfl rfl) n920204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl rfl) n920204_3_2 rfl rfl) n920204_3_3 rfl (by rw [mus18_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920208 gram920208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl rfl) n920208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl rfl) n920208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl rfl) n920208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl rfl) n920208_3_2 rfl (by rw [mus12_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl rfl) n920206_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl rfl) n920206_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl rfl) n920206_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl rfl) n920206_3_3 rfl (by rw [mus18_len]))

theorem good472884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472884 gram472884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472884_0_0 n472884_0_1 rfl rfl) n472884_0_2 rfl rfl) n472884_0_3 rfl rfl) n472884_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472884_1_0 n472884_1_1 rfl rfl) n472884_1_2 rfl rfl) n472884_1_3 rfl rfl) n472884_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472884_2_0 n472884_2_1 rfl rfl) n472884_2_2 rfl rfl) n472884_2_3 rfl rfl) n472884_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472884_3_0 n472884_3_1 rfl rfl) n472884_3_2 rfl rfl) n472884_3_3 rfl rfl) n472884_3_4 rfl (by rw [mus24_len]))

theorem good472882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472882 gram472882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472882_0_0 n472882_0_1 rfl rfl) n472882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472882_1_0 n472882_1_1 rfl rfl) n472882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472882_2_0 n472882_2_1 rfl rfl) n472882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472882_3_0 n472882_3_1 rfl rfl) n472882_3_2 rfl (by rw [mus12_len]))

theorem good472880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472880 gram472880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472880_0_0 n472880_0_1 rfl rfl) n472880_0_2 rfl rfl) n472880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472880_1_0 n472880_1_1 rfl rfl) n472880_1_2 rfl rfl) n472880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472880_2_0 n472880_2_1 rfl rfl) n472880_2_2 rfl rfl) n472880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472880_3_0 n472880_3_1 rfl rfl) n472880_3_2 rfl rfl) n472880_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920204 H) (allFloors_cons (good920208 H) (allFloors_cons (good920206 H) (allFloors_cons (good472884 H) (allFloors_cons (good472882 H) (allFloors_cons (good472880 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24321
