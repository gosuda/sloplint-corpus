import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4640

/-!
# (5,5) certificate: unit U4640, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4640: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4640

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834510 gram834510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834510_0_0 n834510_0_1 rfl rfl) n834510_0_2 rfl rfl) n834510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834510_1_0 n834510_1_1 rfl rfl) n834510_1_2 rfl rfl) n834510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834510_2_0 n834510_2_1 rfl rfl) n834510_2_2 rfl rfl) n834510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834510_3_0 n834510_3_1 rfl rfl) n834510_3_2 rfl rfl) n834510_3_3 rfl (by rw [mus16_len]))

theorem good834512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834512 gram834512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834512_0_0 n834512_0_1 rfl rfl) n834512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834512_1_0 n834512_1_1 rfl rfl) n834512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834512_2_0 n834512_2_1 rfl rfl) n834512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834512_3_0 n834512_3_1 rfl rfl) n834512_3_2 rfl (by rw [mus14_len]))

theorem good834516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834516 gram834516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834516_0_0 n834516_0_1 rfl rfl) n834516_0_2 rfl rfl) n834516_0_3 rfl rfl) n834516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834516_1_0 n834516_1_1 rfl rfl) n834516_1_2 rfl rfl) n834516_1_3 rfl rfl) n834516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834516_2_0 n834516_2_1 rfl rfl) n834516_2_2 rfl rfl) n834516_2_3 rfl rfl) n834516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834516_3_0 n834516_3_1 rfl rfl) n834516_3_2 rfl rfl) n834516_3_3 rfl rfl) n834516_3_4 rfl (by rw [mus24_len]))

theorem good834518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834518 gram834518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834518_0_0 n834518_0_1 rfl rfl) n834518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834518_1_0 n834518_1_1 rfl rfl) n834518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834518_2_0 n834518_2_1 rfl rfl) n834518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834518_3_0 n834518_3_1 rfl rfl) n834518_3_2 rfl (by rw [mus14_len]))

theorem good834524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834524 gram834524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834524_0_0 n834524_0_1 rfl rfl) n834524_0_2 rfl rfl) n834524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834524_1_0 n834524_1_1 rfl rfl) n834524_1_2 rfl rfl) n834524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834524_2_0 n834524_2_1 rfl rfl) n834524_2_2 rfl rfl) n834524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834524_3_0 n834524_3_1 rfl rfl) n834524_3_2 rfl rfl) n834524_3_3 rfl (by rw [mus16_len]))

theorem good921826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921826 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921826
    xt921826_0 xt921826_1 xt921826_2 xt921826_3

theorem good834530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv834530 gram834530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834530_0_0 n834530_0_1 rfl rfl) n834530_0_2 rfl rfl) n834530_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834530_1_0 n834530_1_1 rfl rfl) n834530_1_2 rfl rfl) n834530_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834530_2_0 n834530_2_1 rfl rfl) n834530_2_2 rfl rfl) n834530_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834530_3_0 n834530_3_1 rfl rfl) n834530_3_2 rfl rfl) n834530_3_3 rfl (by rw [mus18_len]))

theorem good834532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834532 gram834532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834532_0_0 n834532_0_1 rfl rfl) n834532_0_2 rfl rfl) n834532_0_3 rfl rfl) n834532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834532_1_0 n834532_1_1 rfl rfl) n834532_1_2 rfl rfl) n834532_1_3 rfl rfl) n834532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834532_2_0 n834532_2_1 rfl rfl) n834532_2_2 rfl rfl) n834532_2_3 rfl rfl) n834532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834532_3_0 n834532_3_1 rfl rfl) n834532_3_2 rfl rfl) n834532_3_3 rfl rfl) n834532_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834510 H) (allFloors_cons (good834512 H) (allFloors_cons (good834516 H) (allFloors_cons (good834518 H) (allFloors_cons (good834524 H) (allFloors_cons (good921826 H) (allFloors_cons (good834530 H) (allFloors_cons (good834532 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4640
