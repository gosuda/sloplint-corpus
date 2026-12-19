import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40169

/-!
# (5,5) certificate: unit U40169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921435 gram921435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921435_0_0 n921435_0_1 rfl rfl) n921435_0_2 rfl rfl) n921435_0_3 rfl rfl) n921435_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921435_1_0 n921435_1_1 rfl rfl) n921435_1_2 rfl rfl) n921435_1_3 rfl rfl) n921435_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921435_2_0 n921435_2_1 rfl rfl) n921435_2_2 rfl rfl) n921435_2_3 rfl rfl) n921435_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921435_3_0 n921435_3_1 rfl rfl) n921435_3_2 rfl rfl) n921435_3_3 rfl rfl) n921435_3_4 rfl (by rw [mus20_len]))

theorem good205198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv205198 gram205198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205198_0_0 n205198_0_1 rfl rfl) n205198_0_2 rfl rfl) n205198_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205198_1_0 n205198_1_1 rfl rfl) n205198_1_2 rfl rfl) n205198_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205198_2_0 n205198_2_1 rfl rfl) n205198_2_2 rfl rfl) n205198_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205198_3_0 n205198_3_1 rfl rfl) n205198_3_2 rfl rfl) n205198_3_3 rfl (by rw [mus18_len]))

theorem good921439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921439 gram921439
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921439_0_0 n921439_0_1 rfl rfl) n921439_0_2 rfl rfl) n921439_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921439_1_0 n921439_1_1 rfl rfl) n921439_1_2 rfl rfl) n921439_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921439_2_0 n921439_2_1 rfl rfl) n921439_2_2 rfl rfl) n921439_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921439_3_0 n921439_3_1 rfl rfl) n921439_3_2 rfl rfl) n921439_3_3 rfl (by rw [mus18_len]))

theorem good205204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv205204 gram205204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205204_0_0 n205204_0_1 rfl rfl) n205204_0_2 rfl rfl) n205204_0_3 rfl rfl) n205204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205204_1_0 n205204_1_1 rfl rfl) n205204_1_2 rfl rfl) n205204_1_3 rfl rfl) n205204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205204_2_0 n205204_2_1 rfl rfl) n205204_2_2 rfl rfl) n205204_2_3 rfl rfl) n205204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205204_3_0 n205204_3_1 rfl rfl) n205204_3_2 rfl rfl) n205204_3_3 rfl rfl) n205204_3_4 rfl (by rw [mus20_len]))

theorem good921443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921443 gram921443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_0_0 n921443_0_1 rfl rfl) n921443_0_2 rfl rfl) n921443_0_3 rfl rfl) n921443_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_1_0 n921443_1_1 rfl rfl) n921443_1_2 rfl rfl) n921443_1_3 rfl rfl) n921443_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_2_0 n921443_2_1 rfl rfl) n921443_2_2 rfl rfl) n921443_2_3 rfl rfl) n921443_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_3_0 n921443_3_1 rfl rfl) n921443_3_2 rfl rfl) n921443_3_3 rfl rfl) n921443_3_4 rfl (by rw [mus20_len]))

theorem good921445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921445 gram921445
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_0_0 n921445_0_1 rfl rfl) n921445_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_1_0 n921445_1_1 rfl rfl) n921445_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_2_0 n921445_2_1 rfl rfl) n921445_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_3_0 n921445_3_1 rfl rfl) n921445_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921435 H) (allFloors_cons (good205198 H) (allFloors_cons (good921439 H) (allFloors_cons (good205204 H) (allFloors_cons (good921443 H) (allFloors_cons (good921445 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40169
