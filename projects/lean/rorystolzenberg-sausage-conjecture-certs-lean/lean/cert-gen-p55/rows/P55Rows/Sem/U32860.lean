import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32860

/-!
# (5,5) certificate: unit U32860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good322196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv322196 gram322196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322196_0_0 n322196_0_1 rfl rfl) n322196_0_2 rfl rfl) n322196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322196_1_0 n322196_1_1 rfl rfl) n322196_1_2 rfl rfl) n322196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322196_2_0 n322196_2_1 rfl rfl) n322196_2_2 rfl rfl) n322196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322196_3_0 n322196_3_1 rfl rfl) n322196_3_2 rfl rfl) n322196_3_3 rfl (by rw [mus18_len]))

theorem good322198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322198 gram322198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322198_0_0 n322198_0_1 rfl rfl) n322198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322198_1_0 n322198_1_1 rfl rfl) n322198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322198_2_0 n322198_2_1 rfl rfl) n322198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322198_3_0 n322198_3_1 rfl rfl) n322198_3_2 rfl (by rw [mus12_len]))

theorem good920681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920681 gram920681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_0_0 n920681_0_1 rfl rfl) n920681_0_2 rfl rfl) n920681_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_1_0 n920681_1_1 rfl rfl) n920681_1_2 rfl rfl) n920681_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_2_0 n920681_2_1 rfl rfl) n920681_2_2 rfl rfl) n920681_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_3_0 n920681_3_1 rfl rfl) n920681_3_2 rfl rfl) n920681_3_3 rfl (by rw [mus18_len]))

theorem good322204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322204 gram322204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322204_0_0 n322204_0_1 rfl rfl) n322204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322204_1_0 n322204_1_1 rfl rfl) n322204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322204_2_0 n322204_2_1 rfl rfl) n322204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322204_3_0 n322204_3_1 rfl rfl) n322204_3_2 rfl (by rw [mus12_len]))

theorem good322210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv322210 gram322210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322210_0_0 n322210_0_1 rfl rfl) n322210_0_2 rfl rfl) n322210_0_3 rfl rfl) n322210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322210_1_0 n322210_1_1 rfl rfl) n322210_1_2 rfl rfl) n322210_1_3 rfl rfl) n322210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322210_2_0 n322210_2_1 rfl rfl) n322210_2_2 rfl rfl) n322210_2_3 rfl rfl) n322210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322210_3_0 n322210_3_1 rfl rfl) n322210_3_2 rfl rfl) n322210_3_3 rfl rfl) n322210_3_4 rfl (by rw [mus20_len]))

theorem good322212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322212 gram322212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322212_0_0 n322212_0_1 rfl rfl) n322212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322212_1_0 n322212_1_1 rfl rfl) n322212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322212_2_0 n322212_2_1 rfl rfl) n322212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322212_3_0 n322212_3_1 rfl rfl) n322212_3_2 rfl (by rw [mus12_len]))

theorem good920689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920689 gram920689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_0_0 n920689_0_1 rfl rfl) n920689_0_2 rfl rfl) n920689_0_3 rfl rfl) n920689_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_1_0 n920689_1_1 rfl rfl) n920689_1_2 rfl rfl) n920689_1_3 rfl rfl) n920689_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_2_0 n920689_2_1 rfl rfl) n920689_2_2 rfl rfl) n920689_2_3 rfl rfl) n920689_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_3_0 n920689_3_1 rfl rfl) n920689_3_2 rfl rfl) n920689_3_3 rfl rfl) n920689_3_4 rfl (by rw [mus20_len]))

theorem good322218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322218 gram322218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322218_0_0 n322218_0_1 rfl rfl) n322218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322218_1_0 n322218_1_1 rfl rfl) n322218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322218_2_0 n322218_2_1 rfl rfl) n322218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322218_3_0 n322218_3_1 rfl rfl) n322218_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good322196 H) (allFloors_cons (good322198 H) (allFloors_cons (good920681 H) (allFloors_cons (good322204 H) (allFloors_cons (good322210 H) (allFloors_cons (good322212 H) (allFloors_cons (good920689 H) (allFloors_cons (good322218 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32860
