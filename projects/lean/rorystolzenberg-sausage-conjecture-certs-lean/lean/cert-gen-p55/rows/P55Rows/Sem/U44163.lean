import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44163

/-!
# (5,5) certificate: unit U44163, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44163: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44163

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920093 gram920093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_0_0 n920093_0_1 rfl rfl) n920093_0_2 rfl rfl) n920093_0_3 rfl rfl) n920093_0_4 rfl rfl) n920093_0_5 rfl rfl) n920093_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_1_0 n920093_1_1 rfl rfl) n920093_1_2 rfl rfl) n920093_1_3 rfl rfl) n920093_1_4 rfl rfl) n920093_1_5 rfl rfl) n920093_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_2_0 n920093_2_1 rfl rfl) n920093_2_2 rfl rfl) n920093_2_3 rfl rfl) n920093_2_4 rfl rfl) n920093_2_5 rfl rfl) n920093_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_3_0 n920093_3_1 rfl rfl) n920093_3_2 rfl rfl) n920093_3_3 rfl rfl) n920093_3_4 rfl rfl) n920093_3_5 rfl rfl) n920093_3_6 rfl (by rw [mus32_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus12_len]))

theorem good922776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922776 gram922776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_0_0 n922776_0_1 rfl rfl) n922776_0_2 rfl rfl) n922776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_1_0 n922776_1_1 rfl rfl) n922776_1_2 rfl rfl) n922776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_2_0 n922776_2_1 rfl rfl) n922776_2_2 rfl rfl) n922776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_3_0 n922776_3_1 rfl rfl) n922776_3_2 rfl rfl) n922776_3_3 rfl (by rw [mus16_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920250 gram920250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl rfl) n920250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl rfl) n920250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl rfl) n920250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl rfl) n920250_3_2 rfl (by rw [mus10_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920096 gram920096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl rfl) n920096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl rfl) n920096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl rfl) n920096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl rfl) n920096_3_2 rfl (by rw [mus12_len]))

theorem good922772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922772 gram922772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_0_0 n922772_0_1 rfl rfl) n922772_0_2 rfl rfl) n922772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_1_0 n922772_1_1 rfl rfl) n922772_1_2 rfl rfl) n922772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_2_0 n922772_2_1 rfl rfl) n922772_2_2 rfl rfl) n922772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_3_0 n922772_3_1 rfl rfl) n922772_3_2 rfl rfl) n922772_3_3 rfl (by rw [mus16_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920098 gram920098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl rfl) n920098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl rfl) n920098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl rfl) n920098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl rfl) n920098_3_2 rfl (by rw [mus12_len]))

theorem good139086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139086 gram139086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139086_0_0 n139086_0_1 rfl rfl) n139086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139086_1_0 n139086_1_1 rfl rfl) n139086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139086_2_0 n139086_2_1 rfl rfl) n139086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139086_3_0 n139086_3_1 rfl rfl) n139086_3_2 rfl (by rw [mus12_len]))

theorem good139090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv139090 gram139090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139090_0_0 n139090_0_1 rfl rfl) n139090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139090_1_0 n139090_1_1 rfl rfl) n139090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139090_2_0 n139090_2_1 rfl rfl) n139090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139090_3_0 n139090_3_1 rfl rfl) n139090_3_2 rfl (by rw [mus12_len]))

theorem good139088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139088 gram139088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139088_0_0 n139088_0_1 rfl rfl) n139088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139088_1_0 n139088_1_1 rfl rfl) n139088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139088_2_0 n139088_2_1 rfl rfl) n139088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139088_3_0 n139088_3_1 rfl rfl) n139088_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920093 H) (allFloors_cons (good920094 H) (allFloors_cons (good922776 H) (allFloors_cons (good920250 H) (allFloors_cons (good920096 H) (allFloors_cons (good922772 H) (allFloors_cons (good920098 H) (allFloors_cons (good139086 H) (allFloors_cons (good139090 H) (allFloors_cons (good139088 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U44163
