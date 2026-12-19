import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17770

/-!
# (5,5) certificate: unit U17770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good585392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv585392 gram585392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n585392_0_0 n585392_0_1 rfl rfl) n585392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585392_1_0 n585392_1_1 rfl rfl) n585392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585392_2_0 n585392_2_1 rfl rfl) n585392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585392_3_0 n585392_3_1 rfl rfl) n585392_3_2 rfl (by rw [mus14_len]))

theorem good920940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920940 gram920940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_0_0 n920940_0_1 rfl rfl) n920940_0_2 rfl rfl) n920940_0_3 rfl rfl) n920940_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_1_0 n920940_1_1 rfl rfl) n920940_1_2 rfl rfl) n920940_1_3 rfl rfl) n920940_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_2_0 n920940_2_1 rfl rfl) n920940_2_2 rfl rfl) n920940_2_3 rfl rfl) n920940_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920940_3_0 n920940_3_1 rfl rfl) n920940_3_2 rfl rfl) n920940_3_3 rfl rfl) n920940_3_4 rfl (by rw [mus20_len]))

theorem good585404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv585404 gram585404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585404_0_0 n585404_0_1 rfl rfl) n585404_0_2 rfl rfl) n585404_0_3 rfl rfl) n585404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585404_1_0 n585404_1_1 rfl rfl) n585404_1_2 rfl rfl) n585404_1_3 rfl rfl) n585404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585404_2_0 n585404_2_1 rfl rfl) n585404_2_2 rfl rfl) n585404_2_3 rfl rfl) n585404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585404_3_0 n585404_3_1 rfl rfl) n585404_3_2 rfl rfl) n585404_3_3 rfl rfl) n585404_3_4 rfl (by rw [mus20_len]))

theorem good585408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv585408 gram585408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585408_0_0 n585408_0_1 rfl rfl) n585408_0_2 rfl rfl) n585408_0_3 rfl rfl) n585408_0_4 rfl rfl) n585408_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585408_1_0 n585408_1_1 rfl rfl) n585408_1_2 rfl rfl) n585408_1_3 rfl rfl) n585408_1_4 rfl rfl) n585408_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585408_2_0 n585408_2_1 rfl rfl) n585408_2_2 rfl rfl) n585408_2_3 rfl rfl) n585408_2_4 rfl rfl) n585408_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585408_3_0 n585408_3_1 rfl rfl) n585408_3_2 rfl rfl) n585408_3_3 rfl rfl) n585408_3_4 rfl rfl) n585408_3_5 rfl (by rw [mus28_len]))

theorem good920946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920946 gram920946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_0_0 n920946_0_1 rfl rfl) n920946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_1_0 n920946_1_1 rfl rfl) n920946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_2_0 n920946_2_1 rfl rfl) n920946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_3_0 n920946_3_1 rfl rfl) n920946_3_2 rfl (by rw [mus12_len]))

theorem good585424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv585424 gram585424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585424_0_0 n585424_0_1 rfl rfl) n585424_0_2 rfl rfl) n585424_0_3 rfl rfl) n585424_0_4 rfl rfl) n585424_0_5 rfl rfl) n585424_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585424_1_0 n585424_1_1 rfl rfl) n585424_1_2 rfl rfl) n585424_1_3 rfl rfl) n585424_1_4 rfl rfl) n585424_1_5 rfl rfl) n585424_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585424_2_0 n585424_2_1 rfl rfl) n585424_2_2 rfl rfl) n585424_2_3 rfl rfl) n585424_2_4 rfl rfl) n585424_2_5 rfl rfl) n585424_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585424_3_0 n585424_3_1 rfl rfl) n585424_3_2 rfl rfl) n585424_3_3 rfl rfl) n585424_3_4 rfl rfl) n585424_3_5 rfl rfl) n585424_3_6 rfl (by rw [mus32_len]))

theorem good920950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920950 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920950
    xt920950_0 xt920950_1 xt920950_2 xt920950_3

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920952
    xt920952_0 xt920952_1 xt920952_2 xt920952_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good585392 H) (allFloors_cons (good920940 H) (allFloors_cons (good585404 H) (allFloors_cons (good585408 H) (allFloors_cons (good920946 H) (allFloors_cons (good585424 H) (allFloors_cons (good920950 H) (allFloors_cons (good920952 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17770
