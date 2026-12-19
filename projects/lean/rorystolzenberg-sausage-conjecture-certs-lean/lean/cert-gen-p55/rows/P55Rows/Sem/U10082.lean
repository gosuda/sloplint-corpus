import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10082

/-!
# (5,5) certificate: unit U10082, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10082: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735296 gram735296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735296_0_0 n735296_0_1 rfl rfl) n735296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735296_1_0 n735296_1_1 rfl rfl) n735296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735296_2_0 n735296_2_1 rfl rfl) n735296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735296_3_0 n735296_3_1 rfl rfl) n735296_3_2 rfl (by rw [mus12_len]))

theorem good735298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735298 gram735298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735298_0_0 n735298_0_1 rfl rfl) n735298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735298_1_0 n735298_1_1 rfl rfl) n735298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735298_2_0 n735298_2_1 rfl rfl) n735298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735298_3_0 n735298_3_1 rfl rfl) n735298_3_2 rfl (by rw [mus14_len]))

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921278
    xt921278_0 xt921278_1 xt921278_2 xt921278_3

theorem good735302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735302 gram735302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735302_0_0 n735302_0_1 rfl rfl) n735302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735302_1_0 n735302_1_1 rfl rfl) n735302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735302_2_0 n735302_2_1 rfl rfl) n735302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735302_3_0 n735302_3_1 rfl rfl) n735302_3_2 rfl (by rw [mus12_len]))

theorem good735308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735308 gram735308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735308_0_0 n735308_0_1 rfl rfl) n735308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735308_1_0 n735308_1_1 rfl rfl) n735308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735308_2_0 n735308_2_1 rfl rfl) n735308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735308_3_0 n735308_3_1 rfl rfl) n735308_3_2 rfl (by rw [mus14_len]))

theorem good735310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735310 gram735310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735310_0_0 n735310_0_1 rfl rfl) n735310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735310_1_0 n735310_1_1 rfl rfl) n735310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735310_2_0 n735310_2_1 rfl rfl) n735310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735310_3_0 n735310_3_1 rfl rfl) n735310_3_2 rfl (by rw [mus14_len]))

theorem good735314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735314 gram735314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735314_0_0 n735314_0_1 rfl rfl) n735314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735314_1_0 n735314_1_1 rfl rfl) n735314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735314_2_0 n735314_2_1 rfl rfl) n735314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735314_3_0 n735314_3_1 rfl rfl) n735314_3_2 rfl (by rw [mus12_len]))

theorem good735316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735316 gram735316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735316_0_0 n735316_0_1 rfl rfl) n735316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735316_1_0 n735316_1_1 rfl rfl) n735316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735316_2_0 n735316_2_1 rfl rfl) n735316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735316_3_0 n735316_3_1 rfl rfl) n735316_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735296 H) (allFloors_cons (good735298 H) (allFloors_cons (good921278 H) (allFloors_cons (good735302 H) (allFloors_cons (good735308 H) (allFloors_cons (good735310 H) (allFloors_cons (good735314 H) (allFloors_cons (good735316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10082
