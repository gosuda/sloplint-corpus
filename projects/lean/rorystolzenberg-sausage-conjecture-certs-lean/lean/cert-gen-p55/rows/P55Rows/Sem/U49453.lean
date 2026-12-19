import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49453

/-!
# (5,5) certificate: unit U49453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920972 gram920972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_0_0 n920972_0_1 rfl rfl) n920972_0_2 rfl rfl) n920972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_1_0 n920972_1_1 rfl rfl) n920972_1_2 rfl rfl) n920972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_2_0 n920972_2_1 rfl rfl) n920972_2_2 rfl rfl) n920972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_3_0 n920972_3_1 rfl rfl) n920972_3_2 rfl rfl) n920972_3_3 rfl (by rw [mus16_len]))

theorem good48296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48296 gram48296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48296_0_0 n48296_0_1 rfl rfl) n48296_0_2 rfl rfl) n48296_0_3 rfl rfl) n48296_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48296_1_0 n48296_1_1 rfl rfl) n48296_1_2 rfl rfl) n48296_1_3 rfl rfl) n48296_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48296_2_0 n48296_2_1 rfl rfl) n48296_2_2 rfl rfl) n48296_2_3 rfl rfl) n48296_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48296_3_0 n48296_3_1 rfl rfl) n48296_3_2 rfl rfl) n48296_3_3 rfl rfl) n48296_3_4 rfl (by rw [mus24_len]))

theorem good48302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv48302 gram48302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48302_0_0 n48302_0_1 rfl rfl) n48302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48302_1_0 n48302_1_1 rfl rfl) n48302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48302_2_0 n48302_2_1 rfl rfl) n48302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48302_3_0 n48302_3_1 rfl rfl) n48302_3_2 rfl (by rw [mus14_len]))

theorem good48300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv48300 gram48300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48300_0_0 n48300_0_1 rfl rfl) n48300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48300_1_0 n48300_1_1 rfl rfl) n48300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48300_2_0 n48300_2_1 rfl rfl) n48300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48300_3_0 n48300_3_1 rfl rfl) n48300_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920972 H) (allFloors_cons (good48296 H) (allFloors_cons (good48302 H) (allFloors_cons (good48300 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49453
