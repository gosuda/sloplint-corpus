import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23304

/-!
# (5,5) certificate: unit U23304, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23304: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23304

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv488279 gram488279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488279_0_0 n488279_0_1 rfl rfl) n488279_0_2 rfl rfl) n488279_0_3 rfl rfl) n488279_0_4 rfl rfl) n488279_0_5 rfl rfl) n488279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488279_1_0 n488279_1_1 rfl rfl) n488279_1_2 rfl rfl) n488279_1_3 rfl rfl) n488279_1_4 rfl rfl) n488279_1_5 rfl rfl) n488279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488279_2_0 n488279_2_1 rfl rfl) n488279_2_2 rfl rfl) n488279_2_3 rfl rfl) n488279_2_4 rfl rfl) n488279_2_5 rfl rfl) n488279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488279_3_0 n488279_3_1 rfl rfl) n488279_3_2 rfl rfl) n488279_3_3 rfl rfl) n488279_3_4 rfl rfl) n488279_3_5 rfl rfl) n488279_3_6 rfl (by rw [mus32_len]))

theorem good488280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488280 gram488280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488280_0_0 n488280_0_1 rfl rfl) n488280_0_2 rfl rfl) n488280_0_3 rfl rfl) n488280_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488280_1_0 n488280_1_1 rfl rfl) n488280_1_2 rfl rfl) n488280_1_3 rfl rfl) n488280_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488280_2_0 n488280_2_1 rfl rfl) n488280_2_2 rfl rfl) n488280_2_3 rfl rfl) n488280_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488280_3_0 n488280_3_1 rfl rfl) n488280_3_2 rfl rfl) n488280_3_3 rfl rfl) n488280_3_4 rfl (by rw [mus24_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl (by rw [mus12_len]))

theorem good922622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922622 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922622
    xt922622_0 xt922622_1 xt922622_2 xt922622_3

theorem good922624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922624 gram922624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_0_0 n922624_0_1 rfl rfl) n922624_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_1_0 n922624_1_1 rfl rfl) n922624_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_2_0 n922624_2_1 rfl rfl) n922624_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_3_0 n922624_3_1 rfl rfl) n922624_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488279 H) (allFloors_cons (good488280 H) (allFloors_cons (good920060 H) (allFloors_cons (good922622 H) (allFloors_cons (good922624 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23304
