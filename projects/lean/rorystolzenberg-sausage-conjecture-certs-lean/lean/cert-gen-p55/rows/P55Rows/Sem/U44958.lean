import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44958

/-!
# (5,5) certificate: unit U44958, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44958: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44958

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good123868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv123868 gram123868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n123868_0_0 n123868_0_1 rfl rfl) n123868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123868_1_0 n123868_1_1 rfl rfl) n123868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123868_2_0 n123868_2_1 rfl rfl) n123868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123868_3_0 n123868_3_1 rfl rfl) n123868_3_2 rfl (by rw [mus14_len]))

theorem good921776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921776 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921776
    xt921776_0 xt921776_1 xt921776_2 xt921776_3

theorem good123872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv123872 gram123872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123872_0_0 n123872_0_1 rfl rfl) n123872_0_2 rfl rfl) n123872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123872_1_0 n123872_1_1 rfl rfl) n123872_1_2 rfl rfl) n123872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123872_2_0 n123872_2_1 rfl rfl) n123872_2_2 rfl rfl) n123872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123872_3_0 n123872_3_1 rfl rfl) n123872_3_2 rfl rfl) n123872_3_3 rfl (by rw [mus16_len]))

theorem good921780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921780 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921780
    xt921780_0 xt921780_1 xt921780_2 xt921780_3

theorem good921782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921782 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921782
    xt921782_0 xt921782_1 xt921782_2 xt921782_3

theorem good921784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921784 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921784
    xt921784_0 xt921784_1 xt921784_2 xt921784_3

theorem good123882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv123882 gram123882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123882_0_0 n123882_0_1 rfl rfl) n123882_0_2 rfl rfl) n123882_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123882_1_0 n123882_1_1 rfl rfl) n123882_1_2 rfl rfl) n123882_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123882_2_0 n123882_2_1 rfl rfl) n123882_2_2 rfl rfl) n123882_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123882_3_0 n123882_3_1 rfl rfl) n123882_3_2 rfl rfl) n123882_3_3 rfl (by rw [mus18_len]))

theorem good921788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921788 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921788
    xt921788_0 xt921788_1 xt921788_2 xt921788_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good123868 H) (allFloors_cons (good921776 H) (allFloors_cons (good123872 H) (allFloors_cons (good921780 H) (allFloors_cons (good921782 H) (allFloors_cons (good921784 H) (allFloors_cons (good123882 H) (allFloors_cons (good921788 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44958
