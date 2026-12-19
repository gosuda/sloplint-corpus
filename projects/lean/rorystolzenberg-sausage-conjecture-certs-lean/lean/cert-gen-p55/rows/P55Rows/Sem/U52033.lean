import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52033

/-!
# (5,5) certificate: unit U52033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920081 gram920081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_0_0 n920081_0_1 rfl rfl) n920081_0_2 rfl rfl) n920081_0_3 rfl rfl) n920081_0_4 rfl rfl) n920081_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_1_0 n920081_1_1 rfl rfl) n920081_1_2 rfl rfl) n920081_1_3 rfl rfl) n920081_1_4 rfl rfl) n920081_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_2_0 n920081_2_1 rfl rfl) n920081_2_2 rfl rfl) n920081_2_3 rfl rfl) n920081_2_4 rfl rfl) n920081_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_3_0 n920081_3_1 rfl rfl) n920081_3_2 rfl rfl) n920081_3_3 rfl rfl) n920081_3_4 rfl rfl) n920081_3_5 rfl (by rw [mus28_len]))

theorem good7410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv7410 gram7410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7410_0_0 n7410_0_1 rfl rfl) n7410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7410_1_0 n7410_1_1 rfl rfl) n7410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7410_2_0 n7410_2_1 rfl rfl) n7410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7410_3_0 n7410_3_1 rfl rfl) n7410_3_2 rfl (by rw [mus10_len]))

theorem good7408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7408 gram7408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7408_0_0 n7408_0_1 rfl rfl) n7408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7408_1_0 n7408_1_1 rfl rfl) n7408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7408_2_0 n7408_2_1 rfl rfl) n7408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7408_3_0 n7408_3_1 rfl rfl) n7408_3_2 rfl (by rw [mus12_len]))

theorem good7406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv7406 gram7406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7406_0_0 n7406_0_1 rfl rfl) n7406_0_2 rfl rfl) n7406_0_3 rfl rfl) n7406_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7406_1_0 n7406_1_1 rfl rfl) n7406_1_2 rfl rfl) n7406_1_3 rfl rfl) n7406_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7406_2_0 n7406_2_1 rfl rfl) n7406_2_2 rfl rfl) n7406_2_3 rfl rfl) n7406_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7406_3_0 n7406_3_1 rfl rfl) n7406_3_2 rfl rfl) n7406_3_3 rfl rfl) n7406_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920081 H) (allFloors_cons (good7410 H) (allFloors_cons (good7408 H) (allFloors_cons (good7406 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52033
