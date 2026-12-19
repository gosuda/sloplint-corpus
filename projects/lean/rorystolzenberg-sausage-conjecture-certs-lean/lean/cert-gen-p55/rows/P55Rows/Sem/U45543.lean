import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45543

/-!
# (5,5) certificate: unit U45543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921410 gram921410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_0_0 n921410_0_1 rfl rfl) n921410_0_2 rfl rfl) n921410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_1_0 n921410_1_1 rfl rfl) n921410_1_2 rfl rfl) n921410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_2_0 n921410_2_1 rfl rfl) n921410_2_2 rfl rfl) n921410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_3_0 n921410_3_1 rfl rfl) n921410_3_2 rfl rfl) n921410_3_3 rfl (by rw [mus16_len]))

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919784
    xt919784_0 xt919784_1 xt919784_2 xt919784_3

theorem good113702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv113702 gram113702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n113702_0_0 n113702_0_1 rfl rfl) n113702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113702_1_0 n113702_1_1 rfl rfl) n113702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113702_2_0 n113702_2_1 rfl rfl) n113702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113702_3_0 n113702_3_1 rfl rfl) n113702_3_2 rfl (by rw [mus12_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919786 gram919786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_0_0 n919786_0_1 rfl rfl) n919786_0_2 rfl rfl) n919786_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_1_0 n919786_1_1 rfl rfl) n919786_1_2 rfl rfl) n919786_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_2_0 n919786_2_1 rfl rfl) n919786_2_2 rfl rfl) n919786_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_3_0 n919786_3_1 rfl rfl) n919786_3_2 rfl rfl) n919786_3_3 rfl (by rw [mus18_len]))

theorem good113706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113706 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl113706
    xt113706_0 xt113706_1 xt113706_2 xt113706_3

theorem good113704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv113704 gram113704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n113704_0_0 n113704_0_1 rfl rfl) n113704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113704_1_0 n113704_1_1 rfl rfl) n113704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113704_2_0 n113704_2_1 rfl rfl) n113704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113704_3_0 n113704_3_1 rfl rfl) n113704_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921410 H) (allFloors_cons (good919784 H) (allFloors_cons (good113702 H) (allFloors_cons (good919786 H) (allFloors_cons (good113706 H) (allFloors_cons (good113704 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45543
