import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3483

/-!
# (5,5) certificate: unit U3483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920855 gram920855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_0_0 n920855_0_1 rfl rfl) n920855_0_2 rfl rfl) n920855_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_1_0 n920855_1_1 rfl rfl) n920855_1_2 rfl rfl) n920855_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_2_0 n920855_2_1 rfl rfl) n920855_2_2 rfl rfl) n920855_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920855_3_0 n920855_3_1 rfl rfl) n920855_3_2 rfl rfl) n920855_3_3 rfl (by rw [mus18_len]))

theorem good920856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920856 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920856
    xt920856_0 xt920856_1 xt920856_2 xt920856_3

theorem good852724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv852724 gram852724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852724_0_0 n852724_0_1 rfl rfl) n852724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852724_1_0 n852724_1_1 rfl rfl) n852724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852724_2_0 n852724_2_1 rfl rfl) n852724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852724_3_0 n852724_3_1 rfl rfl) n852724_3_2 rfl (by rw [mus12_len]))

theorem good920860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920860 gram920860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_0_0 n920860_0_1 rfl rfl) n920860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_1_0 n920860_1_1 rfl rfl) n920860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_2_0 n920860_2_1 rfl rfl) n920860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_3_0 n920860_3_1 rfl rfl) n920860_3_2 rfl (by rw [mus14_len]))

theorem good852728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852728 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852728
    xt852728_0 xt852728_1 xt852728_2 xt852728_3

theorem good852726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv852726 gram852726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852726_0_0 n852726_0_1 rfl rfl) n852726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852726_1_0 n852726_1_1 rfl rfl) n852726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852726_2_0 n852726_2_1 rfl rfl) n852726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852726_3_0 n852726_3_1 rfl rfl) n852726_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920855 H) (allFloors_cons (good920856 H) (allFloors_cons (good852724 H) (allFloors_cons (good920860 H) (allFloors_cons (good852728 H) (allFloors_cons (good852726 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3483
