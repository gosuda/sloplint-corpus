import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36373

/-!
# (5,5) certificate: unit U36373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922898 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922898
    xt922898_0 xt922898_1 xt922898_2 xt922898_3

theorem good263832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv263832 gram263832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n263832_0_0 n263832_0_1 rfl rfl) n263832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263832_1_0 n263832_1_1 rfl rfl) n263832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263832_2_0 n263832_2_1 rfl rfl) n263832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263832_3_0 n263832_3_1 rfl rfl) n263832_3_2 rfl (by rw [mus12_len]))

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920020 gram920020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_0_0 n920020_0_1 rfl rfl) n920020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_1_0 n920020_1_1 rfl rfl) n920020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_2_0 n920020_2_1 rfl rfl) n920020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_3_0 n920020_3_1 rfl rfl) n920020_3_2 rfl (by rw [mus12_len]))

theorem good922902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922902 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922902
    xt922902_0 xt922902_1 xt922902_2 xt922902_3

theorem good263842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv263842 gram263842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n263842_0_0 n263842_0_1 rfl rfl) n263842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263842_1_0 n263842_1_1 rfl rfl) n263842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263842_2_0 n263842_2_1 rfl rfl) n263842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263842_3_0 n263842_3_1 rfl rfl) n263842_3_2 rfl (by rw [mus12_len]))

theorem good263844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv263844 gram263844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n263844_0_0 n263844_0_1 rfl rfl) n263844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263844_1_0 n263844_1_1 rfl rfl) n263844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263844_2_0 n263844_2_1 rfl rfl) n263844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263844_3_0 n263844_3_1 rfl rfl) n263844_3_2 rfl (by rw [mus14_len]))

theorem good922908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922908 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922908
    xt922908_0 xt922908_1 xt922908_2 xt922908_3

theorem good263850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv263850 gram263850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n263850_0_0 n263850_0_1 rfl rfl) n263850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263850_1_0 n263850_1_1 rfl rfl) n263850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263850_2_0 n263850_2_1 rfl rfl) n263850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n263850_3_0 n263850_3_1 rfl rfl) n263850_3_2 rfl (by rw [mus12_len]))

theorem good263822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv263822 gram263822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263822_0_0 n263822_0_1 rfl rfl) n263822_0_2 rfl rfl) n263822_0_3 rfl rfl) n263822_0_4 rfl rfl) n263822_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263822_1_0 n263822_1_1 rfl rfl) n263822_1_2 rfl rfl) n263822_1_3 rfl rfl) n263822_1_4 rfl rfl) n263822_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263822_2_0 n263822_2_1 rfl rfl) n263822_2_2 rfl rfl) n263822_2_3 rfl rfl) n263822_2_4 rfl rfl) n263822_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263822_3_0 n263822_3_1 rfl rfl) n263822_3_2 rfl rfl) n263822_3_3 rfl rfl) n263822_3_4 rfl rfl) n263822_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922898 H) (allFloors_cons (good263832 H) (allFloors_cons (good920020 H) (allFloors_cons (good922902 H) (allFloors_cons (good263842 H) (allFloors_cons (good263844 H) (allFloors_cons (good922908 H) (allFloors_cons (good263850 H) (allFloors_cons (good263822 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U36373
