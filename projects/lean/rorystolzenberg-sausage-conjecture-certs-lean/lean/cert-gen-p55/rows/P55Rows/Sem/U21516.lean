import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21516

/-!
# (5,5) certificate: unit U21516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922828 gram922828
    (nodeRunPsiXL_append n922828_0_0 n922828_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922828_1_0 n922828_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922828_2_0 n922828_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922828_3_0 n922828_3_1 rfl (by rw [mus8_len]))

theorem good922818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922818 gram922818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_0_0 n922818_0_1 rfl rfl) n922818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_1_0 n922818_1_1 rfl rfl) n922818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_2_0 n922818_2_1 rfl rfl) n922818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_3_0 n922818_3_1 rfl rfl) n922818_3_2 rfl (by rw [mus10_len]))

theorem good922820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922820 gram922820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_0_0 n922820_0_1 rfl rfl) n922820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_1_0 n922820_1_1 rfl rfl) n922820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_2_0 n922820_2_1 rfl rfl) n922820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_3_0 n922820_3_1 rfl rfl) n922820_3_2 rfl (by rw [mus10_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl (by rw [mus12_len]))

theorem good922830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922830 gram922830
    (nodeRunPsiXL_append n922830_0_0 n922830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922830_1_0 n922830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922830_2_0 n922830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922830_3_0 n922830_3_1 rfl (by rw [mus8_len]))

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922824 gram922824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl rfl) n922824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl rfl) n922824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl rfl) n922824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl rfl) n922824_3_2 rfl (by rw [mus10_len]))

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920258 gram920258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_0_0 n920258_0_1 rfl rfl) n920258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_1_0 n920258_1_1 rfl rfl) n920258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_2_0 n920258_2_1 rfl rfl) n920258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_3_0 n920258_3_1 rfl rfl) n920258_3_2 rfl (by rw [mus12_len]))

theorem good922826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922826 gram922826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_0_0 n922826_0_1 rfl rfl) n922826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_1_0 n922826_1_1 rfl rfl) n922826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_2_0 n922826_2_1 rfl rfl) n922826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_3_0 n922826_3_1 rfl rfl) n922826_3_2 rfl (by rw [mus10_len]))

theorem good517404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv517404 gram517404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517404_0_0 n517404_0_1 rfl rfl) n517404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517404_1_0 n517404_1_1 rfl rfl) n517404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517404_2_0 n517404_2_1 rfl rfl) n517404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517404_3_0 n517404_3_1 rfl rfl) n517404_3_2 rfl (by rw [mus12_len]))

theorem good517408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv517408 gram517408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517408_0_0 n517408_0_1 rfl rfl) n517408_0_2 rfl rfl) n517408_0_3 rfl rfl) n517408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517408_1_0 n517408_1_1 rfl rfl) n517408_1_2 rfl rfl) n517408_1_3 rfl rfl) n517408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517408_2_0 n517408_2_1 rfl rfl) n517408_2_2 rfl rfl) n517408_2_3 rfl rfl) n517408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517408_3_0 n517408_3_1 rfl rfl) n517408_3_2 rfl rfl) n517408_3_3 rfl rfl) n517408_3_4 rfl (by rw [mus20_len]))

theorem good517410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv517410 gram517410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517410_0_0 n517410_0_1 rfl rfl) n517410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517410_1_0 n517410_1_1 rfl rfl) n517410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517410_2_0 n517410_2_1 rfl rfl) n517410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517410_3_0 n517410_3_1 rfl rfl) n517410_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922828 H) (allFloors_cons (good922818 H) (allFloors_cons (good922820 H) (allFloors_cons (good919980 H) (allFloors_cons (good922830 H) (allFloors_cons (good922824 H) (allFloors_cons (good920258 H) (allFloors_cons (good922826 H) (allFloors_cons (good517404 H) (allFloors_cons (good517408 H) (allFloors_cons (good517410 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U21516
