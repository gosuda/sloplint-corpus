import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5350

/-!
# (5,5) certificate: unit U5350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv821008 gram821008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821008_0_0 n821008_0_1 rfl rfl) n821008_0_2 rfl rfl) n821008_0_3 rfl rfl) n821008_0_4 rfl rfl) n821008_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821008_1_0 n821008_1_1 rfl rfl) n821008_1_2 rfl rfl) n821008_1_3 rfl rfl) n821008_1_4 rfl rfl) n821008_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821008_2_0 n821008_2_1 rfl rfl) n821008_2_2 rfl rfl) n821008_2_3 rfl rfl) n821008_2_4 rfl rfl) n821008_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821008_3_0 n821008_3_1 rfl rfl) n821008_3_2 rfl rfl) n821008_3_3 rfl rfl) n821008_3_4 rfl rfl) n821008_3_5 rfl (by rw [mus28_len]))

theorem good821010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821010 gram821010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821010_0_0 n821010_0_1 rfl rfl) n821010_0_2 rfl rfl) n821010_0_3 rfl rfl) n821010_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821010_1_0 n821010_1_1 rfl rfl) n821010_1_2 rfl rfl) n821010_1_3 rfl rfl) n821010_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821010_2_0 n821010_2_1 rfl rfl) n821010_2_2 rfl rfl) n821010_2_3 rfl rfl) n821010_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821010_3_0 n821010_3_1 rfl rfl) n821010_3_2 rfl rfl) n821010_3_3 rfl rfl) n821010_3_4 rfl (by rw [mus24_len]))

theorem good821004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv821004 gram821004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821004_0_0 n821004_0_1 rfl rfl) n821004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821004_1_0 n821004_1_1 rfl rfl) n821004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821004_2_0 n821004_2_1 rfl rfl) n821004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821004_3_0 n821004_3_1 rfl rfl) n821004_3_2 rfl (by rw [mus10_len]))

theorem good922607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922607 gram922607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_0_0 n922607_0_1 rfl rfl) n922607_0_2 rfl rfl) n922607_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_1_0 n922607_1_1 rfl rfl) n922607_1_2 rfl rfl) n922607_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_2_0 n922607_2_1 rfl rfl) n922607_2_2 rfl rfl) n922607_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_3_0 n922607_3_1 rfl rfl) n922607_3_2 rfl rfl) n922607_3_3 rfl (by rw [mus16_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920186 gram920186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_0_0 n920186_0_1 rfl rfl) n920186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_1_0 n920186_1_1 rfl rfl) n920186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_2_0 n920186_2_1 rfl rfl) n920186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_3_0 n920186_3_1 rfl rfl) n920186_3_2 rfl (by rw [mus10_len]))

theorem good821018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv821018 gram821018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821018_0_0 n821018_0_1 rfl rfl) n821018_0_2 rfl rfl) n821018_0_3 rfl rfl) n821018_0_4 rfl rfl) n821018_0_5 rfl rfl) n821018_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821018_1_0 n821018_1_1 rfl rfl) n821018_1_2 rfl rfl) n821018_1_3 rfl rfl) n821018_1_4 rfl rfl) n821018_1_5 rfl rfl) n821018_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821018_2_0 n821018_2_1 rfl rfl) n821018_2_2 rfl rfl) n821018_2_3 rfl rfl) n821018_2_4 rfl rfl) n821018_2_5 rfl rfl) n821018_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821018_3_0 n821018_3_1 rfl rfl) n821018_3_2 rfl rfl) n821018_3_3 rfl rfl) n821018_3_4 rfl rfl) n821018_3_5 rfl rfl) n821018_3_6 rfl (by rw [mus32_len]))

theorem good922614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922614 gram922614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_0_0 n922614_0_1 rfl rfl) n922614_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_1_0 n922614_1_1 rfl rfl) n922614_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_2_0 n922614_2_1 rfl rfl) n922614_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_3_0 n922614_3_1 rfl rfl) n922614_3_2 rfl (by rw [mus10_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922612 gram922612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl rfl) n922612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl rfl) n922612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl rfl) n922612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl rfl) n922612_3_2 rfl (by rw [mus12_len]))

theorem good821014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv821014 gram821014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821014_0_0 n821014_0_1 rfl rfl) n821014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821014_1_0 n821014_1_1 rfl rfl) n821014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821014_2_0 n821014_2_1 rfl rfl) n821014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821014_3_0 n821014_3_1 rfl rfl) n821014_3_2 rfl (by rw [mus10_len]))

theorem good821012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821012 gram821012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821012_0_0 n821012_0_1 rfl rfl) n821012_0_2 rfl rfl) n821012_0_3 rfl rfl) n821012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821012_1_0 n821012_1_1 rfl rfl) n821012_1_2 rfl rfl) n821012_1_3 rfl rfl) n821012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821012_2_0 n821012_2_1 rfl rfl) n821012_2_2 rfl rfl) n821012_2_3 rfl rfl) n821012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821012_3_0 n821012_3_1 rfl rfl) n821012_3_2 rfl rfl) n821012_3_3 rfl rfl) n821012_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821008 H) (allFloors_cons (good821010 H) (allFloors_cons (good821004 H) (allFloors_cons (good922607 H) (allFloors_cons (good920186 H) (allFloors_cons (good821018 H) (allFloors_cons (good922614 H) (allFloors_cons (good922612 H) (allFloors_cons (good821014 H) (allFloors_cons (good821012 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U5350
