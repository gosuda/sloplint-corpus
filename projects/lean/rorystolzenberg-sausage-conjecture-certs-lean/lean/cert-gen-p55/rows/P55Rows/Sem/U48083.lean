import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48083

/-!
# (5,5) certificate: unit U48083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72315 gram72315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72315_0_0 n72315_0_1 rfl rfl) n72315_0_2 rfl rfl) n72315_0_3 rfl rfl) n72315_0_4 rfl rfl) n72315_0_5 rfl rfl) n72315_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72315_1_0 n72315_1_1 rfl rfl) n72315_1_2 rfl rfl) n72315_1_3 rfl rfl) n72315_1_4 rfl rfl) n72315_1_5 rfl rfl) n72315_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72315_2_0 n72315_2_1 rfl rfl) n72315_2_2 rfl rfl) n72315_2_3 rfl rfl) n72315_2_4 rfl rfl) n72315_2_5 rfl rfl) n72315_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72315_3_0 n72315_3_1 rfl rfl) n72315_3_2 rfl rfl) n72315_3_3 rfl rfl) n72315_3_4 rfl rfl) n72315_3_5 rfl rfl) n72315_3_6 rfl (by rw [mus32_len]))

theorem good919881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919881 gram919881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_0_0 n919881_0_1 rfl rfl) n919881_0_2 rfl rfl) n919881_0_3 rfl rfl) n919881_0_4 rfl rfl) n919881_0_5 rfl rfl) n919881_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_1_0 n919881_1_1 rfl rfl) n919881_1_2 rfl rfl) n919881_1_3 rfl rfl) n919881_1_4 rfl rfl) n919881_1_5 rfl rfl) n919881_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_2_0 n919881_2_1 rfl rfl) n919881_2_2 rfl rfl) n919881_2_3 rfl rfl) n919881_2_4 rfl rfl) n919881_2_5 rfl rfl) n919881_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_3_0 n919881_3_1 rfl rfl) n919881_3_2 rfl rfl) n919881_3_3 rfl rfl) n919881_3_4 rfl rfl) n919881_3_5 rfl rfl) n919881_3_6 rfl (by rw [mus32_len]))

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919882 gram919882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_0_0 n919882_0_1 rfl rfl) n919882_0_2 rfl rfl) n919882_0_3 rfl rfl) n919882_0_4 rfl rfl) n919882_0_5 rfl rfl) n919882_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_1_0 n919882_1_1 rfl rfl) n919882_1_2 rfl rfl) n919882_1_3 rfl rfl) n919882_1_4 rfl rfl) n919882_1_5 rfl rfl) n919882_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_2_0 n919882_2_1 rfl rfl) n919882_2_2 rfl rfl) n919882_2_3 rfl rfl) n919882_2_4 rfl rfl) n919882_2_5 rfl rfl) n919882_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_3_0 n919882_3_1 rfl rfl) n919882_3_2 rfl rfl) n919882_3_3 rfl rfl) n919882_3_4 rfl rfl) n919882_3_5 rfl rfl) n919882_3_6 rfl (by rw [mus32_len]))

theorem good72314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72314 gram72314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72314_0_0 n72314_0_1 rfl rfl) n72314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72314_1_0 n72314_1_1 rfl rfl) n72314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72314_2_0 n72314_2_1 rfl rfl) n72314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72314_3_0 n72314_3_1 rfl rfl) n72314_3_2 rfl (by rw [mus14_len]))

theorem good72312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv72312 gram72312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72312_0_0 n72312_0_1 rfl rfl) n72312_0_2 rfl rfl) n72312_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72312_1_0 n72312_1_1 rfl rfl) n72312_1_2 rfl rfl) n72312_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72312_2_0 n72312_2_1 rfl rfl) n72312_2_2 rfl rfl) n72312_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72312_3_0 n72312_3_1 rfl rfl) n72312_3_2 rfl rfl) n72312_3_3 rfl (by rw [mus18_len]))

theorem good72310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72310 gram72310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72310_0_0 n72310_0_1 rfl rfl) n72310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72310_1_0 n72310_1_1 rfl rfl) n72310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72310_2_0 n72310_2_1 rfl rfl) n72310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72310_3_0 n72310_3_1 rfl rfl) n72310_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72315 H) (allFloors_cons (good919881 H) (allFloors_cons (good919882 H) (allFloors_cons (good72314 H) (allFloors_cons (good72312 H) (allFloors_cons (good72310 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48083
