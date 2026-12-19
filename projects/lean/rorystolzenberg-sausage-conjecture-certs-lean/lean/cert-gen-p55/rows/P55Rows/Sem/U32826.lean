import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32826

/-!
# (5,5) certificate: unit U32826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good322816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv322816 gram322816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322816_0_0 n322816_0_1 rfl rfl) n322816_0_2 rfl rfl) n322816_0_3 rfl rfl) n322816_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322816_1_0 n322816_1_1 rfl rfl) n322816_1_2 rfl rfl) n322816_1_3 rfl rfl) n322816_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322816_2_0 n322816_2_1 rfl rfl) n322816_2_2 rfl rfl) n322816_2_3 rfl rfl) n322816_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322816_3_0 n322816_3_1 rfl rfl) n322816_3_2 rfl rfl) n322816_3_3 rfl rfl) n322816_3_4 rfl (by rw [mus24_len]))

theorem good322818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322818 gram322818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322818_0_0 n322818_0_1 rfl rfl) n322818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322818_1_0 n322818_1_1 rfl rfl) n322818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322818_2_0 n322818_2_1 rfl rfl) n322818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322818_3_0 n322818_3_1 rfl rfl) n322818_3_2 rfl (by rw [mus12_len]))

theorem good322822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv322822 gram322822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322822_0_0 n322822_0_1 rfl rfl) n322822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322822_1_0 n322822_1_1 rfl rfl) n322822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322822_2_0 n322822_2_1 rfl rfl) n322822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322822_3_0 n322822_3_1 rfl rfl) n322822_3_2 rfl (by rw [mus14_len]))

theorem good920399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920399 gram920399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_0_0 n920399_0_1 rfl rfl) n920399_0_2 rfl rfl) n920399_0_3 rfl rfl) n920399_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_1_0 n920399_1_1 rfl rfl) n920399_1_2 rfl rfl) n920399_1_3 rfl rfl) n920399_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_2_0 n920399_2_1 rfl rfl) n920399_2_2 rfl rfl) n920399_2_3 rfl rfl) n920399_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_3_0 n920399_3_1 rfl rfl) n920399_3_2 rfl rfl) n920399_3_3 rfl rfl) n920399_3_4 rfl (by rw [mus24_len]))

theorem good322830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv322830 gram322830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322830_0_0 n322830_0_1 rfl rfl) n322830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322830_1_0 n322830_1_1 rfl rfl) n322830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322830_2_0 n322830_2_1 rfl rfl) n322830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322830_3_0 n322830_3_1 rfl rfl) n322830_3_2 rfl (by rw [mus14_len]))

theorem good322834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv322834 gram322834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322834_0_0 n322834_0_1 rfl rfl) n322834_0_2 rfl rfl) n322834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322834_1_0 n322834_1_1 rfl rfl) n322834_1_2 rfl rfl) n322834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322834_2_0 n322834_2_1 rfl rfl) n322834_2_2 rfl rfl) n322834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322834_3_0 n322834_3_1 rfl rfl) n322834_3_2 rfl rfl) n322834_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good322816 H) (allFloors_cons (good322818 H) (allFloors_cons (good322822 H) (allFloors_cons (good920399 H) (allFloors_cons (good322830 H) (allFloors_cons (good322834 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32826
