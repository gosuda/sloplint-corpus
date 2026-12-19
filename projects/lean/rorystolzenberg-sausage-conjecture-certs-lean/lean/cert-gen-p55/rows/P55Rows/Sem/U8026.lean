import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8026

/-!
# (5,5) certificate: unit U8026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good772815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv772815 gram772815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772815_0_0 n772815_0_1 rfl rfl) n772815_0_2 rfl rfl) n772815_0_3 rfl rfl) n772815_0_4 rfl rfl) n772815_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772815_1_0 n772815_1_1 rfl rfl) n772815_1_2 rfl rfl) n772815_1_3 rfl rfl) n772815_1_4 rfl rfl) n772815_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772815_2_0 n772815_2_1 rfl rfl) n772815_2_2 rfl rfl) n772815_2_3 rfl rfl) n772815_2_4 rfl rfl) n772815_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772815_3_0 n772815_3_1 rfl rfl) n772815_3_2 rfl rfl) n772815_3_3 rfl rfl) n772815_3_4 rfl rfl) n772815_3_5 rfl (by rw [mus28_len]))

theorem good772816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772816 gram772816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772816_0_0 n772816_0_1 rfl rfl) n772816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772816_1_0 n772816_1_1 rfl rfl) n772816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772816_2_0 n772816_2_1 rfl rfl) n772816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772816_3_0 n772816_3_1 rfl rfl) n772816_3_2 rfl (by rw [mus10_len]))

theorem good772819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv772819 gram772819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772819_0_0 n772819_0_1 rfl rfl) n772819_0_2 rfl rfl) n772819_0_3 rfl rfl) n772819_0_4 rfl rfl) n772819_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772819_1_0 n772819_1_1 rfl rfl) n772819_1_2 rfl rfl) n772819_1_3 rfl rfl) n772819_1_4 rfl rfl) n772819_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772819_2_0 n772819_2_1 rfl rfl) n772819_2_2 rfl rfl) n772819_2_3 rfl rfl) n772819_2_4 rfl rfl) n772819_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772819_3_0 n772819_3_1 rfl rfl) n772819_3_2 rfl rfl) n772819_3_3 rfl rfl) n772819_3_4 rfl rfl) n772819_3_5 rfl (by rw [mus28_len]))

theorem good772820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl772820
    xt772820_0 xt772820_1 xt772820_2 xt772820_3

theorem good772818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv772818 gram772818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772818_0_0 n772818_0_1 rfl rfl) n772818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772818_1_0 n772818_1_1 rfl rfl) n772818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772818_2_0 n772818_2_1 rfl rfl) n772818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772818_3_0 n772818_3_1 rfl rfl) n772818_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good772815 H) (allFloors_cons (good772816 H) (allFloors_cons (good772819 H) (allFloors_cons (good772820 H) (allFloors_cons (good772818 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8026
