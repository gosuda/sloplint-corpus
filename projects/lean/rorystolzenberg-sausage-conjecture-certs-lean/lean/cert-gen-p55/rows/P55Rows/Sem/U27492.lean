import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27492

/-!
# (5,5) certificate: unit U27492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922734 gram922734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_0_0 n922734_0_1 rfl rfl) n922734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_1_0 n922734_1_1 rfl rfl) n922734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_2_0 n922734_2_1 rfl rfl) n922734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_3_0 n922734_3_1 rfl rfl) n922734_3_2 rfl (by rw [mus14_len]))

theorem good412826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv412826 gram412826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412826_0_0 n412826_0_1 rfl rfl) n412826_0_2 rfl rfl) n412826_0_3 rfl rfl) n412826_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412826_1_0 n412826_1_1 rfl rfl) n412826_1_2 rfl rfl) n412826_1_3 rfl rfl) n412826_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412826_2_0 n412826_2_1 rfl rfl) n412826_2_2 rfl rfl) n412826_2_3 rfl rfl) n412826_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412826_3_0 n412826_3_1 rfl rfl) n412826_3_2 rfl rfl) n412826_3_3 rfl rfl) n412826_3_4 rfl (by rw [mus20_len]))

theorem good412832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv412832 gram412832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412832_0_0 n412832_0_1 rfl rfl) n412832_0_2 rfl rfl) n412832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412832_1_0 n412832_1_1 rfl rfl) n412832_1_2 rfl rfl) n412832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412832_2_0 n412832_2_1 rfl rfl) n412832_2_2 rfl rfl) n412832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412832_3_0 n412832_3_1 rfl rfl) n412832_3_2 rfl rfl) n412832_3_3 rfl (by rw [mus16_len]))

theorem good412840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv412840 gram412840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412840_0_0 n412840_0_1 rfl rfl) n412840_0_2 rfl rfl) n412840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412840_1_0 n412840_1_1 rfl rfl) n412840_1_2 rfl rfl) n412840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412840_2_0 n412840_2_1 rfl rfl) n412840_2_2 rfl rfl) n412840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412840_3_0 n412840_3_1 rfl rfl) n412840_3_2 rfl rfl) n412840_3_3 rfl (by rw [mus16_len]))

theorem good412846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv412846 gram412846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412846_0_0 n412846_0_1 rfl rfl) n412846_0_2 rfl rfl) n412846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412846_1_0 n412846_1_1 rfl rfl) n412846_1_2 rfl rfl) n412846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412846_2_0 n412846_2_1 rfl rfl) n412846_2_2 rfl rfl) n412846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412846_3_0 n412846_3_1 rfl rfl) n412846_3_2 rfl rfl) n412846_3_3 rfl (by rw [mus16_len]))

theorem good922738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922738 gram922738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_0_0 n922738_0_1 rfl rfl) n922738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_1_0 n922738_1_1 rfl rfl) n922738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_2_0 n922738_2_1 rfl rfl) n922738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_3_0 n922738_3_1 rfl rfl) n922738_3_2 rfl (by rw [mus10_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922734 H) (allFloors_cons (good412826 H) (allFloors_cons (good412832 H) (allFloors_cons (good412840 H) (allFloors_cons (good412846 H) (allFloors_cons (good922738 H) (allFloors_cons (good920164 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27492
