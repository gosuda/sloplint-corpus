import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28479

/-!
# (5,5) certificate: unit U28479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good397072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv397072 gram397072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397072_0_0 n397072_0_1 rfl rfl) n397072_0_2 rfl rfl) n397072_0_3 rfl rfl) n397072_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397072_1_0 n397072_1_1 rfl rfl) n397072_1_2 rfl rfl) n397072_1_3 rfl rfl) n397072_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397072_2_0 n397072_2_1 rfl rfl) n397072_2_2 rfl rfl) n397072_2_3 rfl rfl) n397072_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397072_3_0 n397072_3_1 rfl rfl) n397072_3_2 rfl rfl) n397072_3_3 rfl rfl) n397072_3_4 rfl (by rw [mus20_len]))

theorem good922705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922705 gram922705
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922705_0_0 n922705_0_1 rfl rfl) n922705_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922705_1_0 n922705_1_1 rfl rfl) n922705_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922705_2_0 n922705_2_1 rfl rfl) n922705_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922705_3_0 n922705_3_1 rfl rfl) n922705_3_2 rfl (by rw [mus12_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl (by rw [mus14_len]))

theorem good397078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv397078 gram397078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397078_0_0 n397078_0_1 rfl rfl) n397078_0_2 rfl rfl) n397078_0_3 rfl rfl) n397078_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397078_1_0 n397078_1_1 rfl rfl) n397078_1_2 rfl rfl) n397078_1_3 rfl rfl) n397078_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397078_2_0 n397078_2_1 rfl rfl) n397078_2_2 rfl rfl) n397078_2_3 rfl rfl) n397078_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397078_3_0 n397078_3_1 rfl rfl) n397078_3_2 rfl rfl) n397078_3_3 rfl rfl) n397078_3_4 rfl (by rw [mus24_len]))

theorem good397082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv397082 gram397082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397082_0_0 n397082_0_1 rfl rfl) n397082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397082_1_0 n397082_1_1 rfl rfl) n397082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397082_2_0 n397082_2_1 rfl rfl) n397082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397082_3_0 n397082_3_1 rfl rfl) n397082_3_2 rfl (by rw [mus14_len]))

theorem good397080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv397080 gram397080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397080_0_0 n397080_0_1 rfl rfl) n397080_0_2 rfl rfl) n397080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397080_1_0 n397080_1_1 rfl rfl) n397080_1_2 rfl rfl) n397080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397080_2_0 n397080_2_1 rfl rfl) n397080_2_2 rfl rfl) n397080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397080_3_0 n397080_3_1 rfl rfl) n397080_3_2 rfl rfl) n397080_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good397072 H) (allFloors_cons (good922705 H) (allFloors_cons (good920246 H) (allFloors_cons (good397078 H) (allFloors_cons (good397082 H) (allFloors_cons (good397080 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28479
