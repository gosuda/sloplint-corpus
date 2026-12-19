import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5489

/-!
# (5,5) certificate: unit U5489, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5489: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5489

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920805 gram920805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_0_0 n920805_0_1 rfl rfl) n920805_0_2 rfl rfl) n920805_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_1_0 n920805_1_1 rfl rfl) n920805_1_2 rfl rfl) n920805_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_2_0 n920805_2_1 rfl rfl) n920805_2_2 rfl rfl) n920805_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_3_0 n920805_3_1 rfl rfl) n920805_3_2 rfl rfl) n920805_3_3 rfl (by rw [mus18_len]))

theorem good920806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920806 gram920806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_0_0 n920806_0_1 rfl rfl) n920806_0_2 rfl rfl) n920806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_1_0 n920806_1_1 rfl rfl) n920806_1_2 rfl rfl) n920806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_2_0 n920806_2_1 rfl rfl) n920806_2_2 rfl rfl) n920806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_3_0 n920806_3_1 rfl rfl) n920806_3_2 rfl rfl) n920806_3_3 rfl (by rw [mus16_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920474 gram920474
    (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl (by rw [mus8_len]))

theorem good924063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924063 gram924063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924063_0_0 n924063_0_1 rfl rfl) n924063_0_2 rfl rfl) n924063_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924063_1_0 n924063_1_1 rfl rfl) n924063_1_2 rfl rfl) n924063_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924063_2_0 n924063_2_1 rfl rfl) n924063_2_2 rfl rfl) n924063_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924063_3_0 n924063_3_1 rfl rfl) n924063_3_2 rfl rfl) n924063_3_3 rfl (by rw [mus18_len]))

theorem good924064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924064 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924064
    xt924064_0 xt924064_1 xt924064_2 xt924064_3

theorem good818479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818479 gram818479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818479_0_0 n818479_0_1 rfl rfl) n818479_0_2 rfl rfl) n818479_0_3 rfl rfl) n818479_0_4 rfl rfl) n818479_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818479_1_0 n818479_1_1 rfl rfl) n818479_1_2 rfl rfl) n818479_1_3 rfl rfl) n818479_1_4 rfl rfl) n818479_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818479_2_0 n818479_2_1 rfl rfl) n818479_2_2 rfl rfl) n818479_2_3 rfl rfl) n818479_2_4 rfl rfl) n818479_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818479_3_0 n818479_3_1 rfl rfl) n818479_3_2 rfl rfl) n818479_3_3 rfl rfl) n818479_3_4 rfl rfl) n818479_3_5 rfl (by rw [mus28_len]))

theorem good818480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv818480 gram818480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818480_0_0 n818480_0_1 rfl rfl) n818480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818480_1_0 n818480_1_1 rfl rfl) n818480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818480_2_0 n818480_2_1 rfl rfl) n818480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818480_3_0 n818480_3_1 rfl rfl) n818480_3_2 rfl (by rw [mus10_len]))

theorem good924069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924069 gram924069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924069_0_0 n924069_0_1 rfl rfl) n924069_0_2 rfl rfl) n924069_0_3 rfl rfl) n924069_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924069_1_0 n924069_1_1 rfl rfl) n924069_1_2 rfl rfl) n924069_1_3 rfl rfl) n924069_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924069_2_0 n924069_2_1 rfl rfl) n924069_2_2 rfl rfl) n924069_2_3 rfl rfl) n924069_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924069_3_0 n924069_3_1 rfl rfl) n924069_3_2 rfl rfl) n924069_3_3 rfl rfl) n924069_3_4 rfl (by rw [mus20_len]))

theorem good818482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818482 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818482
    xt818482_0 xt818482_1 xt818482_2 xt818482_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920805 H) (allFloors_cons (good920806 H) (allFloors_cons (good920474 H) (allFloors_cons (good924063 H) (allFloors_cons (good924064 H) (allFloors_cons (good818479 H) (allFloors_cons (good818480 H) (allFloors_cons (good924069 H) (allFloors_cons (good818482 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5489
