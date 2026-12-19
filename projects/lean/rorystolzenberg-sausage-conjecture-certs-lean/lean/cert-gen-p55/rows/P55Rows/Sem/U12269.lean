import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12269

/-!
# (5,5) certificate: unit U12269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good690853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv690853 gram690853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690853_0_0 n690853_0_1 rfl rfl) n690853_0_2 rfl rfl) n690853_0_3 rfl rfl) n690853_0_4 rfl rfl) n690853_0_5 rfl rfl) n690853_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690853_1_0 n690853_1_1 rfl rfl) n690853_1_2 rfl rfl) n690853_1_3 rfl rfl) n690853_1_4 rfl rfl) n690853_1_5 rfl rfl) n690853_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690853_2_0 n690853_2_1 rfl rfl) n690853_2_2 rfl rfl) n690853_2_3 rfl rfl) n690853_2_4 rfl rfl) n690853_2_5 rfl rfl) n690853_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690853_3_0 n690853_3_1 rfl rfl) n690853_3_2 rfl rfl) n690853_3_3 rfl rfl) n690853_3_4 rfl rfl) n690853_3_5 rfl rfl) n690853_3_6 rfl (by rw [mus32_len]))

theorem good690855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv690855 gram690855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690855_0_0 n690855_0_1 rfl rfl) n690855_0_2 rfl rfl) n690855_0_3 rfl rfl) n690855_0_4 rfl rfl) n690855_0_5 rfl rfl) n690855_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690855_1_0 n690855_1_1 rfl rfl) n690855_1_2 rfl rfl) n690855_1_3 rfl rfl) n690855_1_4 rfl rfl) n690855_1_5 rfl rfl) n690855_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690855_2_0 n690855_2_1 rfl rfl) n690855_2_2 rfl rfl) n690855_2_3 rfl rfl) n690855_2_4 rfl rfl) n690855_2_5 rfl rfl) n690855_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690855_3_0 n690855_3_1 rfl rfl) n690855_3_2 rfl rfl) n690855_3_3 rfl rfl) n690855_3_4 rfl rfl) n690855_3_5 rfl rfl) n690855_3_6 rfl (by rw [mus32_len]))

theorem good690857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv690857 gram690857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690857_0_0 n690857_0_1 rfl rfl) n690857_0_2 rfl rfl) n690857_0_3 rfl rfl) n690857_0_4 rfl rfl) n690857_0_5 rfl rfl) n690857_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690857_1_0 n690857_1_1 rfl rfl) n690857_1_2 rfl rfl) n690857_1_3 rfl rfl) n690857_1_4 rfl rfl) n690857_1_5 rfl rfl) n690857_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690857_2_0 n690857_2_1 rfl rfl) n690857_2_2 rfl rfl) n690857_2_3 rfl rfl) n690857_2_4 rfl rfl) n690857_2_5 rfl rfl) n690857_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690857_3_0 n690857_3_1 rfl rfl) n690857_3_2 rfl rfl) n690857_3_3 rfl rfl) n690857_3_4 rfl rfl) n690857_3_5 rfl rfl) n690857_3_6 rfl (by rw [mus32_len]))

theorem good690858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv690858 gram690858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690858_0_0 n690858_0_1 rfl rfl) n690858_0_2 rfl rfl) n690858_0_3 rfl rfl) n690858_0_4 rfl rfl) n690858_0_5 rfl rfl) n690858_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690858_1_0 n690858_1_1 rfl rfl) n690858_1_2 rfl rfl) n690858_1_3 rfl rfl) n690858_1_4 rfl rfl) n690858_1_5 rfl rfl) n690858_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690858_2_0 n690858_2_1 rfl rfl) n690858_2_2 rfl rfl) n690858_2_3 rfl rfl) n690858_2_4 rfl rfl) n690858_2_5 rfl rfl) n690858_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690858_3_0 n690858_3_1 rfl rfl) n690858_3_2 rfl rfl) n690858_3_3 rfl rfl) n690858_3_4 rfl rfl) n690858_3_5 rfl rfl) n690858_3_6 rfl (by rw [mus32_len]))

theorem good690852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv690852 gram690852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690852_0_0 n690852_0_1 rfl rfl) n690852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690852_1_0 n690852_1_1 rfl rfl) n690852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690852_2_0 n690852_2_1 rfl rfl) n690852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690852_3_0 n690852_3_1 rfl rfl) n690852_3_2 rfl (by rw [mus14_len]))

theorem good690850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv690850 gram690850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690850_0_0 n690850_0_1 rfl rfl) n690850_0_2 rfl rfl) n690850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690850_1_0 n690850_1_1 rfl rfl) n690850_1_2 rfl rfl) n690850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690850_2_0 n690850_2_1 rfl rfl) n690850_2_2 rfl rfl) n690850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690850_3_0 n690850_3_1 rfl rfl) n690850_3_2 rfl rfl) n690850_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good690853 H) (allFloors_cons (good690855 H) (allFloors_cons (good690857 H) (allFloors_cons (good690858 H) (allFloors_cons (good690852 H) (allFloors_cons (good690850 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12269
