import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43695

/-!
# (5,5) certificate: unit U43695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147972 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl147972
    xt147972_0 xt147972_1 xt147972_2 xt147972_3

theorem good147970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147970 gram147970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147970_0_0 n147970_0_1 rfl rfl) n147970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147970_1_0 n147970_1_1 rfl rfl) n147970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147970_2_0 n147970_2_1 rfl rfl) n147970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147970_3_0 n147970_3_1 rfl rfl) n147970_3_2 rfl (by rw [mus14_len]))

theorem good147976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147976 gram147976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147976_0_0 n147976_0_1 rfl rfl) n147976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147976_1_0 n147976_1_1 rfl rfl) n147976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147976_2_0 n147976_2_1 rfl rfl) n147976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147976_3_0 n147976_3_1 rfl rfl) n147976_3_2 rfl (by rw [mus14_len]))

theorem good147974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147974 gram147974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147974_0_0 n147974_0_1 rfl rfl) n147974_0_2 rfl rfl) n147974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147974_1_0 n147974_1_1 rfl rfl) n147974_1_2 rfl rfl) n147974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147974_2_0 n147974_2_1 rfl rfl) n147974_2_2 rfl rfl) n147974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147974_3_0 n147974_3_1 rfl rfl) n147974_3_2 rfl rfl) n147974_3_3 rfl (by rw [mus16_len]))

theorem good147982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv147982 gram147982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147982_0_0 n147982_0_1 rfl rfl) n147982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147982_1_0 n147982_1_1 rfl rfl) n147982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147982_2_0 n147982_2_1 rfl rfl) n147982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147982_3_0 n147982_3_1 rfl rfl) n147982_3_2 rfl (by rw [mus12_len]))

theorem good147980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147980 gram147980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147980_0_0 n147980_0_1 rfl rfl) n147980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147980_1_0 n147980_1_1 rfl rfl) n147980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147980_2_0 n147980_2_1 rfl rfl) n147980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147980_3_0 n147980_3_1 rfl rfl) n147980_3_2 rfl (by rw [mus14_len]))

theorem good147986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147986 gram147986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147986_0_0 n147986_0_1 rfl rfl) n147986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147986_1_0 n147986_1_1 rfl rfl) n147986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147986_2_0 n147986_2_1 rfl rfl) n147986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147986_3_0 n147986_3_1 rfl rfl) n147986_3_2 rfl (by rw [mus14_len]))

theorem good147984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147984 gram147984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147984_0_0 n147984_0_1 rfl rfl) n147984_0_2 rfl rfl) n147984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147984_1_0 n147984_1_1 rfl rfl) n147984_1_2 rfl rfl) n147984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147984_2_0 n147984_2_1 rfl rfl) n147984_2_2 rfl rfl) n147984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147984_3_0 n147984_3_1 rfl rfl) n147984_3_2 rfl rfl) n147984_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147972 H) (allFloors_cons (good147970 H) (allFloors_cons (good147976 H) (allFloors_cons (good147974 H) (allFloors_cons (good147982 H) (allFloors_cons (good147980 H) (allFloors_cons (good147986 H) (allFloors_cons (good147984 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43695
