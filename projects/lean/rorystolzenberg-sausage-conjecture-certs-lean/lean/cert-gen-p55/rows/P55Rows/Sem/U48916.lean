import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48916

/-!
# (5,5) certificate: unit U48916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56100 gram56100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56100_0_0 n56100_0_1 rfl rfl) n56100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56100_1_0 n56100_1_1 rfl rfl) n56100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56100_2_0 n56100_2_1 rfl rfl) n56100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56100_3_0 n56100_3_1 rfl rfl) n56100_3_2 rfl (by rw [mus14_len]))

theorem good56098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56098 gram56098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56098_0_0 n56098_0_1 rfl rfl) n56098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56098_1_0 n56098_1_1 rfl rfl) n56098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56098_2_0 n56098_2_1 rfl rfl) n56098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56098_3_0 n56098_3_1 rfl rfl) n56098_3_2 rfl (by rw [mus14_len]))

theorem good56104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56104 gram56104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56104_0_0 n56104_0_1 rfl rfl) n56104_0_2 rfl rfl) n56104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56104_1_0 n56104_1_1 rfl rfl) n56104_1_2 rfl rfl) n56104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56104_2_0 n56104_2_1 rfl rfl) n56104_2_2 rfl rfl) n56104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56104_3_0 n56104_3_1 rfl rfl) n56104_3_2 rfl rfl) n56104_3_3 rfl (by rw [mus16_len]))

theorem good921901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921901 gram921901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921901_0_0 n921901_0_1 rfl rfl) n921901_0_2 rfl rfl) n921901_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921901_1_0 n921901_1_1 rfl rfl) n921901_1_2 rfl rfl) n921901_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921901_2_0 n921901_2_1 rfl rfl) n921901_2_2 rfl rfl) n921901_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921901_3_0 n921901_3_1 rfl rfl) n921901_3_2 rfl rfl) n921901_3_3 rfl (by rw [mus16_len]))

theorem good921902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921902 gram921902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_0_0 n921902_0_1 rfl rfl) n921902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_1_0 n921902_1_1 rfl rfl) n921902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_2_0 n921902_2_1 rfl rfl) n921902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_3_0 n921902_3_1 rfl rfl) n921902_3_2 rfl (by rw [mus10_len]))

theorem good56110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56110 gram56110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56110_0_0 n56110_0_1 rfl rfl) n56110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56110_1_0 n56110_1_1 rfl rfl) n56110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56110_2_0 n56110_2_1 rfl rfl) n56110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56110_3_0 n56110_3_1 rfl rfl) n56110_3_2 rfl (by rw [mus14_len]))

theorem good56108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56108 gram56108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56108_0_0 n56108_0_1 rfl rfl) n56108_0_2 rfl rfl) n56108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56108_1_0 n56108_1_1 rfl rfl) n56108_1_2 rfl rfl) n56108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56108_2_0 n56108_2_1 rfl rfl) n56108_2_2 rfl rfl) n56108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56108_3_0 n56108_3_1 rfl rfl) n56108_3_2 rfl rfl) n56108_3_3 rfl (by rw [mus16_len]))

theorem good921908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921908 gram921908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_0_0 n921908_0_1 rfl rfl) n921908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_1_0 n921908_1_1 rfl rfl) n921908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_2_0 n921908_2_1 rfl rfl) n921908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_3_0 n921908_3_1 rfl rfl) n921908_3_2 rfl (by rw [mus12_len]))

theorem good56112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv56112 gram56112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56112_0_0 n56112_0_1 rfl rfl) n56112_0_2 rfl rfl) n56112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56112_1_0 n56112_1_1 rfl rfl) n56112_1_2 rfl rfl) n56112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56112_2_0 n56112_2_1 rfl rfl) n56112_2_2 rfl rfl) n56112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56112_3_0 n56112_3_1 rfl rfl) n56112_3_2 rfl rfl) n56112_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56100 H) (allFloors_cons (good56098 H) (allFloors_cons (good56104 H) (allFloors_cons (good921901 H) (allFloors_cons (good921902 H) (allFloors_cons (good56110 H) (allFloors_cons (good56108 H) (allFloors_cons (good921908 H) (allFloors_cons (good56112 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U48916
