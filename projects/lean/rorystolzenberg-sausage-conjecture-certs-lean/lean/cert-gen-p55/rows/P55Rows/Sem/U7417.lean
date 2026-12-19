import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7417

/-!
# (5,5) certificate: unit U7417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920082 gram920082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_0_0 n920082_0_1 rfl rfl) n920082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_1_0 n920082_1_1 rfl rfl) n920082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_2_0 n920082_2_1 rfl rfl) n920082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_3_0 n920082_3_1 rfl rfl) n920082_3_2 rfl (by rw [mus12_len]))

theorem good922514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922514 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922514
    xt922514_0 xt922514_1 xt922514_2 xt922514_3

theorem good920910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920910 gram920910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_0_0 n920910_0_1 rfl rfl) n920910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_1_0 n920910_1_1 rfl rfl) n920910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_2_0 n920910_2_1 rfl rfl) n920910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_3_0 n920910_3_1 rfl rfl) n920910_3_2 rfl (by rw [mus10_len]))

theorem good920912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920912 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920912
    xt920912_0 xt920912_1 xt920912_2 xt920912_3

theorem good783858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783858 gram783858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783858_0_0 n783858_0_1 rfl rfl) n783858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783858_1_0 n783858_1_1 rfl rfl) n783858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783858_2_0 n783858_2_1 rfl rfl) n783858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783858_3_0 n783858_3_1 rfl rfl) n783858_3_2 rfl (by rw [mus12_len]))

theorem good922518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922518 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922518
    xt922518_0 xt922518_1 xt922518_2 xt922518_3

theorem good783862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783862 gram783862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783862_0_0 n783862_0_1 rfl rfl) n783862_0_2 rfl rfl) n783862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783862_1_0 n783862_1_1 rfl rfl) n783862_1_2 rfl rfl) n783862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783862_2_0 n783862_2_1 rfl rfl) n783862_2_2 rfl rfl) n783862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783862_3_0 n783862_3_1 rfl rfl) n783862_3_2 rfl rfl) n783862_3_3 rfl (by rw [mus16_len]))

theorem good922522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922522 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922522
    xt922522_0 xt922522_1 xt922522_2 xt922522_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920082 H) (allFloors_cons (good922514 H) (allFloors_cons (good920910 H) (allFloors_cons (good920912 H) (allFloors_cons (good783858 H) (allFloors_cons (good922518 H) (allFloors_cons (good783862 H) (allFloors_cons (good922522 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7417
