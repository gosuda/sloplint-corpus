import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9304

/-!
# (5,5) certificate: unit U9304, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9304: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9304

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921980 gram921980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_0_0 n921980_0_1 rfl rfl) n921980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_1_0 n921980_1_1 rfl rfl) n921980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_2_0 n921980_2_1 rfl rfl) n921980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_3_0 n921980_3_1 rfl rfl) n921980_3_2 rfl (by rw [mus12_len]))

theorem good748404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748404 gram748404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748404_0_0 n748404_0_1 rfl rfl) n748404_0_2 rfl rfl) n748404_0_3 rfl rfl) n748404_0_4 rfl rfl) n748404_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748404_1_0 n748404_1_1 rfl rfl) n748404_1_2 rfl rfl) n748404_1_3 rfl rfl) n748404_1_4 rfl rfl) n748404_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748404_2_0 n748404_2_1 rfl rfl) n748404_2_2 rfl rfl) n748404_2_3 rfl rfl) n748404_2_4 rfl rfl) n748404_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748404_3_0 n748404_3_1 rfl rfl) n748404_3_2 rfl rfl) n748404_3_3 rfl rfl) n748404_3_4 rfl rfl) n748404_3_5 rfl (by rw [mus28_len]))

theorem good748402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748402 gram748402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748402_0_0 n748402_0_1 rfl rfl) n748402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748402_1_0 n748402_1_1 rfl rfl) n748402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748402_2_0 n748402_2_1 rfl rfl) n748402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748402_3_0 n748402_3_1 rfl rfl) n748402_3_2 rfl (by rw [mus14_len]))

theorem good748400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748400 gram748400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748400_0_0 n748400_0_1 rfl rfl) n748400_0_2 rfl rfl) n748400_0_3 rfl rfl) n748400_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748400_1_0 n748400_1_1 rfl rfl) n748400_1_2 rfl rfl) n748400_1_3 rfl rfl) n748400_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748400_2_0 n748400_2_1 rfl rfl) n748400_2_2 rfl rfl) n748400_2_3 rfl rfl) n748400_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748400_3_0 n748400_3_1 rfl rfl) n748400_3_2 rfl rfl) n748400_3_3 rfl rfl) n748400_3_4 rfl (by rw [mus24_len]))

theorem good748410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv748410 gram748410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748410_0_0 n748410_0_1 rfl rfl) n748410_0_2 rfl rfl) n748410_0_3 rfl rfl) n748410_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748410_1_0 n748410_1_1 rfl rfl) n748410_1_2 rfl rfl) n748410_1_3 rfl rfl) n748410_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748410_2_0 n748410_2_1 rfl rfl) n748410_2_2 rfl rfl) n748410_2_3 rfl rfl) n748410_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748410_3_0 n748410_3_1 rfl rfl) n748410_3_2 rfl rfl) n748410_3_3 rfl rfl) n748410_3_4 rfl (by rw [mus20_len]))

theorem good921989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921989 gram921989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_0_0 n921989_0_1 rfl rfl) n921989_0_2 rfl rfl) n921989_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_1_0 n921989_1_1 rfl rfl) n921989_1_2 rfl rfl) n921989_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_2_0 n921989_2_1 rfl rfl) n921989_2_2 rfl rfl) n921989_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_3_0 n921989_3_1 rfl rfl) n921989_3_2 rfl rfl) n921989_3_3 rfl (by rw [mus18_len]))

theorem good748412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748412 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl748412
    xt748412_0 xt748412_1 xt748412_2 xt748412_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921980 H) (allFloors_cons (good748404 H) (allFloors_cons (good748402 H) (allFloors_cons (good748400 H) (allFloors_cons (good748410 H) (allFloors_cons (good921989 H) (allFloors_cons (good748412 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9304
