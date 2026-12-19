import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2733

/-!
# (5,5) certificate: unit U2733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good865472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv865472 gram865472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865472_0_0 n865472_0_1 rfl rfl) n865472_0_2 rfl rfl) n865472_0_3 rfl rfl) n865472_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865472_1_0 n865472_1_1 rfl rfl) n865472_1_2 rfl rfl) n865472_1_3 rfl rfl) n865472_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865472_2_0 n865472_2_1 rfl rfl) n865472_2_2 rfl rfl) n865472_2_3 rfl rfl) n865472_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865472_3_0 n865472_3_1 rfl rfl) n865472_3_2 rfl rfl) n865472_3_3 rfl rfl) n865472_3_4 rfl (by rw [mus20_len]))

theorem good865470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv865470 gram865470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865470_0_0 n865470_0_1 rfl rfl) n865470_0_2 rfl rfl) n865470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865470_1_0 n865470_1_1 rfl rfl) n865470_1_2 rfl rfl) n865470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865470_2_0 n865470_2_1 rfl rfl) n865470_2_2 rfl rfl) n865470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865470_3_0 n865470_3_1 rfl rfl) n865470_3_2 rfl rfl) n865470_3_3 rfl (by rw [mus18_len]))

theorem good865476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv865476 gram865476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865476_0_0 n865476_0_1 rfl rfl) n865476_0_2 rfl rfl) n865476_0_3 rfl rfl) n865476_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865476_1_0 n865476_1_1 rfl rfl) n865476_1_2 rfl rfl) n865476_1_3 rfl rfl) n865476_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865476_2_0 n865476_2_1 rfl rfl) n865476_2_2 rfl rfl) n865476_2_3 rfl rfl) n865476_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865476_3_0 n865476_3_1 rfl rfl) n865476_3_2 rfl rfl) n865476_3_3 rfl rfl) n865476_3_4 rfl (by rw [mus20_len]))

theorem good865474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv865474 gram865474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865474_0_0 n865474_0_1 rfl rfl) n865474_0_2 rfl rfl) n865474_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865474_1_0 n865474_1_1 rfl rfl) n865474_1_2 rfl rfl) n865474_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865474_2_0 n865474_2_1 rfl rfl) n865474_2_2 rfl rfl) n865474_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865474_3_0 n865474_3_1 rfl rfl) n865474_3_2 rfl rfl) n865474_3_3 rfl (by rw [mus18_len]))

theorem good923232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923232
    xt923232_0 xt923232_1 xt923232_2 xt923232_3

theorem good865480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv865480 gram865480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865480_0_0 n865480_0_1 rfl rfl) n865480_0_2 rfl rfl) n865480_0_3 rfl rfl) n865480_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865480_1_0 n865480_1_1 rfl rfl) n865480_1_2 rfl rfl) n865480_1_3 rfl rfl) n865480_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865480_2_0 n865480_2_1 rfl rfl) n865480_2_2 rfl rfl) n865480_2_3 rfl rfl) n865480_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865480_3_0 n865480_3_1 rfl rfl) n865480_3_2 rfl rfl) n865480_3_3 rfl rfl) n865480_3_4 rfl (by rw [mus24_len]))

theorem good923236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923236 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923236
    xt923236_0 xt923236_1 xt923236_2 xt923236_3

theorem good865484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv865484 gram865484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865484_0_0 n865484_0_1 rfl rfl) n865484_0_2 rfl rfl) n865484_0_3 rfl rfl) n865484_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865484_1_0 n865484_1_1 rfl rfl) n865484_1_2 rfl rfl) n865484_1_3 rfl rfl) n865484_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865484_2_0 n865484_2_1 rfl rfl) n865484_2_2 rfl rfl) n865484_2_3 rfl rfl) n865484_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865484_3_0 n865484_3_1 rfl rfl) n865484_3_2 rfl rfl) n865484_3_3 rfl rfl) n865484_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good865472 H) (allFloors_cons (good865470 H) (allFloors_cons (good865476 H) (allFloors_cons (good865474 H) (allFloors_cons (good923232 H) (allFloors_cons (good865480 H) (allFloors_cons (good923236 H) (allFloors_cons (good865484 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2733
