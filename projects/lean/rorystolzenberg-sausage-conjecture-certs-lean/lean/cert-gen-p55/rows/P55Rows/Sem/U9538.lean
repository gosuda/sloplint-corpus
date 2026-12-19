import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9538

/-!
# (5,5) certificate: unit U9538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921446 gram921446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_0_0 n921446_0_1 rfl rfl) n921446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_1_0 n921446_1_1 rfl rfl) n921446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_2_0 n921446_2_1 rfl rfl) n921446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_3_0 n921446_3_1 rfl rfl) n921446_3_2 rfl (by rw [mus12_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl (by rw [mus14_len]))

theorem good745106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745106 gram745106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745106_0_0 n745106_0_1 rfl rfl) n745106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745106_1_0 n745106_1_1 rfl rfl) n745106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745106_2_0 n745106_2_1 rfl rfl) n745106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745106_3_0 n745106_3_1 rfl rfl) n745106_3_2 rfl (by rw [mus12_len]))

theorem good745104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745104 gram745104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745104_0_0 n745104_0_1 rfl rfl) n745104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745104_1_0 n745104_1_1 rfl rfl) n745104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745104_2_0 n745104_2_1 rfl rfl) n745104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745104_3_0 n745104_3_1 rfl rfl) n745104_3_2 rfl (by rw [mus14_len]))

theorem good921450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921450 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921450
    xt921450_0 xt921450_1 xt921450_2 xt921450_3

theorem good921440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921440 gram921440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_0_0 n921440_0_1 rfl rfl) n921440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_1_0 n921440_1_1 rfl rfl) n921440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_2_0 n921440_2_1 rfl rfl) n921440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_3_0 n921440_3_1 rfl rfl) n921440_3_2 rfl (by rw [mus12_len]))

theorem good745110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745110 gram745110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745110_0_0 n745110_0_1 rfl rfl) n745110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745110_1_0 n745110_1_1 rfl rfl) n745110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745110_2_0 n745110_2_1 rfl rfl) n745110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745110_3_0 n745110_3_1 rfl rfl) n745110_3_2 rfl (by rw [mus14_len]))

theorem good745108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv745108 gram745108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745108_0_0 n745108_0_1 rfl rfl) n745108_0_2 rfl rfl) n745108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745108_1_0 n745108_1_1 rfl rfl) n745108_1_2 rfl rfl) n745108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745108_2_0 n745108_2_1 rfl rfl) n745108_2_2 rfl rfl) n745108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745108_3_0 n745108_3_1 rfl rfl) n745108_3_2 rfl rfl) n745108_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921446 H) (allFloors_cons (good919886 H) (allFloors_cons (good745106 H) (allFloors_cons (good745104 H) (allFloors_cons (good921450 H) (allFloors_cons (good921440 H) (allFloors_cons (good745110 H) (allFloors_cons (good745108 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9538
