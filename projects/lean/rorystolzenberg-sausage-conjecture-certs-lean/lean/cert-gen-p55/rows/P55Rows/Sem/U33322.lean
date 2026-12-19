import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33322

/-!
# (5,5) certificate: unit U33322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922350 gram922350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_0_0 n922350_0_1 rfl rfl) n922350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_1_0 n922350_1_1 rfl rfl) n922350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_2_0 n922350_2_1 rfl rfl) n922350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_3_0 n922350_3_1 rfl rfl) n922350_3_2 rfl (by rw [mus10_len]))

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922352 gram922352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_0_0 n922352_0_1 rfl rfl) n922352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_1_0 n922352_1_1 rfl rfl) n922352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_2_0 n922352_2_1 rfl rfl) n922352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_3_0 n922352_3_1 rfl rfl) n922352_3_2 rfl (by rw [mus10_len]))

theorem good313955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313955 gram313955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313955_0_0 n313955_0_1 rfl rfl) n313955_0_2 rfl rfl) n313955_0_3 rfl rfl) n313955_0_4 rfl rfl) n313955_0_5 rfl rfl) n313955_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313955_1_0 n313955_1_1 rfl rfl) n313955_1_2 rfl rfl) n313955_1_3 rfl rfl) n313955_1_4 rfl rfl) n313955_1_5 rfl rfl) n313955_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313955_2_0 n313955_2_1 rfl rfl) n313955_2_2 rfl rfl) n313955_2_3 rfl rfl) n313955_2_4 rfl rfl) n313955_2_5 rfl rfl) n313955_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313955_3_0 n313955_3_1 rfl rfl) n313955_3_2 rfl rfl) n313955_3_3 rfl rfl) n313955_3_4 rfl rfl) n313955_3_5 rfl rfl) n313955_3_6 rfl (by rw [mus32_len]))

theorem good313956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv313956 gram313956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313956_0_0 n313956_0_1 rfl rfl) n313956_0_2 rfl rfl) n313956_0_3 rfl rfl) n313956_0_4 rfl rfl) n313956_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313956_1_0 n313956_1_1 rfl rfl) n313956_1_2 rfl rfl) n313956_1_3 rfl rfl) n313956_1_4 rfl rfl) n313956_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313956_2_0 n313956_2_1 rfl rfl) n313956_2_2 rfl rfl) n313956_2_3 rfl rfl) n313956_2_4 rfl rfl) n313956_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313956_3_0 n313956_3_1 rfl rfl) n313956_3_2 rfl rfl) n313956_3_3 rfl rfl) n313956_3_4 rfl rfl) n313956_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922350 H) (allFloors_cons (good922352 H) (allFloors_cons (good313955 H) (allFloors_cons (good313956 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33322
