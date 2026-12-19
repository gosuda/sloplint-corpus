import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5148

/-!
# (5,5) certificate: unit U5148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv824670 gram824670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824670_0_0 n824670_0_1 rfl rfl) n824670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824670_1_0 n824670_1_1 rfl rfl) n824670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824670_2_0 n824670_2_1 rfl rfl) n824670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824670_3_0 n824670_3_1 rfl rfl) n824670_3_2 rfl (by rw [mus10_len]))

theorem good824668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824668 gram824668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824668_0_0 n824668_0_1 rfl rfl) n824668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824668_1_0 n824668_1_1 rfl rfl) n824668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824668_2_0 n824668_2_1 rfl rfl) n824668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824668_3_0 n824668_3_1 rfl rfl) n824668_3_2 rfl (by rw [mus14_len]))

theorem good824674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv824674 gram824674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824674_0_0 n824674_0_1 rfl rfl) n824674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824674_1_0 n824674_1_1 rfl rfl) n824674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824674_2_0 n824674_2_1 rfl rfl) n824674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824674_3_0 n824674_3_1 rfl rfl) n824674_3_2 rfl (by rw [mus10_len]))

theorem good824672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824672 gram824672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824672_0_0 n824672_0_1 rfl rfl) n824672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824672_1_0 n824672_1_1 rfl rfl) n824672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824672_2_0 n824672_2_1 rfl rfl) n824672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824672_3_0 n824672_3_1 rfl rfl) n824672_3_2 rfl (by rw [mus14_len]))

theorem good824680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv824680 gram824680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824680_0_0 n824680_0_1 rfl rfl) n824680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824680_1_0 n824680_1_1 rfl rfl) n824680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824680_2_0 n824680_2_1 rfl rfl) n824680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824680_3_0 n824680_3_1 rfl rfl) n824680_3_2 rfl (by rw [mus10_len]))

theorem good824678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv824678 gram824678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824678_0_0 n824678_0_1 rfl rfl) n824678_0_2 rfl rfl) n824678_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824678_1_0 n824678_1_1 rfl rfl) n824678_1_2 rfl rfl) n824678_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824678_2_0 n824678_2_1 rfl rfl) n824678_2_2 rfl rfl) n824678_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824678_3_0 n824678_3_1 rfl rfl) n824678_3_2 rfl rfl) n824678_3_3 rfl (by rw [mus18_len]))

theorem good824684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv824684 gram824684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824684_0_0 n824684_0_1 rfl rfl) n824684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824684_1_0 n824684_1_1 rfl rfl) n824684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824684_2_0 n824684_2_1 rfl rfl) n824684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824684_3_0 n824684_3_1 rfl rfl) n824684_3_2 rfl (by rw [mus10_len]))

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920444
    xt920444_0 xt920444_1 xt920444_2 xt920444_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824670 H) (allFloors_cons (good824668 H) (allFloors_cons (good824674 H) (allFloors_cons (good824672 H) (allFloors_cons (good824680 H) (allFloors_cons (good824678 H) (allFloors_cons (good824684 H) (allFloors_cons (good920444 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5148
