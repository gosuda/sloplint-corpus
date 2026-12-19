import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14673

/-!
# (5,5) certificate: unit U14673, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14673: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639487 gram639487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639487_0_0 n639487_0_1 rfl rfl) n639487_0_2 rfl rfl) n639487_0_3 rfl rfl) n639487_0_4 rfl rfl) n639487_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639487_1_0 n639487_1_1 rfl rfl) n639487_1_2 rfl rfl) n639487_1_3 rfl rfl) n639487_1_4 rfl rfl) n639487_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639487_2_0 n639487_2_1 rfl rfl) n639487_2_2 rfl rfl) n639487_2_3 rfl rfl) n639487_2_4 rfl rfl) n639487_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639487_3_0 n639487_3_1 rfl rfl) n639487_3_2 rfl rfl) n639487_3_3 rfl rfl) n639487_3_4 rfl rfl) n639487_3_5 rfl (by rw [mus28_len]))

theorem good639488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv639488 gram639488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639488_0_0 n639488_0_1 rfl rfl) n639488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639488_1_0 n639488_1_1 rfl rfl) n639488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639488_2_0 n639488_2_1 rfl rfl) n639488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639488_3_0 n639488_3_1 rfl rfl) n639488_3_2 rfl (by rw [mus12_len]))

theorem good639486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639486 gram639486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639486_0_0 n639486_0_1 rfl rfl) n639486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639486_1_0 n639486_1_1 rfl rfl) n639486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639486_2_0 n639486_2_1 rfl rfl) n639486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639486_3_0 n639486_3_1 rfl rfl) n639486_3_2 rfl (by rw [mus14_len]))

theorem good920764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920764 gram920764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_0_0 n920764_0_1 rfl rfl) n920764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_1_0 n920764_1_1 rfl rfl) n920764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_2_0 n920764_2_1 rfl rfl) n920764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_3_0 n920764_3_1 rfl rfl) n920764_3_2 rfl (by rw [mus12_len]))

theorem good920766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920766 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920766
    xt920766_0 xt920766_1 xt920766_2 xt920766_3

theorem good639490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv639490 gram639490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639490_0_0 n639490_0_1 rfl rfl) n639490_0_2 rfl rfl) n639490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639490_1_0 n639490_1_1 rfl rfl) n639490_1_2 rfl rfl) n639490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639490_2_0 n639490_2_1 rfl rfl) n639490_2_2 rfl rfl) n639490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639490_3_0 n639490_3_1 rfl rfl) n639490_3_2 rfl rfl) n639490_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639487 H) (allFloors_cons (good639488 H) (allFloors_cons (good639486 H) (allFloors_cons (good920764 H) (allFloors_cons (good920766 H) (allFloors_cons (good639490 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14673
