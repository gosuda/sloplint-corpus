import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20409

/-!
# (5,5) certificate: unit U20409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good537822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537822 gram537822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537822_0_0 n537822_0_1 rfl rfl) n537822_0_2 rfl rfl) n537822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537822_1_0 n537822_1_1 rfl rfl) n537822_1_2 rfl rfl) n537822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537822_2_0 n537822_2_1 rfl rfl) n537822_2_2 rfl rfl) n537822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537822_3_0 n537822_3_1 rfl rfl) n537822_3_2 rfl rfl) n537822_3_3 rfl (by rw [mus16_len]))

theorem good537824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537824 gram537824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537824_0_0 n537824_0_1 rfl rfl) n537824_0_2 rfl rfl) n537824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537824_1_0 n537824_1_1 rfl rfl) n537824_1_2 rfl rfl) n537824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537824_2_0 n537824_2_1 rfl rfl) n537824_2_2 rfl rfl) n537824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537824_3_0 n537824_3_1 rfl rfl) n537824_3_2 rfl rfl) n537824_3_3 rfl (by rw [mus16_len]))

theorem good537828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv537828 gram537828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537828_0_0 n537828_0_1 rfl rfl) n537828_0_2 rfl rfl) n537828_0_3 rfl rfl) n537828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537828_1_0 n537828_1_1 rfl rfl) n537828_1_2 rfl rfl) n537828_1_3 rfl rfl) n537828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537828_2_0 n537828_2_1 rfl rfl) n537828_2_2 rfl rfl) n537828_2_3 rfl rfl) n537828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537828_3_0 n537828_3_1 rfl rfl) n537828_3_2 rfl rfl) n537828_3_3 rfl rfl) n537828_3_4 rfl (by rw [mus24_len]))

theorem good537830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537830 gram537830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537830_0_0 n537830_0_1 rfl rfl) n537830_0_2 rfl rfl) n537830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537830_1_0 n537830_1_1 rfl rfl) n537830_1_2 rfl rfl) n537830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537830_2_0 n537830_2_1 rfl rfl) n537830_2_2 rfl rfl) n537830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537830_3_0 n537830_3_1 rfl rfl) n537830_3_2 rfl rfl) n537830_3_3 rfl (by rw [mus18_len]))

theorem good537836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537836 gram537836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537836_0_0 n537836_0_1 rfl rfl) n537836_0_2 rfl rfl) n537836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537836_1_0 n537836_1_1 rfl rfl) n537836_1_2 rfl rfl) n537836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537836_2_0 n537836_2_1 rfl rfl) n537836_2_2 rfl rfl) n537836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537836_3_0 n537836_3_1 rfl rfl) n537836_3_2 rfl rfl) n537836_3_3 rfl (by rw [mus18_len]))

theorem good537838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537838 gram537838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537838_0_0 n537838_0_1 rfl rfl) n537838_0_2 rfl rfl) n537838_0_3 rfl rfl) n537838_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537838_1_0 n537838_1_1 rfl rfl) n537838_1_2 rfl rfl) n537838_1_3 rfl rfl) n537838_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537838_2_0 n537838_2_1 rfl rfl) n537838_2_2 rfl rfl) n537838_2_3 rfl rfl) n537838_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537838_3_0 n537838_3_1 rfl rfl) n537838_3_2 rfl rfl) n537838_3_3 rfl rfl) n537838_3_4 rfl (by rw [mus20_len]))

theorem good537842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537842 gram537842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537842_0_0 n537842_0_1 rfl rfl) n537842_0_2 rfl rfl) n537842_0_3 rfl rfl) n537842_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537842_1_0 n537842_1_1 rfl rfl) n537842_1_2 rfl rfl) n537842_1_3 rfl rfl) n537842_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537842_2_0 n537842_2_1 rfl rfl) n537842_2_2 rfl rfl) n537842_2_3 rfl rfl) n537842_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537842_3_0 n537842_3_1 rfl rfl) n537842_3_2 rfl rfl) n537842_3_3 rfl rfl) n537842_3_4 rfl (by rw [mus20_len]))

theorem good537844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537844 gram537844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537844_0_0 n537844_0_1 rfl rfl) n537844_0_2 rfl rfl) n537844_0_3 rfl rfl) n537844_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537844_1_0 n537844_1_1 rfl rfl) n537844_1_2 rfl rfl) n537844_1_3 rfl rfl) n537844_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537844_2_0 n537844_2_1 rfl rfl) n537844_2_2 rfl rfl) n537844_2_3 rfl rfl) n537844_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537844_3_0 n537844_3_1 rfl rfl) n537844_3_2 rfl rfl) n537844_3_3 rfl rfl) n537844_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good537822 H) (allFloors_cons (good537824 H) (allFloors_cons (good537828 H) (allFloors_cons (good537830 H) (allFloors_cons (good537836 H) (allFloors_cons (good537838 H) (allFloors_cons (good537842 H) (allFloors_cons (good537844 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20409
