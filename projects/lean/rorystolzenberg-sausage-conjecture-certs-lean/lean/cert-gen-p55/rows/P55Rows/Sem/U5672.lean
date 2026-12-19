import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5672

/-!
# (5,5) certificate: unit U5672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922532 gram922532
    (nodeRunPsiXL_append n922532_0_0 n922532_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922532_1_0 n922532_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922532_2_0 n922532_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922532_3_0 n922532_3_1 rfl (by rw [mus8_len]))

theorem good922526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922526 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922526
    xt922526_0 xt922526_1 xt922526_2 xt922526_3

theorem good922534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922534 gram922534
    (nodeRunPsiXL_append n922534_0_0 n922534_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_1_0 n922534_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_2_0 n922534_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922534_3_0 n922534_3_1 rfl (by rw [mus8_len]))

theorem good922528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922528 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922528
    xt922528_0 xt922528_1 xt922528_2 xt922528_3

theorem good922530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922530 gram922530
    (nodeRunPsiXL_append n922530_0_0 n922530_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922530_1_0 n922530_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922530_2_0 n922530_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922530_3_0 n922530_3_1 rfl (by rw [mus8_len]))

theorem good922522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922522 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922522
    xt922522_0 xt922522_1 xt922522_2 xt922522_3

theorem good816174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv816174 gram816174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816174_0_0 n816174_0_1 rfl rfl) n816174_0_2 rfl rfl) n816174_0_3 rfl rfl) n816174_0_4 rfl rfl) n816174_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816174_1_0 n816174_1_1 rfl rfl) n816174_1_2 rfl rfl) n816174_1_3 rfl rfl) n816174_1_4 rfl rfl) n816174_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816174_2_0 n816174_2_1 rfl rfl) n816174_2_2 rfl rfl) n816174_2_3 rfl rfl) n816174_2_4 rfl rfl) n816174_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816174_3_0 n816174_3_1 rfl rfl) n816174_3_2 rfl rfl) n816174_3_3 rfl rfl) n816174_3_4 rfl rfl) n816174_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922532 H) (allFloors_cons (good922526 H) (allFloors_cons (good922534 H) (allFloors_cons (good922528 H) (allFloors_cons (good922530 H) (allFloors_cons (good922522 H) (allFloors_cons (good816174 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5672
