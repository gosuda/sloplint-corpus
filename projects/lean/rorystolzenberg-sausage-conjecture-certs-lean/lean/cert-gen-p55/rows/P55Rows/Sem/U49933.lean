import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49933

/-!
# (5,5) certificate: unit U49933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41832 gram41832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41832_0_0 n41832_0_1 rfl rfl) n41832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41832_1_0 n41832_1_1 rfl rfl) n41832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41832_2_0 n41832_2_1 rfl rfl) n41832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41832_3_0 n41832_3_1 rfl rfl) n41832_3_2 rfl (by rw [mus14_len]))

theorem good41830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41830 gram41830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41830_0_0 n41830_0_1 rfl rfl) n41830_0_2 rfl rfl) n41830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41830_1_0 n41830_1_1 rfl rfl) n41830_1_2 rfl rfl) n41830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41830_2_0 n41830_2_1 rfl rfl) n41830_2_2 rfl rfl) n41830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41830_3_0 n41830_3_1 rfl rfl) n41830_3_2 rfl rfl) n41830_3_3 rfl (by rw [mus16_len]))

theorem good41836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41836 gram41836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41836_0_0 n41836_0_1 rfl rfl) n41836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41836_1_0 n41836_1_1 rfl rfl) n41836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41836_2_0 n41836_2_1 rfl rfl) n41836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41836_3_0 n41836_3_1 rfl rfl) n41836_3_2 rfl (by rw [mus14_len]))

theorem good41834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41834 gram41834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41834_0_0 n41834_0_1 rfl rfl) n41834_0_2 rfl rfl) n41834_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41834_1_0 n41834_1_1 rfl rfl) n41834_1_2 rfl rfl) n41834_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41834_2_0 n41834_2_1 rfl rfl) n41834_2_2 rfl rfl) n41834_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41834_3_0 n41834_3_1 rfl rfl) n41834_3_2 rfl rfl) n41834_3_3 rfl (by rw [mus18_len]))

theorem good41842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41842 gram41842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41842_0_0 n41842_0_1 rfl rfl) n41842_0_2 rfl rfl) n41842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41842_1_0 n41842_1_1 rfl rfl) n41842_1_2 rfl rfl) n41842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41842_2_0 n41842_2_1 rfl rfl) n41842_2_2 rfl rfl) n41842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41842_3_0 n41842_3_1 rfl rfl) n41842_3_2 rfl rfl) n41842_3_3 rfl (by rw [mus16_len]))

theorem good41840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41840 gram41840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41840_0_0 n41840_0_1 rfl rfl) n41840_0_2 rfl rfl) n41840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41840_1_0 n41840_1_1 rfl rfl) n41840_1_2 rfl rfl) n41840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41840_2_0 n41840_2_1 rfl rfl) n41840_2_2 rfl rfl) n41840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41840_3_0 n41840_3_1 rfl rfl) n41840_3_2 rfl rfl) n41840_3_3 rfl (by rw [mus18_len]))

theorem good41846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41846 gram41846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41846_0_0 n41846_0_1 rfl rfl) n41846_0_2 rfl rfl) n41846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41846_1_0 n41846_1_1 rfl rfl) n41846_1_2 rfl rfl) n41846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41846_2_0 n41846_2_1 rfl rfl) n41846_2_2 rfl rfl) n41846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41846_3_0 n41846_3_1 rfl rfl) n41846_3_2 rfl rfl) n41846_3_3 rfl (by rw [mus16_len]))

theorem good41844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41844 gram41844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41844_0_0 n41844_0_1 rfl rfl) n41844_0_2 rfl rfl) n41844_0_3 rfl rfl) n41844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41844_1_0 n41844_1_1 rfl rfl) n41844_1_2 rfl rfl) n41844_1_3 rfl rfl) n41844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41844_2_0 n41844_2_1 rfl rfl) n41844_2_2 rfl rfl) n41844_2_3 rfl rfl) n41844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41844_3_0 n41844_3_1 rfl rfl) n41844_3_2 rfl rfl) n41844_3_3 rfl rfl) n41844_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41832 H) (allFloors_cons (good41830 H) (allFloors_cons (good41836 H) (allFloors_cons (good41834 H) (allFloors_cons (good41842 H) (allFloors_cons (good41840 H) (allFloors_cons (good41846 H) (allFloors_cons (good41844 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U49933
