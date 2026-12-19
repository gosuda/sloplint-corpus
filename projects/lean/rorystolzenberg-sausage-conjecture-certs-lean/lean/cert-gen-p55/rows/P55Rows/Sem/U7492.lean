import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7492

/-!
# (5,5) certificate: unit U7492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782498 gram782498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782498_0_0 n782498_0_1 rfl rfl) n782498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782498_1_0 n782498_1_1 rfl rfl) n782498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782498_2_0 n782498_2_1 rfl rfl) n782498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782498_3_0 n782498_3_1 rfl rfl) n782498_3_2 rfl (by rw [mus12_len]))

theorem good782500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782500 gram782500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782500_0_0 n782500_0_1 rfl rfl) n782500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782500_1_0 n782500_1_1 rfl rfl) n782500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782500_2_0 n782500_2_1 rfl rfl) n782500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782500_3_0 n782500_3_1 rfl rfl) n782500_3_2 rfl (by rw [mus12_len]))

theorem good782504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782504 gram782504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782504_0_0 n782504_0_1 rfl rfl) n782504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782504_1_0 n782504_1_1 rfl rfl) n782504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782504_2_0 n782504_2_1 rfl rfl) n782504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782504_3_0 n782504_3_1 rfl rfl) n782504_3_2 rfl (by rw [mus12_len]))

theorem good782506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782506 gram782506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782506_0_0 n782506_0_1 rfl rfl) n782506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782506_1_0 n782506_1_1 rfl rfl) n782506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782506_2_0 n782506_2_1 rfl rfl) n782506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782506_3_0 n782506_3_1 rfl rfl) n782506_3_2 rfl (by rw [mus14_len]))

theorem good782512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782512 gram782512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782512_0_0 n782512_0_1 rfl rfl) n782512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782512_1_0 n782512_1_1 rfl rfl) n782512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782512_2_0 n782512_2_1 rfl rfl) n782512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782512_3_0 n782512_3_1 rfl rfl) n782512_3_2 rfl (by rw [mus12_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920386
    xt920386_0 xt920386_1 xt920386_2 xt920386_3

theorem good782518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782518 gram782518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782518_0_0 n782518_0_1 rfl rfl) n782518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782518_1_0 n782518_1_1 rfl rfl) n782518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782518_2_0 n782518_2_1 rfl rfl) n782518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782518_3_0 n782518_3_1 rfl rfl) n782518_3_2 rfl (by rw [mus14_len]))

theorem good782520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782520 gram782520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782520_0_0 n782520_0_1 rfl rfl) n782520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782520_1_0 n782520_1_1 rfl rfl) n782520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782520_2_0 n782520_2_1 rfl rfl) n782520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782520_3_0 n782520_3_1 rfl rfl) n782520_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782498 H) (allFloors_cons (good782500 H) (allFloors_cons (good782504 H) (allFloors_cons (good782506 H) (allFloors_cons (good782512 H) (allFloors_cons (good920386 H) (allFloors_cons (good782518 H) (allFloors_cons (good782520 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7492
