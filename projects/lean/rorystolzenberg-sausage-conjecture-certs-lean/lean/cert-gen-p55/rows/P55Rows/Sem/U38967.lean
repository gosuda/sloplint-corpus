import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38967

/-!
# (5,5) certificate: unit U38967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv224169 gram224169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224169_0_0 n224169_0_1 rfl rfl) n224169_0_2 rfl rfl) n224169_0_3 rfl rfl) n224169_0_4 rfl rfl) n224169_0_5 rfl rfl) n224169_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224169_1_0 n224169_1_1 rfl rfl) n224169_1_2 rfl rfl) n224169_1_3 rfl rfl) n224169_1_4 rfl rfl) n224169_1_5 rfl rfl) n224169_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224169_2_0 n224169_2_1 rfl rfl) n224169_2_2 rfl rfl) n224169_2_3 rfl rfl) n224169_2_4 rfl rfl) n224169_2_5 rfl rfl) n224169_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224169_3_0 n224169_3_1 rfl rfl) n224169_3_2 rfl rfl) n224169_3_3 rfl rfl) n224169_3_4 rfl rfl) n224169_3_5 rfl rfl) n224169_3_6 rfl (by rw [mus32_len]))

theorem good224170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224170 gram224170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224170_0_0 n224170_0_1 rfl rfl) n224170_0_2 rfl rfl) n224170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224170_1_0 n224170_1_1 rfl rfl) n224170_1_2 rfl rfl) n224170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224170_2_0 n224170_2_1 rfl rfl) n224170_2_2 rfl rfl) n224170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224170_3_0 n224170_3_1 rfl rfl) n224170_3_2 rfl rfl) n224170_3_3 rfl (by rw [mus18_len]))

theorem good224168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224168 gram224168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224168_0_0 n224168_0_1 rfl rfl) n224168_0_2 rfl rfl) n224168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224168_1_0 n224168_1_1 rfl rfl) n224168_1_2 rfl rfl) n224168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224168_2_0 n224168_2_1 rfl rfl) n224168_2_2 rfl rfl) n224168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224168_3_0 n224168_3_1 rfl rfl) n224168_3_2 rfl rfl) n224168_3_3 rfl (by rw [mus16_len]))

theorem good224176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224176 gram224176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224176_0_0 n224176_0_1 rfl rfl) n224176_0_2 rfl rfl) n224176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224176_1_0 n224176_1_1 rfl rfl) n224176_1_2 rfl rfl) n224176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224176_2_0 n224176_2_1 rfl rfl) n224176_2_2 rfl rfl) n224176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224176_3_0 n224176_3_1 rfl rfl) n224176_3_2 rfl rfl) n224176_3_3 rfl (by rw [mus16_len]))

theorem good224174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224174 gram224174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224174_0_0 n224174_0_1 rfl rfl) n224174_0_2 rfl rfl) n224174_0_3 rfl rfl) n224174_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224174_1_0 n224174_1_1 rfl rfl) n224174_1_2 rfl rfl) n224174_1_3 rfl rfl) n224174_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224174_2_0 n224174_2_1 rfl rfl) n224174_2_2 rfl rfl) n224174_2_3 rfl rfl) n224174_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224174_3_0 n224174_3_1 rfl rfl) n224174_3_2 rfl rfl) n224174_3_3 rfl rfl) n224174_3_4 rfl (by rw [mus20_len]))

theorem good224172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224172 gram224172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224172_0_0 n224172_0_1 rfl rfl) n224172_0_2 rfl rfl) n224172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224172_1_0 n224172_1_1 rfl rfl) n224172_1_2 rfl rfl) n224172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224172_2_0 n224172_2_1 rfl rfl) n224172_2_2 rfl rfl) n224172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224172_3_0 n224172_3_1 rfl rfl) n224172_3_2 rfl rfl) n224172_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224169 H) (allFloors_cons (good224170 H) (allFloors_cons (good224168 H) (allFloors_cons (good224176 H) (allFloors_cons (good224174 H) (allFloors_cons (good224172 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38967
