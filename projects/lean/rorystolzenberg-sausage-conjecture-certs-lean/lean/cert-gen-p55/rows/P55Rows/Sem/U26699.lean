import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26699

/-!
# (5,5) certificate: unit U26699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920230 gram920230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl rfl) n920230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl rfl) n920230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl rfl) n920230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl rfl) n920230_3_2 rfl (by rw [mus10_len]))

theorem good430568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv430568 gram430568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430568_0_0 n430568_0_1 rfl rfl) n430568_0_2 rfl rfl) n430568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430568_1_0 n430568_1_1 rfl rfl) n430568_1_2 rfl rfl) n430568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430568_2_0 n430568_2_1 rfl rfl) n430568_2_2 rfl rfl) n430568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430568_3_0 n430568_3_1 rfl rfl) n430568_3_2 rfl rfl) n430568_3_3 rfl (by rw [mus16_len]))

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920232 gram920232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_0_0 n920232_0_1 rfl rfl) n920232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_1_0 n920232_1_1 rfl rfl) n920232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_2_0 n920232_2_1 rfl rfl) n920232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_3_0 n920232_3_1 rfl rfl) n920232_3_2 rfl (by rw [mus10_len]))

theorem good430572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv430572 gram430572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430572_0_0 n430572_0_1 rfl rfl) n430572_0_2 rfl rfl) n430572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430572_1_0 n430572_1_1 rfl rfl) n430572_1_2 rfl rfl) n430572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430572_2_0 n430572_2_1 rfl rfl) n430572_2_2 rfl rfl) n430572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430572_3_0 n430572_3_1 rfl rfl) n430572_3_2 rfl rfl) n430572_3_3 rfl (by rw [mus16_len]))

theorem good430578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv430578 gram430578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430578_0_0 n430578_0_1 rfl rfl) n430578_0_2 rfl rfl) n430578_0_3 rfl rfl) n430578_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430578_1_0 n430578_1_1 rfl rfl) n430578_1_2 rfl rfl) n430578_1_3 rfl rfl) n430578_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430578_2_0 n430578_2_1 rfl rfl) n430578_2_2 rfl rfl) n430578_2_3 rfl rfl) n430578_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430578_3_0 n430578_3_1 rfl rfl) n430578_3_2 rfl rfl) n430578_3_3 rfl rfl) n430578_3_4 rfl (by rw [mus20_len]))

theorem good922688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922688 gram922688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_0_0 n922688_0_1 rfl rfl) n922688_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_1_0 n922688_1_1 rfl rfl) n922688_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_2_0 n922688_2_1 rfl rfl) n922688_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922688_3_0 n922688_3_1 rfl rfl) n922688_3_2 rfl (by rw [mus10_len]))

theorem good430580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv430580 gram430580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430580_0_0 n430580_0_1 rfl rfl) n430580_0_2 rfl rfl) n430580_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430580_1_0 n430580_1_1 rfl rfl) n430580_1_2 rfl rfl) n430580_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430580_2_0 n430580_2_1 rfl rfl) n430580_2_2 rfl rfl) n430580_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430580_3_0 n430580_3_1 rfl rfl) n430580_3_2 rfl rfl) n430580_3_3 rfl (by rw [mus18_len]))

theorem good430590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv430590 gram430590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430590_0_0 n430590_0_1 rfl rfl) n430590_0_2 rfl rfl) n430590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430590_1_0 n430590_1_1 rfl rfl) n430590_1_2 rfl rfl) n430590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430590_2_0 n430590_2_1 rfl rfl) n430590_2_2 rfl rfl) n430590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n430590_3_0 n430590_3_1 rfl rfl) n430590_3_2 rfl rfl) n430590_3_3 rfl (by rw [mus16_len]))

theorem good922694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922694 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922694
    xt922694_0 xt922694_1 xt922694_2 xt922694_3

theorem good922696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922696
    xt922696_0 xt922696_1 xt922696_2 xt922696_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920230 H) (allFloors_cons (good430568 H) (allFloors_cons (good920232 H) (allFloors_cons (good430572 H) (allFloors_cons (good430578 H) (allFloors_cons (good922688 H) (allFloors_cons (good430580 H) (allFloors_cons (good430590 H) (allFloors_cons (good922694 H) (allFloors_cons (good922696 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U26699
