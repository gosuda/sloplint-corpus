import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37747

/-!
# (5,5) certificate: unit U37747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920005 gram920005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_0_0 n920005_0_1 rfl rfl) n920005_0_2 rfl rfl) n920005_0_3 rfl rfl) n920005_0_4 rfl rfl) n920005_0_5 rfl rfl) n920005_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_1_0 n920005_1_1 rfl rfl) n920005_1_2 rfl rfl) n920005_1_3 rfl rfl) n920005_1_4 rfl rfl) n920005_1_5 rfl rfl) n920005_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_2_0 n920005_2_1 rfl rfl) n920005_2_2 rfl rfl) n920005_2_3 rfl rfl) n920005_2_4 rfl rfl) n920005_2_5 rfl rfl) n920005_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_3_0 n920005_3_1 rfl rfl) n920005_3_2 rfl rfl) n920005_3_3 rfl rfl) n920005_3_4 rfl rfl) n920005_3_5 rfl rfl) n920005_3_6 rfl (by rw [mus32_len]))

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920006 gram920006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_0_0 n920006_0_1 rfl rfl) n920006_0_2 rfl rfl) n920006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_1_0 n920006_1_1 rfl rfl) n920006_1_2 rfl rfl) n920006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_2_0 n920006_2_1 rfl rfl) n920006_2_2 rfl rfl) n920006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_3_0 n920006_3_1 rfl rfl) n920006_3_2 rfl rfl) n920006_3_3 rfl (by rw [mus16_len]))

theorem good243768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243768 gram243768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243768_0_0 n243768_0_1 rfl rfl) n243768_0_2 rfl rfl) n243768_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243768_1_0 n243768_1_1 rfl rfl) n243768_1_2 rfl rfl) n243768_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243768_2_0 n243768_2_1 rfl rfl) n243768_2_2 rfl rfl) n243768_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243768_3_0 n243768_3_1 rfl rfl) n243768_3_2 rfl rfl) n243768_3_3 rfl (by rw [mus18_len]))

theorem good243766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243766 gram243766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243766_0_0 n243766_0_1 rfl rfl) n243766_0_2 rfl rfl) n243766_0_3 rfl rfl) n243766_0_4 rfl rfl) n243766_0_5 rfl rfl) n243766_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243766_1_0 n243766_1_1 rfl rfl) n243766_1_2 rfl rfl) n243766_1_3 rfl rfl) n243766_1_4 rfl rfl) n243766_1_5 rfl rfl) n243766_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243766_2_0 n243766_2_1 rfl rfl) n243766_2_2 rfl rfl) n243766_2_3 rfl rfl) n243766_2_4 rfl rfl) n243766_2_5 rfl rfl) n243766_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243766_3_0 n243766_3_1 rfl rfl) n243766_3_2 rfl rfl) n243766_3_3 rfl rfl) n243766_3_4 rfl rfl) n243766_3_5 rfl rfl) n243766_3_6 rfl (by rw [mus32_len]))

theorem good921835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921835 gram921835
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921835_0_0 n921835_0_1 rfl rfl) n921835_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921835_1_0 n921835_1_1 rfl rfl) n921835_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921835_2_0 n921835_2_1 rfl rfl) n921835_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921835_3_0 n921835_3_1 rfl rfl) n921835_3_2 rfl (by rw [mus14_len]))

theorem good921837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921837 gram921837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921837_0_0 n921837_0_1 rfl rfl) n921837_0_2 rfl rfl) n921837_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921837_1_0 n921837_1_1 rfl rfl) n921837_1_2 rfl rfl) n921837_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921837_2_0 n921837_2_1 rfl rfl) n921837_2_2 rfl rfl) n921837_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921837_3_0 n921837_3_1 rfl rfl) n921837_3_2 rfl rfl) n921837_3_3 rfl (by rw [mus16_len]))

theorem good243770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv243770 gram243770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243770_0_0 n243770_0_1 rfl rfl) n243770_0_2 rfl rfl) n243770_0_3 rfl rfl) n243770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243770_1_0 n243770_1_1 rfl rfl) n243770_1_2 rfl rfl) n243770_1_3 rfl rfl) n243770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243770_2_0 n243770_2_1 rfl rfl) n243770_2_2 rfl rfl) n243770_2_3 rfl rfl) n243770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243770_3_0 n243770_3_1 rfl rfl) n243770_3_2 rfl rfl) n243770_3_3 rfl rfl) n243770_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920005 H) (allFloors_cons (good920006 H) (allFloors_cons (good243768 H) (allFloors_cons (good243766 H) (allFloors_cons (good921835 H) (allFloors_cons (good921837 H) (allFloors_cons (good243770 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37747
