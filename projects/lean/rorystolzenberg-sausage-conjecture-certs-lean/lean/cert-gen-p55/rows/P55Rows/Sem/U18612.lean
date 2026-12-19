import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18612

/-!
# (5,5) certificate: unit U18612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv571114 gram571114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571114_0_0 n571114_0_1 rfl rfl) n571114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571114_1_0 n571114_1_1 rfl rfl) n571114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571114_2_0 n571114_2_1 rfl rfl) n571114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571114_3_0 n571114_3_1 rfl rfl) n571114_3_2 rfl (by rw [mus14_len]))

theorem good571112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv571112 gram571112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571112_0_0 n571112_0_1 rfl rfl) n571112_0_2 rfl rfl) n571112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571112_1_0 n571112_1_1 rfl rfl) n571112_1_2 rfl rfl) n571112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571112_2_0 n571112_2_1 rfl rfl) n571112_2_2 rfl rfl) n571112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571112_3_0 n571112_3_1 rfl rfl) n571112_3_2 rfl rfl) n571112_3_3 rfl (by rw [mus16_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920696 gram920696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_0_0 n920696_0_1 rfl rfl) n920696_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_1_0 n920696_1_1 rfl rfl) n920696_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_2_0 n920696_2_1 rfl rfl) n920696_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_3_0 n920696_3_1 rfl rfl) n920696_3_2 rfl (by rw [mus10_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus10_len]))

theorem good571116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv571116 gram571116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571116_0_0 n571116_0_1 rfl rfl) n571116_0_2 rfl rfl) n571116_0_3 rfl rfl) n571116_0_4 rfl rfl) n571116_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571116_1_0 n571116_1_1 rfl rfl) n571116_1_2 rfl rfl) n571116_1_3 rfl rfl) n571116_1_4 rfl rfl) n571116_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571116_2_0 n571116_2_1 rfl rfl) n571116_2_2 rfl rfl) n571116_2_3 rfl rfl) n571116_2_4 rfl rfl) n571116_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571116_3_0 n571116_3_1 rfl rfl) n571116_3_2 rfl rfl) n571116_3_3 rfl rfl) n571116_3_4 rfl rfl) n571116_3_5 rfl (by rw [mus28_len]))

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921416 gram921416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_0_0 n921416_0_1 rfl rfl) n921416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_1_0 n921416_1_1 rfl rfl) n921416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_2_0 n921416_2_1 rfl rfl) n921416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_3_0 n921416_3_1 rfl rfl) n921416_3_2 rfl (by rw [mus10_len]))

theorem good571122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv571122 gram571122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571122_0_0 n571122_0_1 rfl rfl) n571122_0_2 rfl rfl) n571122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571122_1_0 n571122_1_1 rfl rfl) n571122_1_2 rfl rfl) n571122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571122_2_0 n571122_2_1 rfl rfl) n571122_2_2 rfl rfl) n571122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571122_3_0 n571122_3_1 rfl rfl) n571122_3_2 rfl rfl) n571122_3_3 rfl (by rw [mus18_len]))

theorem good571128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv571128 gram571128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571128_0_0 n571128_0_1 rfl rfl) n571128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571128_1_0 n571128_1_1 rfl rfl) n571128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571128_2_0 n571128_2_1 rfl rfl) n571128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571128_3_0 n571128_3_1 rfl rfl) n571128_3_2 rfl (by rw [mus14_len]))

theorem good920998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920998 gram920998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_0_0 n920998_0_1 rfl rfl) n920998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_1_0 n920998_1_1 rfl rfl) n920998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_2_0 n920998_2_1 rfl rfl) n920998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_3_0 n920998_3_1 rfl rfl) n920998_3_2 rfl (by rw [mus10_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919732 gram919732
    (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571114 H) (allFloors_cons (good571112 H) (allFloors_cons (good920696 H) (allFloors_cons (good919730 H) (allFloors_cons (good571116 H) (allFloors_cons (good921416 H) (allFloors_cons (good571122 H) (allFloors_cons (good571128 H) (allFloors_cons (good920998 H) (allFloors_cons (good919732 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U18612
