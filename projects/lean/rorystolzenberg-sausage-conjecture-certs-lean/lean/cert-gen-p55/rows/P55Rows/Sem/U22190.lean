import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22190

/-!
# (5,5) certificate: unit U22190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923800 gram923800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_0_0 n923800_0_1 rfl rfl) n923800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_1_0 n923800_1_1 rfl rfl) n923800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_2_0 n923800_2_1 rfl rfl) n923800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_3_0 n923800_3_1 rfl rfl) n923800_3_2 rfl (by rw [mus14_len]))

theorem good920263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920263 gram920263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_0_0 n920263_0_1 rfl rfl) n920263_0_2 rfl rfl) n920263_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_1_0 n920263_1_1 rfl rfl) n920263_1_2 rfl rfl) n920263_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_2_0 n920263_2_1 rfl rfl) n920263_2_2 rfl rfl) n920263_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_3_0 n920263_3_1 rfl rfl) n920263_3_2 rfl rfl) n920263_3_3 rfl (by rw [mus16_len]))

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl (by rw [mus10_len]))

theorem good506440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506440 gram506440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506440_0_0 n506440_0_1 rfl rfl) n506440_0_2 rfl rfl) n506440_0_3 rfl rfl) n506440_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506440_1_0 n506440_1_1 rfl rfl) n506440_1_2 rfl rfl) n506440_1_3 rfl rfl) n506440_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506440_2_0 n506440_2_1 rfl rfl) n506440_2_2 rfl rfl) n506440_2_3 rfl rfl) n506440_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506440_3_0 n506440_3_1 rfl rfl) n506440_3_2 rfl rfl) n506440_3_3 rfl rfl) n506440_3_4 rfl (by rw [mus20_len]))

theorem good506438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506438 gram506438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506438_0_0 n506438_0_1 rfl rfl) n506438_0_2 rfl rfl) n506438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506438_1_0 n506438_1_1 rfl rfl) n506438_1_2 rfl rfl) n506438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506438_2_0 n506438_2_1 rfl rfl) n506438_2_2 rfl rfl) n506438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506438_3_0 n506438_3_1 rfl rfl) n506438_3_2 rfl rfl) n506438_3_3 rfl (by rw [mus16_len]))

theorem good923818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923818 gram923818
    (nodeRunPsiXL_append n923818_0_0 n923818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_1_0 n923818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_2_0 n923818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_3_0 n923818_3_1 rfl (by rw [mus8_len]))

theorem good923816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923816 gram923816
    (nodeRunPsiXL_append n923816_0_0 n923816_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923816_1_0 n923816_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923816_2_0 n923816_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923816_3_0 n923816_3_1 rfl (by rw [mus8_len]))

theorem good506444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv506444 gram506444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506444_0_0 n506444_0_1 rfl rfl) n506444_0_2 rfl rfl) n506444_0_3 rfl rfl) n506444_0_4 rfl rfl) n506444_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506444_1_0 n506444_1_1 rfl rfl) n506444_1_2 rfl rfl) n506444_1_3 rfl rfl) n506444_1_4 rfl rfl) n506444_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506444_2_0 n506444_2_1 rfl rfl) n506444_2_2 rfl rfl) n506444_2_3 rfl rfl) n506444_2_4 rfl rfl) n506444_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506444_3_0 n506444_3_1 rfl rfl) n506444_3_2 rfl rfl) n506444_3_3 rfl rfl) n506444_3_4 rfl rfl) n506444_3_5 rfl (by rw [mus28_len]))

theorem good506450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506450 gram506450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506450_0_0 n506450_0_1 rfl rfl) n506450_0_2 rfl rfl) n506450_0_3 rfl rfl) n506450_0_4 rfl rfl) n506450_0_5 rfl rfl) n506450_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506450_1_0 n506450_1_1 rfl rfl) n506450_1_2 rfl rfl) n506450_1_3 rfl rfl) n506450_1_4 rfl rfl) n506450_1_5 rfl rfl) n506450_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506450_2_0 n506450_2_1 rfl rfl) n506450_2_2 rfl rfl) n506450_2_3 rfl rfl) n506450_2_4 rfl rfl) n506450_2_5 rfl rfl) n506450_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506450_3_0 n506450_3_1 rfl rfl) n506450_3_2 rfl rfl) n506450_3_3 rfl rfl) n506450_3_4 rfl rfl) n506450_3_5 rfl rfl) n506450_3_6 rfl (by rw [mus32_len]))

theorem good923810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923810 gram923810
    (nodeRunPsiXL_append n923810_0_0 n923810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_1_0 n923810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_2_0 n923810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_3_0 n923810_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923800 H) (allFloors_cons (good920263 H) (allFloors_cons (good920264 H) (allFloors_cons (good506440 H) (allFloors_cons (good506438 H) (allFloors_cons (good923818 H) (allFloors_cons (good923816 H) (allFloors_cons (good506444 H) (allFloors_cons (good506450 H) (allFloors_cons (good923810 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22190
