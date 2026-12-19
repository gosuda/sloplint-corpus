import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36318

/-!
# (5,5) certificate: unit U36318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264762 gram264762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264762_0_0 n264762_0_1 rfl rfl) n264762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264762_1_0 n264762_1_1 rfl rfl) n264762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264762_2_0 n264762_2_1 rfl rfl) n264762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264762_3_0 n264762_3_1 rfl rfl) n264762_3_2 rfl (by rw [mus14_len]))

theorem good922328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922328 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922328
    xt922328_0 xt922328_1 xt922328_2 xt922328_3

theorem good264768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264768 gram264768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264768_0_0 n264768_0_1 rfl rfl) n264768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264768_1_0 n264768_1_1 rfl rfl) n264768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264768_2_0 n264768_2_1 rfl rfl) n264768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264768_3_0 n264768_3_1 rfl rfl) n264768_3_2 rfl (by rw [mus14_len]))

theorem good264770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264770 gram264770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264770_0_0 n264770_0_1 rfl rfl) n264770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264770_1_0 n264770_1_1 rfl rfl) n264770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264770_2_0 n264770_2_1 rfl rfl) n264770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264770_3_0 n264770_3_1 rfl rfl) n264770_3_2 rfl (by rw [mus14_len]))

theorem good264776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264776 gram264776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264776_0_0 n264776_0_1 rfl rfl) n264776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264776_1_0 n264776_1_1 rfl rfl) n264776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264776_2_0 n264776_2_1 rfl rfl) n264776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264776_3_0 n264776_3_1 rfl rfl) n264776_3_2 rfl (by rw [mus14_len]))

theorem good264778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264778 gram264778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264778_0_0 n264778_0_1 rfl rfl) n264778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264778_1_0 n264778_1_1 rfl rfl) n264778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264778_2_0 n264778_2_1 rfl rfl) n264778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264778_3_0 n264778_3_1 rfl rfl) n264778_3_2 rfl (by rw [mus14_len]))

theorem good264782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264782 gram264782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264782_0_0 n264782_0_1 rfl rfl) n264782_0_2 rfl rfl) n264782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264782_1_0 n264782_1_1 rfl rfl) n264782_1_2 rfl rfl) n264782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264782_2_0 n264782_2_1 rfl rfl) n264782_2_2 rfl rfl) n264782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264782_3_0 n264782_3_1 rfl rfl) n264782_3_2 rfl rfl) n264782_3_3 rfl (by rw [mus16_len]))

theorem good264784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264784 gram264784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264784_0_0 n264784_0_1 rfl rfl) n264784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264784_1_0 n264784_1_1 rfl rfl) n264784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264784_2_0 n264784_2_1 rfl rfl) n264784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264784_3_0 n264784_3_1 rfl rfl) n264784_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264762 H) (allFloors_cons (good922328 H) (allFloors_cons (good264768 H) (allFloors_cons (good264770 H) (allFloors_cons (good264776 H) (allFloors_cons (good264778 H) (allFloors_cons (good264782 H) (allFloors_cons (good264784 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36318
