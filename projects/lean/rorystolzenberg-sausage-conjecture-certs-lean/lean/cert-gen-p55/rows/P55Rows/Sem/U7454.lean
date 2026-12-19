import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7454

/-!
# (5,5) certificate: unit U7454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922902 gram922902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_0_0 n922902_0_1 rfl rfl) n922902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_1_0 n922902_1_1 rfl rfl) n922902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_2_0 n922902_2_1 rfl rfl) n922902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_3_0 n922902_3_1 rfl rfl) n922902_3_2 rfl (by rw [mus12_len]))

theorem good922894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922894 gram922894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_0_0 n922894_0_1 rfl rfl) n922894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_1_0 n922894_1_1 rfl rfl) n922894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_2_0 n922894_2_1 rfl rfl) n922894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_3_0 n922894_3_1 rfl rfl) n922894_3_2 rfl (by rw [mus14_len]))

theorem good783200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv783200 gram783200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783200_0_0 n783200_0_1 rfl rfl) n783200_0_2 rfl rfl) n783200_0_3 rfl rfl) n783200_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783200_1_0 n783200_1_1 rfl rfl) n783200_1_2 rfl rfl) n783200_1_3 rfl rfl) n783200_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783200_2_0 n783200_2_1 rfl rfl) n783200_2_2 rfl rfl) n783200_2_3 rfl rfl) n783200_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783200_3_0 n783200_3_1 rfl rfl) n783200_3_2 rfl rfl) n783200_3_3 rfl rfl) n783200_3_4 rfl (by rw [mus20_len]))

theorem good922908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922908 gram922908
    (nodeRunPsiXL_append n922908_0_0 n922908_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922908_1_0 n922908_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922908_2_0 n922908_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922908_3_0 n922908_3_1 rfl (by rw [mus8_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920230 gram920230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl rfl) n920230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl rfl) n920230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl rfl) n920230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl rfl) n920230_3_2 rfl (by rw [mus10_len]))

theorem good922904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922904 gram922904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_0_0 n922904_0_1 rfl rfl) n922904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_1_0 n922904_1_1 rfl rfl) n922904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_2_0 n922904_2_1 rfl rfl) n922904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_3_0 n922904_3_1 rfl rfl) n922904_3_2 rfl (by rw [mus14_len]))

theorem good922898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922898 gram922898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_0_0 n922898_0_1 rfl rfl) n922898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_1_0 n922898_1_1 rfl rfl) n922898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_2_0 n922898_2_1 rfl rfl) n922898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_3_0 n922898_3_1 rfl rfl) n922898_3_2 rfl (by rw [mus10_len]))

theorem good922890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922890 gram922890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_0_0 n922890_0_1 rfl rfl) n922890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_1_0 n922890_1_1 rfl rfl) n922890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_2_0 n922890_2_1 rfl rfl) n922890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_3_0 n922890_3_1 rfl rfl) n922890_3_2 rfl (by rw [mus12_len]))

theorem good921198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921198 gram921198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921198_0_0 n921198_0_1 rfl rfl) n921198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921198_1_0 n921198_1_1 rfl rfl) n921198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921198_2_0 n921198_2_1 rfl rfl) n921198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921198_3_0 n921198_3_1 rfl rfl) n921198_3_2 rfl (by rw [mus12_len]))

theorem good922906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922906 gram922906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_0_0 n922906_0_1 rfl rfl) n922906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_1_0 n922906_1_1 rfl rfl) n922906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_2_0 n922906_2_1 rfl rfl) n922906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_3_0 n922906_3_1 rfl rfl) n922906_3_2 rfl (by rw [mus12_len]))

theorem good922900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922900 gram922900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_0_0 n922900_0_1 rfl rfl) n922900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_1_0 n922900_1_1 rfl rfl) n922900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_2_0 n922900_2_1 rfl rfl) n922900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922900_3_0 n922900_3_1 rfl rfl) n922900_3_2 rfl (by rw [mus14_len]))

theorem good783206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv783206 gram783206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783206_0_0 n783206_0_1 rfl rfl) n783206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783206_1_0 n783206_1_1 rfl rfl) n783206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783206_2_0 n783206_2_1 rfl rfl) n783206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783206_3_0 n783206_3_1 rfl rfl) n783206_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922902 H) (allFloors_cons (good922894 H) (allFloors_cons (good783200 H) (allFloors_cons (good922908 H) (allFloors_cons (good920230 H) (allFloors_cons (good922904 H) (allFloors_cons (good922898 H) (allFloors_cons (good922890 H) (allFloors_cons (good921198 H) (allFloors_cons (good922906 H) (allFloors_cons (good922900 H) (allFloors_cons (good783206 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U7454
