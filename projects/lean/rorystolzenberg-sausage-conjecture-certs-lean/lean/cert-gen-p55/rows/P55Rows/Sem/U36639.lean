import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36639

/-!
# (5,5) certificate: unit U36639, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36639: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922894 gram922894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_0_0 n922894_0_1 rfl rfl) n922894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_1_0 n922894_1_1 rfl rfl) n922894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_2_0 n922894_2_1 rfl rfl) n922894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_3_0 n922894_3_1 rfl rfl) n922894_3_2 rfl (by rw [mus14_len]))

theorem good259832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259832 gram259832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259832_0_0 n259832_0_1 rfl rfl) n259832_0_2 rfl rfl) n259832_0_3 rfl rfl) n259832_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259832_1_0 n259832_1_1 rfl rfl) n259832_1_2 rfl rfl) n259832_1_3 rfl rfl) n259832_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259832_2_0 n259832_2_1 rfl rfl) n259832_2_2 rfl rfl) n259832_2_3 rfl rfl) n259832_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259832_3_0 n259832_3_1 rfl rfl) n259832_3_2 rfl rfl) n259832_3_3 rfl rfl) n259832_3_4 rfl (by rw [mus24_len]))

theorem good259830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259830 gram259830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259830_0_0 n259830_0_1 rfl rfl) n259830_0_2 rfl rfl) n259830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259830_1_0 n259830_1_1 rfl rfl) n259830_1_2 rfl rfl) n259830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259830_2_0 n259830_2_1 rfl rfl) n259830_2_2 rfl rfl) n259830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259830_3_0 n259830_3_1 rfl rfl) n259830_3_2 rfl rfl) n259830_3_3 rfl (by rw [mus16_len]))

theorem good259840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259840 gram259840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259840_0_0 n259840_0_1 rfl rfl) n259840_0_2 rfl rfl) n259840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259840_1_0 n259840_1_1 rfl rfl) n259840_1_2 rfl rfl) n259840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259840_2_0 n259840_2_1 rfl rfl) n259840_2_2 rfl rfl) n259840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259840_3_0 n259840_3_1 rfl rfl) n259840_3_2 rfl rfl) n259840_3_3 rfl (by rw [mus18_len]))

theorem good259838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259838 gram259838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259838_0_0 n259838_0_1 rfl rfl) n259838_0_2 rfl rfl) n259838_0_3 rfl rfl) n259838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259838_1_0 n259838_1_1 rfl rfl) n259838_1_2 rfl rfl) n259838_1_3 rfl rfl) n259838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259838_2_0 n259838_2_1 rfl rfl) n259838_2_2 rfl rfl) n259838_2_3 rfl rfl) n259838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259838_3_0 n259838_3_1 rfl rfl) n259838_3_2 rfl rfl) n259838_3_3 rfl rfl) n259838_3_4 rfl (by rw [mus24_len]))

theorem good259836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259836 gram259836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259836_0_0 n259836_0_1 rfl rfl) n259836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259836_1_0 n259836_1_1 rfl rfl) n259836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259836_2_0 n259836_2_1 rfl rfl) n259836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259836_3_0 n259836_3_1 rfl rfl) n259836_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922894 H) (allFloors_cons (good259832 H) (allFloors_cons (good259830 H) (allFloors_cons (good259840 H) (allFloors_cons (good259838 H) (allFloors_cons (good259836 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36639
