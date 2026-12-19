import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20428

/-!
# (5,5) certificate: unit U20428, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20428: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20428

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good537418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537418 gram537418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537418_0_0 n537418_0_1 rfl rfl) n537418_0_2 rfl rfl) n537418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537418_1_0 n537418_1_1 rfl rfl) n537418_1_2 rfl rfl) n537418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537418_2_0 n537418_2_1 rfl rfl) n537418_2_2 rfl rfl) n537418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537418_3_0 n537418_3_1 rfl rfl) n537418_3_2 rfl rfl) n537418_3_3 rfl (by rw [mus16_len]))

theorem good921232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921232 gram921232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_0_0 n921232_0_1 rfl rfl) n921232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_1_0 n921232_1_1 rfl rfl) n921232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_2_0 n921232_2_1 rfl rfl) n921232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_3_0 n921232_3_1 rfl rfl) n921232_3_2 rfl (by rw [mus10_len]))

theorem good537414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537414 gram537414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537414_0_0 n537414_0_1 rfl rfl) n537414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537414_1_0 n537414_1_1 rfl rfl) n537414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537414_2_0 n537414_2_1 rfl rfl) n537414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537414_3_0 n537414_3_1 rfl rfl) n537414_3_2 rfl (by rw [mus14_len]))

theorem good537422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537422 gram537422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537422_0_0 n537422_0_1 rfl rfl) n537422_0_2 rfl rfl) n537422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537422_1_0 n537422_1_1 rfl rfl) n537422_1_2 rfl rfl) n537422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537422_2_0 n537422_2_1 rfl rfl) n537422_2_2 rfl rfl) n537422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537422_3_0 n537422_3_1 rfl rfl) n537422_3_2 rfl rfl) n537422_3_3 rfl (by rw [mus16_len]))

theorem good537420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537420 gram537420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537420_0_0 n537420_0_1 rfl rfl) n537420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537420_1_0 n537420_1_1 rfl rfl) n537420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537420_2_0 n537420_2_1 rfl rfl) n537420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537420_3_0 n537420_3_1 rfl rfl) n537420_3_2 rfl (by rw [mus14_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus10_len]))

theorem good537426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537426 gram537426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537426_0_0 n537426_0_1 rfl rfl) n537426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537426_1_0 n537426_1_1 rfl rfl) n537426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537426_2_0 n537426_2_1 rfl rfl) n537426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537426_3_0 n537426_3_1 rfl rfl) n537426_3_2 rfl (by rw [mus14_len]))

theorem good921242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921242 gram921242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_0_0 n921242_0_1 rfl rfl) n921242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_1_0 n921242_1_1 rfl rfl) n921242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_2_0 n921242_2_1 rfl rfl) n921242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_3_0 n921242_3_1 rfl rfl) n921242_3_2 rfl (by rw [mus10_len]))

theorem good537430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537430 gram537430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537430_0_0 n537430_0_1 rfl rfl) n537430_0_2 rfl rfl) n537430_0_3 rfl rfl) n537430_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537430_1_0 n537430_1_1 rfl rfl) n537430_1_2 rfl rfl) n537430_1_3 rfl rfl) n537430_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537430_2_0 n537430_2_1 rfl rfl) n537430_2_2 rfl rfl) n537430_2_3 rfl rfl) n537430_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537430_3_0 n537430_3_1 rfl rfl) n537430_3_2 rfl rfl) n537430_3_3 rfl rfl) n537430_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good537418 H) (allFloors_cons (good921232 H) (allFloors_cons (good537414 H) (allFloors_cons (good537422 H) (allFloors_cons (good537420 H) (allFloors_cons (good919728 H) (allFloors_cons (good537426 H) (allFloors_cons (good921242 H) (allFloors_cons (good537430 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20428
