import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32778

/-!
# (5,5) certificate: unit U32778, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32778: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32778

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good323818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv323818 gram323818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323818_0_0 n323818_0_1 rfl rfl) n323818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323818_1_0 n323818_1_1 rfl rfl) n323818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323818_2_0 n323818_2_1 rfl rfl) n323818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323818_3_0 n323818_3_1 rfl rfl) n323818_3_2 rfl (by rw [mus14_len]))

theorem good323816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv323816 gram323816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323816_0_0 n323816_0_1 rfl rfl) n323816_0_2 rfl rfl) n323816_0_3 rfl rfl) n323816_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323816_1_0 n323816_1_1 rfl rfl) n323816_1_2 rfl rfl) n323816_1_3 rfl rfl) n323816_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323816_2_0 n323816_2_1 rfl rfl) n323816_2_2 rfl rfl) n323816_2_3 rfl rfl) n323816_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323816_3_0 n323816_3_1 rfl rfl) n323816_3_2 rfl rfl) n323816_3_3 rfl rfl) n323816_3_4 rfl (by rw [mus20_len]))

theorem good323822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv323822 gram323822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323822_0_0 n323822_0_1 rfl rfl) n323822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323822_1_0 n323822_1_1 rfl rfl) n323822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323822_2_0 n323822_2_1 rfl rfl) n323822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323822_3_0 n323822_3_1 rfl rfl) n323822_3_2 rfl (by rw [mus14_len]))

theorem good323820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv323820 gram323820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323820_0_0 n323820_0_1 rfl rfl) n323820_0_2 rfl rfl) n323820_0_3 rfl rfl) n323820_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323820_1_0 n323820_1_1 rfl rfl) n323820_1_2 rfl rfl) n323820_1_3 rfl rfl) n323820_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323820_2_0 n323820_2_1 rfl rfl) n323820_2_2 rfl rfl) n323820_2_3 rfl rfl) n323820_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323820_3_0 n323820_3_1 rfl rfl) n323820_3_2 rfl rfl) n323820_3_3 rfl rfl) n323820_3_4 rfl (by rw [mus24_len]))

theorem good922694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922694 gram922694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_0_0 n922694_0_1 rfl rfl) n922694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_1_0 n922694_1_1 rfl rfl) n922694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_2_0 n922694_2_1 rfl rfl) n922694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_3_0 n922694_3_1 rfl rfl) n922694_3_2 rfl (by rw [mus10_len]))

theorem good922696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922696 gram922696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_0_0 n922696_0_1 rfl rfl) n922696_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_1_0 n922696_1_1 rfl rfl) n922696_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_2_0 n922696_2_1 rfl rfl) n922696_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_3_0 n922696_3_1 rfl rfl) n922696_3_2 rfl (by rw [mus10_len]))

theorem good922698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922698 gram922698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_0_0 n922698_0_1 rfl rfl) n922698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_1_0 n922698_1_1 rfl rfl) n922698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_2_0 n922698_2_1 rfl rfl) n922698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_3_0 n922698_3_1 rfl rfl) n922698_3_2 rfl (by rw [mus12_len]))

theorem good922700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922700
    xt922700_0 xt922700_1 xt922700_2 xt922700_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good323818 H) (allFloors_cons (good323816 H) (allFloors_cons (good323822 H) (allFloors_cons (good323820 H) (allFloors_cons (good922694 H) (allFloors_cons (good922696 H) (allFloors_cons (good922698 H) (allFloors_cons (good922700 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32778
