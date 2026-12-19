import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19951

/-!
# (5,5) certificate: unit U19951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920017 gram920017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_0_0 n920017_0_1 rfl rfl) n920017_0_2 rfl rfl) n920017_0_3 rfl rfl) n920017_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_1_0 n920017_1_1 rfl rfl) n920017_1_2 rfl rfl) n920017_1_3 rfl rfl) n920017_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_2_0 n920017_2_1 rfl rfl) n920017_2_2 rfl rfl) n920017_2_3 rfl rfl) n920017_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_3_0 n920017_3_1 rfl rfl) n920017_3_2 rfl rfl) n920017_3_3 rfl rfl) n920017_3_4 rfl (by rw [mus20_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920018
    xt920018_0 xt920018_1 xt920018_2 xt920018_3

theorem good543848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv543848 gram543848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543848_0_0 n543848_0_1 rfl rfl) n543848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543848_1_0 n543848_1_1 rfl rfl) n543848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543848_2_0 n543848_2_1 rfl rfl) n543848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543848_3_0 n543848_3_1 rfl rfl) n543848_3_2 rfl (by rw [mus14_len]))

theorem good543851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv543851 gram543851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543851_0_0 n543851_0_1 rfl rfl) n543851_0_2 rfl rfl) n543851_0_3 rfl rfl) n543851_0_4 rfl rfl) n543851_0_5 rfl rfl) n543851_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543851_1_0 n543851_1_1 rfl rfl) n543851_1_2 rfl rfl) n543851_1_3 rfl rfl) n543851_1_4 rfl rfl) n543851_1_5 rfl rfl) n543851_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543851_2_0 n543851_2_1 rfl rfl) n543851_2_2 rfl rfl) n543851_2_3 rfl rfl) n543851_2_4 rfl rfl) n543851_2_5 rfl rfl) n543851_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543851_3_0 n543851_3_1 rfl rfl) n543851_3_2 rfl rfl) n543851_3_3 rfl rfl) n543851_3_4 rfl rfl) n543851_3_5 rfl rfl) n543851_3_6 rfl (by rw [mus32_len]))

theorem good543852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv543852 gram543852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543852_0_0 n543852_0_1 rfl rfl) n543852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543852_1_0 n543852_1_1 rfl rfl) n543852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543852_2_0 n543852_2_1 rfl rfl) n543852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543852_3_0 n543852_3_1 rfl rfl) n543852_3_2 rfl (by rw [mus12_len]))

theorem good543850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv543850 gram543850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543850_0_0 n543850_0_1 rfl rfl) n543850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543850_1_0 n543850_1_1 rfl rfl) n543850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543850_2_0 n543850_2_1 rfl rfl) n543850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543850_3_0 n543850_3_1 rfl rfl) n543850_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920017 H) (allFloors_cons (good920018 H) (allFloors_cons (good543848 H) (allFloors_cons (good543851 H) (allFloors_cons (good543852 H) (allFloors_cons (good543850 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19951
