import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16648

/-!
# (5,5) certificate: unit U16648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922024 gram922024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_0_0 n922024_0_1 rfl rfl) n922024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_1_0 n922024_1_1 rfl rfl) n922024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_2_0 n922024_2_1 rfl rfl) n922024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_3_0 n922024_3_1 rfl rfl) n922024_3_2 rfl (by rw [mus12_len]))

theorem good606944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv606944 gram606944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n606944_0_0 n606944_0_1 rfl rfl) n606944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606944_1_0 n606944_1_1 rfl rfl) n606944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606944_2_0 n606944_2_1 rfl rfl) n606944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606944_3_0 n606944_3_1 rfl rfl) n606944_3_2 rfl (by rw [mus14_len]))

theorem good606948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv606948 gram606948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n606948_0_0 n606948_0_1 rfl rfl) n606948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606948_1_0 n606948_1_1 rfl rfl) n606948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606948_2_0 n606948_2_1 rfl rfl) n606948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606948_3_0 n606948_3_1 rfl rfl) n606948_3_2 rfl (by rw [mus14_len]))

theorem good922030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922030 gram922030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_0_0 n922030_0_1 rfl rfl) n922030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_1_0 n922030_1_1 rfl rfl) n922030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_2_0 n922030_2_1 rfl rfl) n922030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_3_0 n922030_3_1 rfl rfl) n922030_3_2 rfl (by rw [mus10_len]))

theorem good606954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv606954 gram606954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606954_0_0 n606954_0_1 rfl rfl) n606954_0_2 rfl rfl) n606954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606954_1_0 n606954_1_1 rfl rfl) n606954_1_2 rfl rfl) n606954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606954_2_0 n606954_2_1 rfl rfl) n606954_2_2 rfl rfl) n606954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606954_3_0 n606954_3_1 rfl rfl) n606954_3_2 rfl rfl) n606954_3_3 rfl (by rw [mus16_len]))

theorem good606960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv606960 gram606960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n606960_0_0 n606960_0_1 rfl rfl) n606960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606960_1_0 n606960_1_1 rfl rfl) n606960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606960_2_0 n606960_2_1 rfl rfl) n606960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n606960_3_0 n606960_3_1 rfl rfl) n606960_3_2 rfl (by rw [mus14_len]))

theorem good606962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv606962 gram606962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606962_0_0 n606962_0_1 rfl rfl) n606962_0_2 rfl rfl) n606962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606962_1_0 n606962_1_1 rfl rfl) n606962_1_2 rfl rfl) n606962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606962_2_0 n606962_2_1 rfl rfl) n606962_2_2 rfl rfl) n606962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606962_3_0 n606962_3_1 rfl rfl) n606962_3_2 rfl rfl) n606962_3_3 rfl (by rw [mus16_len]))

theorem good606966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv606966 gram606966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606966_0_0 n606966_0_1 rfl rfl) n606966_0_2 rfl rfl) n606966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606966_1_0 n606966_1_1 rfl rfl) n606966_1_2 rfl rfl) n606966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606966_2_0 n606966_2_1 rfl rfl) n606966_2_2 rfl rfl) n606966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606966_3_0 n606966_3_1 rfl rfl) n606966_3_2 rfl rfl) n606966_3_3 rfl (by rw [mus16_len]))

theorem good606968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv606968 gram606968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606968_0_0 n606968_0_1 rfl rfl) n606968_0_2 rfl rfl) n606968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606968_1_0 n606968_1_1 rfl rfl) n606968_1_2 rfl rfl) n606968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606968_2_0 n606968_2_1 rfl rfl) n606968_2_2 rfl rfl) n606968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606968_3_0 n606968_3_1 rfl rfl) n606968_3_2 rfl rfl) n606968_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922024 H) (allFloors_cons (good606944 H) (allFloors_cons (good606948 H) (allFloors_cons (good922030 H) (allFloors_cons (good606954 H) (allFloors_cons (good606960 H) (allFloors_cons (good606962 H) (allFloors_cons (good606966 H) (allFloors_cons (good606968 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U16648
