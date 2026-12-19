import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6305

/-!
# (5,5) certificate: unit U6305, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6305: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6305

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good804323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804323 gram804323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804323_0_0 n804323_0_1 rfl rfl) n804323_0_2 rfl rfl) n804323_0_3 rfl rfl) n804323_0_4 rfl rfl) n804323_0_5 rfl rfl) n804323_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804323_1_0 n804323_1_1 rfl rfl) n804323_1_2 rfl rfl) n804323_1_3 rfl rfl) n804323_1_4 rfl rfl) n804323_1_5 rfl rfl) n804323_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804323_2_0 n804323_2_1 rfl rfl) n804323_2_2 rfl rfl) n804323_2_3 rfl rfl) n804323_2_4 rfl rfl) n804323_2_5 rfl rfl) n804323_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804323_3_0 n804323_3_1 rfl rfl) n804323_3_2 rfl rfl) n804323_3_3 rfl rfl) n804323_3_4 rfl rfl) n804323_3_5 rfl rfl) n804323_3_6 rfl (by rw [mus32_len]))

theorem good804324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv804324 gram804324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804324_0_0 n804324_0_1 rfl rfl) n804324_0_2 rfl rfl) n804324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804324_1_0 n804324_1_1 rfl rfl) n804324_1_2 rfl rfl) n804324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804324_2_0 n804324_2_1 rfl rfl) n804324_2_2 rfl rfl) n804324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804324_3_0 n804324_3_1 rfl rfl) n804324_3_2 rfl rfl) n804324_3_3 rfl (by rw [mus18_len]))

theorem good920922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920922 gram920922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_0_0 n920922_0_1 rfl rfl) n920922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_1_0 n920922_1_1 rfl rfl) n920922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_2_0 n920922_2_1 rfl rfl) n920922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_3_0 n920922_3_1 rfl rfl) n920922_3_2 rfl (by rw [mus12_len]))

theorem good923186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923186 gram923186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_0_0 n923186_0_1 rfl rfl) n923186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_1_0 n923186_1_1 rfl rfl) n923186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_2_0 n923186_2_1 rfl rfl) n923186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_3_0 n923186_3_1 rfl rfl) n923186_3_2 rfl (by rw [mus14_len]))

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921034 gram921034
    (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl (by rw [mus7_len]))

theorem good923198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923198 gram923198
    (nodeRunPsiXL_append n923198_0_0 n923198_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923198_1_0 n923198_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923198_2_0 n923198_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923198_3_0 n923198_3_1 rfl (by rw [mus7_len]))

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921016 gram921016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_0_0 n921016_0_1 rfl rfl) n921016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_1_0 n921016_1_1 rfl rfl) n921016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_2_0 n921016_2_1 rfl rfl) n921016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_3_0 n921016_3_1 rfl rfl) n921016_3_2 rfl (by rw [mus12_len]))

theorem good920978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920978 gram920978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_0_0 n920978_0_1 rfl rfl) n920978_0_2 rfl rfl) n920978_0_3 rfl rfl) n920978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_1_0 n920978_1_1 rfl rfl) n920978_1_2 rfl rfl) n920978_1_3 rfl rfl) n920978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_2_0 n920978_2_1 rfl rfl) n920978_2_2 rfl rfl) n920978_2_3 rfl rfl) n920978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_3_0 n920978_3_1 rfl rfl) n920978_3_2 rfl rfl) n920978_3_3 rfl rfl) n920978_3_4 rfl (by rw [mus24_len]))

theorem good920924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920924 gram920924
    (nodeRunPsiXL_append n920924_0_0 n920924_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920924_1_0 n920924_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920924_2_0 n920924_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920924_3_0 n920924_3_1 rfl (by rw [mus8_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus12_len]))

theorem good804320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv804320 gram804320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804320_0_0 n804320_0_1 rfl rfl) n804320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804320_1_0 n804320_1_1 rfl rfl) n804320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804320_2_0 n804320_2_1 rfl rfl) n804320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804320_3_0 n804320_3_1 rfl rfl) n804320_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good804323 H) (allFloors_cons (good804324 H) (allFloors_cons (good920922 H) (allFloors_cons (good923186 H) (allFloors_cons (good921034 H) (allFloors_cons (good923198 H) (allFloors_cons (good921016 H) (allFloors_cons (good920978 H) (allFloors_cons (good920924 H) (allFloors_cons (good920484 H) (allFloors_cons (good804320 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U6305
