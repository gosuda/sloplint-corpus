import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1487

/-!
# (5,5) certificate: unit U1487, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1487: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1487

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923088 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923088
    xt923088_0 xt923088_1 xt923088_2 xt923088_3

theorem good923090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923090 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923090
    xt923090_0 xt923090_1 xt923090_2 xt923090_3

theorem good891358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891358 gram891358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891358_0_0 n891358_0_1 rfl rfl) n891358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891358_1_0 n891358_1_1 rfl rfl) n891358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891358_2_0 n891358_2_1 rfl rfl) n891358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891358_3_0 n891358_3_1 rfl rfl) n891358_3_2 rfl (by rw [mus12_len]))

theorem good891356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv891356 gram891356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891356_0_0 n891356_0_1 rfl rfl) n891356_0_2 rfl rfl) n891356_0_3 rfl rfl) n891356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891356_1_0 n891356_1_1 rfl rfl) n891356_1_2 rfl rfl) n891356_1_3 rfl rfl) n891356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891356_2_0 n891356_2_1 rfl rfl) n891356_2_2 rfl rfl) n891356_2_3 rfl rfl) n891356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891356_3_0 n891356_3_1 rfl rfl) n891356_3_2 rfl rfl) n891356_3_3 rfl rfl) n891356_3_4 rfl (by rw [mus24_len]))

theorem good891368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv891368 gram891368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891368_0_0 n891368_0_1 rfl rfl) n891368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891368_1_0 n891368_1_1 rfl rfl) n891368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891368_2_0 n891368_2_1 rfl rfl) n891368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891368_3_0 n891368_3_1 rfl rfl) n891368_3_2 rfl (by rw [mus14_len]))

theorem good923091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923091 gram923091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_0_0 n923091_0_1 rfl rfl) n923091_0_2 rfl rfl) n923091_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_1_0 n923091_1_1 rfl rfl) n923091_1_2 rfl rfl) n923091_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_2_0 n923091_2_1 rfl rfl) n923091_2_2 rfl rfl) n923091_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_3_0 n923091_3_1 rfl rfl) n923091_3_2 rfl rfl) n923091_3_3 rfl (by rw [mus16_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920260
    xt920260_0 xt920260_1 xt920260_2 xt920260_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923088 H) (allFloors_cons (good923090 H) (allFloors_cons (good891358 H) (allFloors_cons (good891356 H) (allFloors_cons (good891368 H) (allFloors_cons (good923091 H) (allFloors_cons (good920260 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1487
