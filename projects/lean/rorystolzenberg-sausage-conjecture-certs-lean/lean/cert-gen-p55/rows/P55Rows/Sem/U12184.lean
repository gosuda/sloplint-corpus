import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12184

/-!
# (5,5) certificate: unit U12184, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12184: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12184

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good692970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv692970 gram692970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692970_0_0 n692970_0_1 rfl rfl) n692970_0_2 rfl rfl) n692970_0_3 rfl rfl) n692970_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692970_1_0 n692970_1_1 rfl rfl) n692970_1_2 rfl rfl) n692970_1_3 rfl rfl) n692970_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692970_2_0 n692970_2_1 rfl rfl) n692970_2_2 rfl rfl) n692970_2_3 rfl rfl) n692970_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692970_3_0 n692970_3_1 rfl rfl) n692970_3_2 rfl rfl) n692970_3_3 rfl rfl) n692970_3_4 rfl (by rw [mus20_len]))

theorem good692974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv692974 gram692974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692974_0_0 n692974_0_1 rfl rfl) n692974_0_2 rfl rfl) n692974_0_3 rfl rfl) n692974_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692974_1_0 n692974_1_1 rfl rfl) n692974_1_2 rfl rfl) n692974_1_3 rfl rfl) n692974_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692974_2_0 n692974_2_1 rfl rfl) n692974_2_2 rfl rfl) n692974_2_3 rfl rfl) n692974_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692974_3_0 n692974_3_1 rfl rfl) n692974_3_2 rfl rfl) n692974_3_3 rfl rfl) n692974_3_4 rfl (by rw [mus20_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920600 gram920600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl rfl) n920600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl rfl) n920600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl rfl) n920600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl rfl) n920600_3_2 rfl (by rw [mus12_len]))

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920602 gram920602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_0_0 n920602_0_1 rfl rfl) n920602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_1_0 n920602_1_1 rfl rfl) n920602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_2_0 n920602_2_1 rfl rfl) n920602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_3_0 n920602_3_1 rfl rfl) n920602_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good692970 H) (allFloors_cons (good692974 H) (allFloors_cons (good920600 H) (allFloors_cons (good920602 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12184
