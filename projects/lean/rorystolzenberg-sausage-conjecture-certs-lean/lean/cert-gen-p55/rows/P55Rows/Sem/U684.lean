import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U684

/-!
# (5,5) certificate: unit U684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921314
    xt921314_0 xt921314_1 xt921314_2 xt921314_3

theorem good907842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv907842 gram907842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907842_0_0 n907842_0_1 rfl rfl) n907842_0_2 rfl rfl) n907842_0_3 rfl rfl) n907842_0_4 rfl rfl) n907842_0_5 rfl rfl) n907842_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907842_1_0 n907842_1_1 rfl rfl) n907842_1_2 rfl rfl) n907842_1_3 rfl rfl) n907842_1_4 rfl rfl) n907842_1_5 rfl rfl) n907842_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907842_2_0 n907842_2_1 rfl rfl) n907842_2_2 rfl rfl) n907842_2_3 rfl rfl) n907842_2_4 rfl rfl) n907842_2_5 rfl rfl) n907842_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907842_3_0 n907842_3_1 rfl rfl) n907842_3_2 rfl rfl) n907842_3_3 rfl rfl) n907842_3_4 rfl rfl) n907842_3_5 rfl rfl) n907842_3_6 rfl (by rw [mus32_len]))

theorem good907848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv907848 gram907848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907848_0_0 n907848_0_1 rfl rfl) n907848_0_2 rfl rfl) n907848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907848_1_0 n907848_1_1 rfl rfl) n907848_1_2 rfl rfl) n907848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907848_2_0 n907848_2_1 rfl rfl) n907848_2_2 rfl rfl) n907848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907848_3_0 n907848_3_1 rfl rfl) n907848_3_2 rfl rfl) n907848_3_3 rfl (by rw [mus18_len]))

theorem good907846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv907846 gram907846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907846_0_0 n907846_0_1 rfl rfl) n907846_0_2 rfl rfl) n907846_0_3 rfl rfl) n907846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907846_1_0 n907846_1_1 rfl rfl) n907846_1_2 rfl rfl) n907846_1_3 rfl rfl) n907846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907846_2_0 n907846_2_1 rfl rfl) n907846_2_2 rfl rfl) n907846_2_3 rfl rfl) n907846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907846_3_0 n907846_3_1 rfl rfl) n907846_3_2 rfl rfl) n907846_3_3 rfl rfl) n907846_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921314 H) (allFloors_cons (good907842 H) (allFloors_cons (good907848 H) (allFloors_cons (good907846 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U684
