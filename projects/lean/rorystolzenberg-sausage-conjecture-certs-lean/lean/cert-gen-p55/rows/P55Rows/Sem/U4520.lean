import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4520

/-!
# (5,5) certificate: unit U4520, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4520: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4520

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good836818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836818 gram836818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836818_0_0 n836818_0_1 rfl rfl) n836818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836818_1_0 n836818_1_1 rfl rfl) n836818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836818_2_0 n836818_2_1 rfl rfl) n836818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836818_3_0 n836818_3_1 rfl rfl) n836818_3_2 rfl (by rw [mus12_len]))

theorem good836816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv836816 gram836816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836816_0_0 n836816_0_1 rfl rfl) n836816_0_2 rfl rfl) n836816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836816_1_0 n836816_1_1 rfl rfl) n836816_1_2 rfl rfl) n836816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836816_2_0 n836816_2_1 rfl rfl) n836816_2_2 rfl rfl) n836816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836816_3_0 n836816_3_1 rfl rfl) n836816_3_2 rfl rfl) n836816_3_3 rfl (by rw [mus18_len]))

theorem good836822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836822 gram836822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836822_0_0 n836822_0_1 rfl rfl) n836822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836822_1_0 n836822_1_1 rfl rfl) n836822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836822_2_0 n836822_2_1 rfl rfl) n836822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836822_3_0 n836822_3_1 rfl rfl) n836822_3_2 rfl (by rw [mus10_len]))

theorem good923844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923844 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923844
    xt923844_0 xt923844_1 xt923844_2 xt923844_3

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920516 gram920516
    (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl (by rw [mus8_len]))

theorem good836826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv836826 gram836826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836826_0_0 n836826_0_1 rfl rfl) n836826_0_2 rfl rfl) n836826_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836826_1_0 n836826_1_1 rfl rfl) n836826_1_2 rfl rfl) n836826_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836826_2_0 n836826_2_1 rfl rfl) n836826_2_2 rfl rfl) n836826_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836826_3_0 n836826_3_1 rfl rfl) n836826_3_2 rfl rfl) n836826_3_3 rfl (by rw [mus18_len]))

theorem good836832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836832 gram836832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836832_0_0 n836832_0_1 rfl rfl) n836832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836832_1_0 n836832_1_1 rfl rfl) n836832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836832_2_0 n836832_2_1 rfl rfl) n836832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836832_3_0 n836832_3_1 rfl rfl) n836832_3_2 rfl (by rw [mus10_len]))

theorem good923850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923850 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923850
    xt923850_0 xt923850_1 xt923850_2 xt923850_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good836818 H) (allFloors_cons (good836816 H) (allFloors_cons (good836822 H) (allFloors_cons (good923844 H) (allFloors_cons (good920516 H) (allFloors_cons (good836826 H) (allFloors_cons (good836832 H) (allFloors_cons (good923850 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4520
