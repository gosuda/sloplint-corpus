import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34770

/-!
# (5,5) certificate: unit U34770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good288129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv288129 gram288129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288129_0_0 n288129_0_1 rfl rfl) n288129_0_2 rfl rfl) n288129_0_3 rfl rfl) n288129_0_4 rfl rfl) n288129_0_5 rfl rfl) n288129_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288129_1_0 n288129_1_1 rfl rfl) n288129_1_2 rfl rfl) n288129_1_3 rfl rfl) n288129_1_4 rfl rfl) n288129_1_5 rfl rfl) n288129_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288129_2_0 n288129_2_1 rfl rfl) n288129_2_2 rfl rfl) n288129_2_3 rfl rfl) n288129_2_4 rfl rfl) n288129_2_5 rfl rfl) n288129_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288129_3_0 n288129_3_1 rfl rfl) n288129_3_2 rfl rfl) n288129_3_3 rfl rfl) n288129_3_4 rfl rfl) n288129_3_5 rfl rfl) n288129_3_6 rfl (by rw [mus32_len]))

theorem good288130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv288130 gram288130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288130_0_0 n288130_0_1 rfl rfl) n288130_0_2 rfl rfl) n288130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288130_1_0 n288130_1_1 rfl rfl) n288130_1_2 rfl rfl) n288130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288130_2_0 n288130_2_1 rfl rfl) n288130_2_2 rfl rfl) n288130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288130_3_0 n288130_3_1 rfl rfl) n288130_3_2 rfl rfl) n288130_3_3 rfl (by rw [mus18_len]))

theorem good922096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922096 gram922096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_0_0 n922096_0_1 rfl rfl) n922096_0_2 rfl rfl) n922096_0_3 rfl rfl) n922096_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_1_0 n922096_1_1 rfl rfl) n922096_1_2 rfl rfl) n922096_1_3 rfl rfl) n922096_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_2_0 n922096_2_1 rfl rfl) n922096_2_2 rfl rfl) n922096_2_3 rfl rfl) n922096_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_3_0 n922096_3_1 rfl rfl) n922096_3_2 rfl rfl) n922096_3_3 rfl rfl) n922096_3_4 rfl (by rw [mus20_len]))

theorem good920196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920196 gram920196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_0_0 n920196_0_1 rfl rfl) n920196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_1_0 n920196_1_1 rfl rfl) n920196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_2_0 n920196_2_1 rfl rfl) n920196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_3_0 n920196_3_1 rfl rfl) n920196_3_2 rfl (by rw [mus10_len]))

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919976 gram919976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_0_0 n919976_0_1 rfl rfl) n919976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_1_0 n919976_1_1 rfl rfl) n919976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_2_0 n919976_2_1 rfl rfl) n919976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_3_0 n919976_3_1 rfl rfl) n919976_3_2 rfl (by rw [mus14_len]))

theorem good288132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv288132 gram288132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288132_0_0 n288132_0_1 rfl rfl) n288132_0_2 rfl rfl) n288132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288132_1_0 n288132_1_1 rfl rfl) n288132_1_2 rfl rfl) n288132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288132_2_0 n288132_2_1 rfl rfl) n288132_2_2 rfl rfl) n288132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288132_3_0 n288132_3_1 rfl rfl) n288132_3_2 rfl rfl) n288132_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good288129 H) (allFloors_cons (good288130 H) (allFloors_cons (good922096 H) (allFloors_cons (good920196 H) (allFloors_cons (good919976 H) (allFloors_cons (good288132 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34770
