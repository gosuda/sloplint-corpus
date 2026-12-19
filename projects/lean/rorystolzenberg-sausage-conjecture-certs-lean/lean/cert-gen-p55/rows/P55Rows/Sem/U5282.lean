import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5282

/-!
# (5,5) certificate: unit U5282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921872 gram921872
    (nodeRunPsiXL_append n921872_0_0 n921872_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921872_1_0 n921872_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921872_2_0 n921872_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921872_3_0 n921872_3_1 rfl (by rw [mus8_len]))

theorem good921868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921868 gram921868
    (nodeRunPsiXL_append n921868_0_0 n921868_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921868_1_0 n921868_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921868_2_0 n921868_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921868_3_0 n921868_3_1 rfl (by rw [mus8_len]))

theorem good822352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv822352 gram822352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822352_0_0 n822352_0_1 rfl rfl) n822352_0_2 rfl rfl) n822352_0_3 rfl rfl) n822352_0_4 rfl rfl) n822352_0_5 rfl rfl) n822352_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822352_1_0 n822352_1_1 rfl rfl) n822352_1_2 rfl rfl) n822352_1_3 rfl rfl) n822352_1_4 rfl rfl) n822352_1_5 rfl rfl) n822352_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822352_2_0 n822352_2_1 rfl rfl) n822352_2_2 rfl rfl) n822352_2_3 rfl rfl) n822352_2_4 rfl rfl) n822352_2_5 rfl rfl) n822352_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822352_3_0 n822352_3_1 rfl rfl) n822352_3_2 rfl rfl) n822352_3_3 rfl rfl) n822352_3_4 rfl rfl) n822352_3_5 rfl rfl) n822352_3_6 rfl (by rw [mus32_len]))

theorem good822346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv822346 gram822346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822346_0_0 n822346_0_1 rfl rfl) n822346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822346_1_0 n822346_1_1 rfl rfl) n822346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822346_2_0 n822346_2_1 rfl rfl) n822346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822346_3_0 n822346_3_1 rfl rfl) n822346_3_2 rfl (by rw [mus10_len]))

theorem good822344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv822344 gram822344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822344_0_0 n822344_0_1 rfl rfl) n822344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822344_1_0 n822344_1_1 rfl rfl) n822344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822344_2_0 n822344_2_1 rfl rfl) n822344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822344_3_0 n822344_3_1 rfl rfl) n822344_3_2 rfl (by rw [mus14_len]))

theorem good822360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv822360 gram822360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822360_0_0 n822360_0_1 rfl rfl) n822360_0_2 rfl rfl) n822360_0_3 rfl rfl) n822360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822360_1_0 n822360_1_1 rfl rfl) n822360_1_2 rfl rfl) n822360_1_3 rfl rfl) n822360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822360_2_0 n822360_2_1 rfl rfl) n822360_2_2 rfl rfl) n822360_2_3 rfl rfl) n822360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822360_3_0 n822360_3_1 rfl rfl) n822360_3_2 rfl rfl) n822360_3_3 rfl rfl) n822360_3_4 rfl (by rw [mus20_len]))

theorem good921874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921874 gram921874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_0_0 n921874_0_1 rfl rfl) n921874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_1_0 n921874_1_1 rfl rfl) n921874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_2_0 n921874_2_1 rfl rfl) n921874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_3_0 n921874_3_1 rfl rfl) n921874_3_2 rfl (by rw [mus10_len]))

theorem good921870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921870 gram921870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_0_0 n921870_0_1 rfl rfl) n921870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_1_0 n921870_1_1 rfl rfl) n921870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_2_0 n921870_2_1 rfl rfl) n921870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_3_0 n921870_3_1 rfl rfl) n921870_3_2 rfl (by rw [mus10_len]))

theorem good822356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv822356 gram822356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822356_0_0 n822356_0_1 rfl rfl) n822356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822356_1_0 n822356_1_1 rfl rfl) n822356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822356_2_0 n822356_2_1 rfl rfl) n822356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822356_3_0 n822356_3_1 rfl rfl) n822356_3_2 rfl (by rw [mus10_len]))

theorem good822354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv822354 gram822354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822354_0_0 n822354_0_1 rfl rfl) n822354_0_2 rfl rfl) n822354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822354_1_0 n822354_1_1 rfl rfl) n822354_1_2 rfl rfl) n822354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822354_2_0 n822354_2_1 rfl rfl) n822354_2_2 rfl rfl) n822354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822354_3_0 n822354_3_1 rfl rfl) n822354_3_2 rfl rfl) n822354_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921872 H) (allFloors_cons (good921868 H) (allFloors_cons (good822352 H) (allFloors_cons (good822346 H) (allFloors_cons (good822344 H) (allFloors_cons (good822360 H) (allFloors_cons (good921874 H) (allFloors_cons (good921870 H) (allFloors_cons (good822356 H) (allFloors_cons (good822354 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U5282
