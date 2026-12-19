import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U725

/-!
# (5,5) certificate: unit U725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921634 gram921634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl rfl) n921634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl rfl) n921634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl rfl) n921634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl rfl) n921634_3_2 rfl (by rw [mus12_len]))

theorem good907236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv907236 gram907236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907236_0_0 n907236_0_1 rfl rfl) n907236_0_2 rfl rfl) n907236_0_3 rfl rfl) n907236_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907236_1_0 n907236_1_1 rfl rfl) n907236_1_2 rfl rfl) n907236_1_3 rfl rfl) n907236_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907236_2_0 n907236_2_1 rfl rfl) n907236_2_2 rfl rfl) n907236_2_3 rfl rfl) n907236_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907236_3_0 n907236_3_1 rfl rfl) n907236_3_2 rfl rfl) n907236_3_3 rfl rfl) n907236_3_4 rfl (by rw [mus24_len]))

theorem good921638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921638 gram921638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_0_0 n921638_0_1 rfl rfl) n921638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_1_0 n921638_1_1 rfl rfl) n921638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_2_0 n921638_2_1 rfl rfl) n921638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_3_0 n921638_3_1 rfl rfl) n921638_3_2 rfl (by rw [mus12_len]))

theorem good907252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv907252 gram907252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907252_0_0 n907252_0_1 rfl rfl) n907252_0_2 rfl rfl) n907252_0_3 rfl rfl) n907252_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907252_1_0 n907252_1_1 rfl rfl) n907252_1_2 rfl rfl) n907252_1_3 rfl rfl) n907252_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907252_2_0 n907252_2_1 rfl rfl) n907252_2_2 rfl rfl) n907252_2_3 rfl rfl) n907252_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907252_3_0 n907252_3_1 rfl rfl) n907252_3_2 rfl rfl) n907252_3_3 rfl rfl) n907252_3_4 rfl (by rw [mus24_len]))

theorem good907260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv907260 gram907260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907260_0_0 n907260_0_1 rfl rfl) n907260_0_2 rfl rfl) n907260_0_3 rfl rfl) n907260_0_4 rfl rfl) n907260_0_5 rfl rfl) n907260_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907260_1_0 n907260_1_1 rfl rfl) n907260_1_2 rfl rfl) n907260_1_3 rfl rfl) n907260_1_4 rfl rfl) n907260_1_5 rfl rfl) n907260_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907260_2_0 n907260_2_1 rfl rfl) n907260_2_2 rfl rfl) n907260_2_3 rfl rfl) n907260_2_4 rfl rfl) n907260_2_5 rfl rfl) n907260_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907260_3_0 n907260_3_1 rfl rfl) n907260_3_2 rfl rfl) n907260_3_3 rfl rfl) n907260_3_4 rfl rfl) n907260_3_5 rfl rfl) n907260_3_6 rfl (by rw [mus32_len]))

theorem good920041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920041 gram920041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_0_0 n920041_0_1 rfl rfl) n920041_0_2 rfl rfl) n920041_0_3 rfl rfl) n920041_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_1_0 n920041_1_1 rfl rfl) n920041_1_2 rfl rfl) n920041_1_3 rfl rfl) n920041_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_2_0 n920041_2_1 rfl rfl) n920041_2_2 rfl rfl) n920041_2_3 rfl rfl) n920041_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_3_0 n920041_3_1 rfl rfl) n920041_3_2 rfl rfl) n920041_3_3 rfl rfl) n920041_3_4 rfl (by rw [mus24_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920042
    xt920042_0 xt920042_1 xt920042_2 xt920042_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921634 H) (allFloors_cons (good907236 H) (allFloors_cons (good921638 H) (allFloors_cons (good907252 H) (allFloors_cons (good907260 H) (allFloors_cons (good920041 H) (allFloors_cons (good920042 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U725
