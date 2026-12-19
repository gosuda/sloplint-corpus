import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2229

/-!
# (5,5) certificate: unit U2229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good876806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv876806 gram876806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n876806_0_0 n876806_0_1 rfl rfl) n876806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876806_1_0 n876806_1_1 rfl rfl) n876806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876806_2_0 n876806_2_1 rfl rfl) n876806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876806_3_0 n876806_3_1 rfl rfl) n876806_3_2 rfl (by rw [mus14_len]))

theorem good921370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921370 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921370
    xt921370_0 xt921370_1 xt921370_2 xt921370_3

theorem good876812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv876812 gram876812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n876812_0_0 n876812_0_1 rfl rfl) n876812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876812_1_0 n876812_1_1 rfl rfl) n876812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876812_2_0 n876812_2_1 rfl rfl) n876812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876812_3_0 n876812_3_1 rfl rfl) n876812_3_2 rfl (by rw [mus14_len]))

theorem good921374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921374 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921374
    xt921374_0 xt921374_1 xt921374_2 xt921374_3

theorem good876820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv876820 gram876820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n876820_0_0 n876820_0_1 rfl rfl) n876820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876820_1_0 n876820_1_1 rfl rfl) n876820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876820_2_0 n876820_2_1 rfl rfl) n876820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876820_3_0 n876820_3_1 rfl rfl) n876820_3_2 rfl (by rw [mus14_len]))

theorem good921378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921378 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921378
    xt921378_0 xt921378_1 xt921378_2 xt921378_3

theorem good876826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv876826 gram876826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876826_0_0 n876826_0_1 rfl rfl) n876826_0_2 rfl rfl) n876826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876826_1_0 n876826_1_1 rfl rfl) n876826_1_2 rfl rfl) n876826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876826_2_0 n876826_2_1 rfl rfl) n876826_2_2 rfl rfl) n876826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876826_3_0 n876826_3_1 rfl rfl) n876826_3_2 rfl rfl) n876826_3_3 rfl (by rw [mus16_len]))

theorem good921382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921382 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921382
    xt921382_0 xt921382_1 xt921382_2 xt921382_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good876806 H) (allFloors_cons (good921370 H) (allFloors_cons (good876812 H) (allFloors_cons (good921374 H) (allFloors_cons (good876820 H) (allFloors_cons (good921378 H) (allFloors_cons (good876826 H) (allFloors_cons (good921382 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2229
