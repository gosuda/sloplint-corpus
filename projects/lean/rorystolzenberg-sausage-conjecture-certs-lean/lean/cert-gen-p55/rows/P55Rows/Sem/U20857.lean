import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20857

/-!
# (5,5) certificate: unit U20857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good529342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv529342 gram529342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529342_0_0 n529342_0_1 rfl rfl) n529342_0_2 rfl rfl) n529342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529342_1_0 n529342_1_1 rfl rfl) n529342_1_2 rfl rfl) n529342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529342_2_0 n529342_2_1 rfl rfl) n529342_2_2 rfl rfl) n529342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529342_3_0 n529342_3_1 rfl rfl) n529342_3_2 rfl rfl) n529342_3_3 rfl (by rw [mus18_len]))

theorem good529340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv529340 gram529340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529340_0_0 n529340_0_1 rfl rfl) n529340_0_2 rfl rfl) n529340_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529340_1_0 n529340_1_1 rfl rfl) n529340_1_2 rfl rfl) n529340_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529340_2_0 n529340_2_1 rfl rfl) n529340_2_2 rfl rfl) n529340_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529340_3_0 n529340_3_1 rfl rfl) n529340_3_2 rfl rfl) n529340_3_3 rfl (by rw [mus16_len]))

theorem good529338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv529338 gram529338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529338_0_0 n529338_0_1 rfl rfl) n529338_0_2 rfl rfl) n529338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529338_1_0 n529338_1_1 rfl rfl) n529338_1_2 rfl rfl) n529338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529338_2_0 n529338_2_1 rfl rfl) n529338_2_2 rfl rfl) n529338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529338_3_0 n529338_3_1 rfl rfl) n529338_3_2 rfl rfl) n529338_3_3 rfl (by rw [mus18_len]))

theorem good529348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv529348 gram529348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529348_0_0 n529348_0_1 rfl rfl) n529348_0_2 rfl rfl) n529348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529348_1_0 n529348_1_1 rfl rfl) n529348_1_2 rfl rfl) n529348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529348_2_0 n529348_2_1 rfl rfl) n529348_2_2 rfl rfl) n529348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529348_3_0 n529348_3_1 rfl rfl) n529348_3_2 rfl rfl) n529348_3_3 rfl (by rw [mus16_len]))

theorem good922518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922518 gram922518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_0_0 n922518_0_1 rfl rfl) n922518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_1_0 n922518_1_1 rfl rfl) n922518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_2_0 n922518_2_1 rfl rfl) n922518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_3_0 n922518_3_1 rfl rfl) n922518_3_2 rfl (by rw [mus10_len]))

theorem good529344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv529344 gram529344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529344_0_0 n529344_0_1 rfl rfl) n529344_0_2 rfl rfl) n529344_0_3 rfl rfl) n529344_0_4 rfl rfl) n529344_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529344_1_0 n529344_1_1 rfl rfl) n529344_1_2 rfl rfl) n529344_1_3 rfl rfl) n529344_1_4 rfl rfl) n529344_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529344_2_0 n529344_2_1 rfl rfl) n529344_2_2 rfl rfl) n529344_2_3 rfl rfl) n529344_2_4 rfl rfl) n529344_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529344_3_0 n529344_3_1 rfl rfl) n529344_3_2 rfl rfl) n529344_3_3 rfl rfl) n529344_3_4 rfl rfl) n529344_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good529342 H) (allFloors_cons (good529340 H) (allFloors_cons (good529338 H) (allFloors_cons (good529348 H) (allFloors_cons (good922518 H) (allFloors_cons (good529344 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20857
