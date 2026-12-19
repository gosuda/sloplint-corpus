import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31358

/-!
# (5,5) certificate: unit U31358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv347892 gram347892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347892_0_0 n347892_0_1 rfl rfl) n347892_0_2 rfl rfl) n347892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347892_1_0 n347892_1_1 rfl rfl) n347892_1_2 rfl rfl) n347892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347892_2_0 n347892_2_1 rfl rfl) n347892_2_2 rfl rfl) n347892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347892_3_0 n347892_3_1 rfl rfl) n347892_3_2 rfl rfl) n347892_3_3 rfl (by rw [mus16_len]))

theorem good347894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv347894 gram347894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347894_0_0 n347894_0_1 rfl rfl) n347894_0_2 rfl rfl) n347894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347894_1_0 n347894_1_1 rfl rfl) n347894_1_2 rfl rfl) n347894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347894_2_0 n347894_2_1 rfl rfl) n347894_2_2 rfl rfl) n347894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347894_3_0 n347894_3_1 rfl rfl) n347894_3_2 rfl rfl) n347894_3_3 rfl (by rw [mus16_len]))

theorem good347888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv347888 gram347888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347888_0_0 n347888_0_1 rfl rfl) n347888_0_2 rfl rfl) n347888_0_3 rfl rfl) n347888_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347888_1_0 n347888_1_1 rfl rfl) n347888_1_2 rfl rfl) n347888_1_3 rfl rfl) n347888_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347888_2_0 n347888_2_1 rfl rfl) n347888_2_2 rfl rfl) n347888_2_3 rfl rfl) n347888_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347888_3_0 n347888_3_1 rfl rfl) n347888_3_2 rfl rfl) n347888_3_3 rfl rfl) n347888_3_4 rfl (by rw [mus20_len]))

theorem good347900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv347900 gram347900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347900_0_0 n347900_0_1 rfl rfl) n347900_0_2 rfl rfl) n347900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347900_1_0 n347900_1_1 rfl rfl) n347900_1_2 rfl rfl) n347900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347900_2_0 n347900_2_1 rfl rfl) n347900_2_2 rfl rfl) n347900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347900_3_0 n347900_3_1 rfl rfl) n347900_3_2 rfl rfl) n347900_3_3 rfl (by rw [mus16_len]))

theorem good347902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv347902 gram347902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347902_0_0 n347902_0_1 rfl rfl) n347902_0_2 rfl rfl) n347902_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347902_1_0 n347902_1_1 rfl rfl) n347902_1_2 rfl rfl) n347902_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347902_2_0 n347902_2_1 rfl rfl) n347902_2_2 rfl rfl) n347902_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347902_3_0 n347902_3_1 rfl rfl) n347902_3_2 rfl rfl) n347902_3_3 rfl (by rw [mus18_len]))

theorem good347896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv347896 gram347896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347896_0_0 n347896_0_1 rfl rfl) n347896_0_2 rfl rfl) n347896_0_3 rfl rfl) n347896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347896_1_0 n347896_1_1 rfl rfl) n347896_1_2 rfl rfl) n347896_1_3 rfl rfl) n347896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347896_2_0 n347896_2_1 rfl rfl) n347896_2_2 rfl rfl) n347896_2_3 rfl rfl) n347896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347896_3_0 n347896_3_1 rfl rfl) n347896_3_2 rfl rfl) n347896_3_3 rfl rfl) n347896_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347892 H) (allFloors_cons (good347894 H) (allFloors_cons (good347888 H) (allFloors_cons (good347900 H) (allFloors_cons (good347902 H) (allFloors_cons (good347896 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31358
