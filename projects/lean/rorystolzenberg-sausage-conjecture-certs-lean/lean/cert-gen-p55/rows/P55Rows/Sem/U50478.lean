import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50478

/-!
# (5,5) certificate: unit U50478, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50478: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50478

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922408 gram922408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_0_0 n922408_0_1 rfl rfl) n922408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_1_0 n922408_1_1 rfl rfl) n922408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_2_0 n922408_2_1 rfl rfl) n922408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_3_0 n922408_3_1 rfl rfl) n922408_3_2 rfl (by rw [mus14_len]))

theorem good32884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv32884 gram32884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32884_0_0 n32884_0_1 rfl rfl) n32884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32884_1_0 n32884_1_1 rfl rfl) n32884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32884_2_0 n32884_2_1 rfl rfl) n32884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32884_3_0 n32884_3_1 rfl rfl) n32884_3_2 rfl (by rw [mus12_len]))

theorem good922412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922412 gram922412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_0_0 n922412_0_1 rfl rfl) n922412_0_2 rfl rfl) n922412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_1_0 n922412_1_1 rfl rfl) n922412_1_2 rfl rfl) n922412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_2_0 n922412_2_1 rfl rfl) n922412_2_2 rfl rfl) n922412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_3_0 n922412_3_1 rfl rfl) n922412_3_2 rfl rfl) n922412_3_3 rfl (by rw [mus16_len]))

theorem good32894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv32894 gram32894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32894_0_0 n32894_0_1 rfl rfl) n32894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32894_1_0 n32894_1_1 rfl rfl) n32894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32894_2_0 n32894_2_1 rfl rfl) n32894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32894_3_0 n32894_3_1 rfl rfl) n32894_3_2 rfl (by rw [mus14_len]))

theorem good922416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922416 gram922416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_0_0 n922416_0_1 rfl rfl) n922416_0_2 rfl rfl) n922416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_1_0 n922416_1_1 rfl rfl) n922416_1_2 rfl rfl) n922416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_2_0 n922416_2_1 rfl rfl) n922416_2_2 rfl rfl) n922416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922416_3_0 n922416_3_1 rfl rfl) n922416_3_2 rfl rfl) n922416_3_3 rfl (by rw [mus16_len]))

theorem good32906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv32906 gram32906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32906_0_0 n32906_0_1 rfl rfl) n32906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32906_1_0 n32906_1_1 rfl rfl) n32906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32906_2_0 n32906_2_1 rfl rfl) n32906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32906_3_0 n32906_3_1 rfl rfl) n32906_3_2 rfl (by rw [mus12_len]))

theorem good32912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv32912 gram32912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32912_0_0 n32912_0_1 rfl rfl) n32912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32912_1_0 n32912_1_1 rfl rfl) n32912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32912_2_0 n32912_2_1 rfl rfl) n32912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32912_3_0 n32912_3_1 rfl rfl) n32912_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922408 H) (allFloors_cons (good32884 H) (allFloors_cons (good922412 H) (allFloors_cons (good32894 H) (allFloors_cons (good922416 H) (allFloors_cons (good32906 H) (allFloors_cons (good32912 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50478
