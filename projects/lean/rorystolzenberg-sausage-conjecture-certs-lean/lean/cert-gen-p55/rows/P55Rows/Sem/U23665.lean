import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23665

/-!
# (5,5) certificate: unit U23665, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23665: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483833 gram483833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483833_0_0 n483833_0_1 rfl rfl) n483833_0_2 rfl rfl) n483833_0_3 rfl rfl) n483833_0_4 rfl rfl) n483833_0_5 rfl rfl) n483833_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483833_1_0 n483833_1_1 rfl rfl) n483833_1_2 rfl rfl) n483833_1_3 rfl rfl) n483833_1_4 rfl rfl) n483833_1_5 rfl rfl) n483833_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483833_2_0 n483833_2_1 rfl rfl) n483833_2_2 rfl rfl) n483833_2_3 rfl rfl) n483833_2_4 rfl rfl) n483833_2_5 rfl rfl) n483833_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483833_3_0 n483833_3_1 rfl rfl) n483833_3_2 rfl rfl) n483833_3_3 rfl rfl) n483833_3_4 rfl rfl) n483833_3_5 rfl rfl) n483833_3_6 rfl (by rw [mus32_len]))

theorem good483834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483834 gram483834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483834_0_0 n483834_0_1 rfl rfl) n483834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483834_1_0 n483834_1_1 rfl rfl) n483834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483834_2_0 n483834_2_1 rfl rfl) n483834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483834_3_0 n483834_3_1 rfl rfl) n483834_3_2 rfl (by rw [mus10_len]))

theorem good483832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483832 gram483832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483832_0_0 n483832_0_1 rfl rfl) n483832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483832_1_0 n483832_1_1 rfl rfl) n483832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483832_2_0 n483832_2_1 rfl rfl) n483832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483832_3_0 n483832_3_1 rfl rfl) n483832_3_2 rfl (by rw [mus14_len]))

theorem good920757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920757 gram920757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_0_0 n920757_0_1 rfl rfl) n920757_0_2 rfl rfl) n920757_0_3 rfl rfl) n920757_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_1_0 n920757_1_1 rfl rfl) n920757_1_2 rfl rfl) n920757_1_3 rfl rfl) n920757_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_2_0 n920757_2_1 rfl rfl) n920757_2_2 rfl rfl) n920757_2_3 rfl rfl) n920757_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920757_3_0 n920757_3_1 rfl rfl) n920757_3_2 rfl rfl) n920757_3_3 rfl rfl) n920757_3_4 rfl (by rw [mus24_len]))

theorem good920758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920758 gram920758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_0_0 n920758_0_1 rfl rfl) n920758_0_2 rfl rfl) n920758_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_1_0 n920758_1_1 rfl rfl) n920758_1_2 rfl rfl) n920758_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_2_0 n920758_2_1 rfl rfl) n920758_2_2 rfl rfl) n920758_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_3_0 n920758_3_1 rfl rfl) n920758_3_2 rfl rfl) n920758_3_3 rfl (by rw [mus18_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus12_len]))

theorem good483838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483838 gram483838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483838_0_0 n483838_0_1 rfl rfl) n483838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483838_1_0 n483838_1_1 rfl rfl) n483838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483838_2_0 n483838_2_1 rfl rfl) n483838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483838_3_0 n483838_3_1 rfl rfl) n483838_3_2 rfl (by rw [mus10_len]))

theorem good483836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv483836 gram483836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483836_0_0 n483836_0_1 rfl rfl) n483836_0_2 rfl rfl) n483836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483836_1_0 n483836_1_1 rfl rfl) n483836_1_2 rfl rfl) n483836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483836_2_0 n483836_2_1 rfl rfl) n483836_2_2 rfl rfl) n483836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483836_3_0 n483836_3_1 rfl rfl) n483836_3_2 rfl rfl) n483836_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483833 H) (allFloors_cons (good483834 H) (allFloors_cons (good483832 H) (allFloors_cons (good920757 H) (allFloors_cons (good920758 H) (allFloors_cons (good920338 H) (allFloors_cons (good483838 H) (allFloors_cons (good483836 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23665
