import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51000

/-!
# (5,5) certificate: unit U51000, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51000: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51000

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921610 gram921610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_0_0 n921610_0_1 rfl rfl) n921610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_1_0 n921610_1_1 rfl rfl) n921610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_2_0 n921610_2_1 rfl rfl) n921610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_3_0 n921610_3_1 rfl rfl) n921610_3_2 rfl (by rw [mus14_len]))

theorem good23196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv23196 gram23196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23196_0_0 n23196_0_1 rfl rfl) n23196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23196_1_0 n23196_1_1 rfl rfl) n23196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23196_2_0 n23196_2_1 rfl rfl) n23196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23196_3_0 n23196_3_1 rfl rfl) n23196_3_2 rfl (by rw [mus14_len]))

theorem good23200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv23200 gram23200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23200_0_0 n23200_0_1 rfl rfl) n23200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23200_1_0 n23200_1_1 rfl rfl) n23200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23200_2_0 n23200_2_1 rfl rfl) n23200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23200_3_0 n23200_3_1 rfl rfl) n23200_3_2 rfl (by rw [mus12_len]))

theorem good23198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv23198 gram23198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23198_0_0 n23198_0_1 rfl rfl) n23198_0_2 rfl rfl) n23198_0_3 rfl rfl) n23198_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23198_1_0 n23198_1_1 rfl rfl) n23198_1_2 rfl rfl) n23198_1_3 rfl rfl) n23198_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23198_2_0 n23198_2_1 rfl rfl) n23198_2_2 rfl rfl) n23198_2_3 rfl rfl) n23198_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23198_3_0 n23198_3_1 rfl rfl) n23198_3_2 rfl rfl) n23198_3_3 rfl rfl) n23198_3_4 rfl (by rw [mus20_len]))

theorem good23206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv23206 gram23206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23206_0_0 n23206_0_1 rfl rfl) n23206_0_2 rfl rfl) n23206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23206_1_0 n23206_1_1 rfl rfl) n23206_1_2 rfl rfl) n23206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23206_2_0 n23206_2_1 rfl rfl) n23206_2_2 rfl rfl) n23206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23206_3_0 n23206_3_1 rfl rfl) n23206_3_2 rfl rfl) n23206_3_3 rfl (by rw [mus16_len]))

theorem good23210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv23210 gram23210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23210_0_0 n23210_0_1 rfl rfl) n23210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23210_1_0 n23210_1_1 rfl rfl) n23210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23210_2_0 n23210_2_1 rfl rfl) n23210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23210_3_0 n23210_3_1 rfl rfl) n23210_3_2 rfl (by rw [mus12_len]))

theorem good23208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv23208 gram23208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23208_0_0 n23208_0_1 rfl rfl) n23208_0_2 rfl rfl) n23208_0_3 rfl rfl) n23208_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23208_1_0 n23208_1_1 rfl rfl) n23208_1_2 rfl rfl) n23208_1_3 rfl rfl) n23208_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23208_2_0 n23208_2_1 rfl rfl) n23208_2_2 rfl rfl) n23208_2_3 rfl rfl) n23208_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23208_3_0 n23208_3_1 rfl rfl) n23208_3_2 rfl rfl) n23208_3_3 rfl rfl) n23208_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921610 H) (allFloors_cons (good23196 H) (allFloors_cons (good23200 H) (allFloors_cons (good23198 H) (allFloors_cons (good23206 H) (allFloors_cons (good23210 H) (allFloors_cons (good23208 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51000
