import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23535

/-!
# (5,5) certificate: unit U23535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv485279 gram485279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485279_0_0 n485279_0_1 rfl rfl) n485279_0_2 rfl rfl) n485279_0_3 rfl rfl) n485279_0_4 rfl rfl) n485279_0_5 rfl rfl) n485279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485279_1_0 n485279_1_1 rfl rfl) n485279_1_2 rfl rfl) n485279_1_3 rfl rfl) n485279_1_4 rfl rfl) n485279_1_5 rfl rfl) n485279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485279_2_0 n485279_2_1 rfl rfl) n485279_2_2 rfl rfl) n485279_2_3 rfl rfl) n485279_2_4 rfl rfl) n485279_2_5 rfl rfl) n485279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485279_3_0 n485279_3_1 rfl rfl) n485279_3_2 rfl rfl) n485279_3_3 rfl rfl) n485279_3_4 rfl rfl) n485279_3_5 rfl rfl) n485279_3_6 rfl (by rw [mus32_len]))

theorem good919995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919995 gram919995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_0_0 n919995_0_1 rfl rfl) n919995_0_2 rfl rfl) n919995_0_3 rfl rfl) n919995_0_4 rfl rfl) n919995_0_5 rfl rfl) n919995_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_1_0 n919995_1_1 rfl rfl) n919995_1_2 rfl rfl) n919995_1_3 rfl rfl) n919995_1_4 rfl rfl) n919995_1_5 rfl rfl) n919995_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_2_0 n919995_2_1 rfl rfl) n919995_2_2 rfl rfl) n919995_2_3 rfl rfl) n919995_2_4 rfl rfl) n919995_2_5 rfl rfl) n919995_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_3_0 n919995_3_1 rfl rfl) n919995_3_2 rfl rfl) n919995_3_3 rfl rfl) n919995_3_4 rfl rfl) n919995_3_5 rfl rfl) n919995_3_6 rfl (by rw [mus32_len]))

theorem good922667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922667 gram922667
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_0_0 n922667_0_1 rfl rfl) n922667_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_1_0 n922667_1_1 rfl rfl) n922667_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_2_0 n922667_2_1 rfl rfl) n922667_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_3_0 n922667_3_1 rfl rfl) n922667_3_2 rfl (by rw [mus10_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl (by rw [mus14_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus14_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl (by rw [mus12_len]))

theorem good485284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485284 gram485284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485284_0_0 n485284_0_1 rfl rfl) n485284_0_2 rfl rfl) n485284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485284_1_0 n485284_1_1 rfl rfl) n485284_1_2 rfl rfl) n485284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485284_2_0 n485284_2_1 rfl rfl) n485284_2_2 rfl rfl) n485284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485284_3_0 n485284_3_1 rfl rfl) n485284_3_2 rfl rfl) n485284_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485279 H) (allFloors_cons (good919995 H) (allFloors_cons (good922667 H) (allFloors_cons (good920608 H) (allFloors_cons (good920610 H) (allFloors_cons (good919998 H) (allFloors_cons (good485284 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23535
