import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29747

/-!
# (5,5) certificate: unit U29747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus10_len]))

theorem good925263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925263 gram925263
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925263_0_0 n925263_0_1 rfl rfl) n925263_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925263_1_0 n925263_1_1 rfl rfl) n925263_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925263_2_0 n925263_2_1 rfl rfl) n925263_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925263_3_0 n925263_3_1 rfl rfl) n925263_3_2 rfl (by rw [mus14_len]))

theorem good372472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv372472 gram372472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372472_0_0 n372472_0_1 rfl rfl) n372472_0_2 rfl rfl) n372472_0_3 rfl rfl) n372472_0_4 rfl rfl) n372472_0_5 rfl rfl) n372472_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372472_1_0 n372472_1_1 rfl rfl) n372472_1_2 rfl rfl) n372472_1_3 rfl rfl) n372472_1_4 rfl rfl) n372472_1_5 rfl rfl) n372472_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372472_2_0 n372472_2_1 rfl rfl) n372472_2_2 rfl rfl) n372472_2_3 rfl rfl) n372472_2_4 rfl rfl) n372472_2_5 rfl rfl) n372472_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372472_3_0 n372472_3_1 rfl rfl) n372472_3_2 rfl rfl) n372472_3_3 rfl rfl) n372472_3_4 rfl rfl) n372472_3_5 rfl rfl) n372472_3_6 rfl (by rw [mus32_len]))

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus10_len]))

theorem good372486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372486 gram372486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372486_0_0 n372486_0_1 rfl rfl) n372486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372486_1_0 n372486_1_1 rfl rfl) n372486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372486_2_0 n372486_2_1 rfl rfl) n372486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372486_3_0 n372486_3_1 rfl rfl) n372486_3_2 rfl (by rw [mus14_len]))

theorem good372480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv372480 gram372480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372480_0_0 n372480_0_1 rfl rfl) n372480_0_2 rfl rfl) n372480_0_3 rfl rfl) n372480_0_4 rfl rfl) n372480_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372480_1_0 n372480_1_1 rfl rfl) n372480_1_2 rfl rfl) n372480_1_3 rfl rfl) n372480_1_4 rfl rfl) n372480_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372480_2_0 n372480_2_1 rfl rfl) n372480_2_2 rfl rfl) n372480_2_3 rfl rfl) n372480_2_4 rfl rfl) n372480_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372480_3_0 n372480_3_1 rfl rfl) n372480_3_2 rfl rfl) n372480_3_3 rfl rfl) n372480_3_4 rfl rfl) n372480_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920674 H) (allFloors_cons (good925263 H) (allFloors_cons (good372472 H) (allFloors_cons (good920676 H) (allFloors_cons (good372486 H) (allFloors_cons (good372480 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29747
