import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8787

/-!
# (5,5) certificate: unit U8787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923615 gram923615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_0_0 n923615_0_1 rfl rfl) n923615_0_2 rfl rfl) n923615_0_3 rfl rfl) n923615_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_1_0 n923615_1_1 rfl rfl) n923615_1_2 rfl rfl) n923615_1_3 rfl rfl) n923615_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_2_0 n923615_2_1 rfl rfl) n923615_2_2 rfl rfl) n923615_2_3 rfl rfl) n923615_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_3_0 n923615_3_1 rfl rfl) n923615_3_2 rfl rfl) n923615_3_3 rfl rfl) n923615_3_4 rfl (by rw [mus24_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920536 gram920536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_0_0 n920536_0_1 rfl rfl) n920536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_1_0 n920536_1_1 rfl rfl) n920536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_2_0 n920536_2_1 rfl rfl) n920536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_3_0 n920536_3_1 rfl rfl) n920536_3_2 rfl (by rw [mus14_len]))

theorem good759184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759184 gram759184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759184_0_0 n759184_0_1 rfl rfl) n759184_0_2 rfl rfl) n759184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759184_1_0 n759184_1_1 rfl rfl) n759184_1_2 rfl rfl) n759184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759184_2_0 n759184_2_1 rfl rfl) n759184_2_2 rfl rfl) n759184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759184_3_0 n759184_3_1 rfl rfl) n759184_3_2 rfl rfl) n759184_3_3 rfl (by rw [mus16_len]))

theorem good759188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759188 gram759188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759188_0_0 n759188_0_1 rfl rfl) n759188_0_2 rfl rfl) n759188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759188_1_0 n759188_1_1 rfl rfl) n759188_1_2 rfl rfl) n759188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759188_2_0 n759188_2_1 rfl rfl) n759188_2_2 rfl rfl) n759188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759188_3_0 n759188_3_1 rfl rfl) n759188_3_2 rfl rfl) n759188_3_3 rfl (by rw [mus16_len]))

theorem good759190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759190 gram759190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759190_0_0 n759190_0_1 rfl rfl) n759190_0_2 rfl rfl) n759190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759190_1_0 n759190_1_1 rfl rfl) n759190_1_2 rfl rfl) n759190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759190_2_0 n759190_2_1 rfl rfl) n759190_2_2 rfl rfl) n759190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759190_3_0 n759190_3_1 rfl rfl) n759190_3_2 rfl rfl) n759190_3_3 rfl (by rw [mus16_len]))

theorem good759196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759196 gram759196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759196_0_0 n759196_0_1 rfl rfl) n759196_0_2 rfl rfl) n759196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759196_1_0 n759196_1_1 rfl rfl) n759196_1_2 rfl rfl) n759196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759196_2_0 n759196_2_1 rfl rfl) n759196_2_2 rfl rfl) n759196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759196_3_0 n759196_3_1 rfl rfl) n759196_3_2 rfl rfl) n759196_3_3 rfl (by rw [mus16_len]))

theorem good923613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923613 gram923613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923613_0_0 n923613_0_1 rfl rfl) n923613_0_2 rfl rfl) n923613_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923613_1_0 n923613_1_1 rfl rfl) n923613_1_2 rfl rfl) n923613_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923613_2_0 n923613_2_1 rfl rfl) n923613_2_2 rfl rfl) n923613_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923613_3_0 n923613_3_1 rfl rfl) n923613_3_2 rfl rfl) n923613_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923615 H) (allFloors_cons (good920536 H) (allFloors_cons (good759184 H) (allFloors_cons (good759188 H) (allFloors_cons (good759190 H) (allFloors_cons (good759196 H) (allFloors_cons (good923613 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8787
