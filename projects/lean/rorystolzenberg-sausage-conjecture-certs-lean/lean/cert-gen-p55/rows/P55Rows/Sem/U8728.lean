import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8728

/-!
# (5,5) certificate: unit U8728, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8728: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760357 gram760357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760357_0_0 n760357_0_1 rfl rfl) n760357_0_2 rfl rfl) n760357_0_3 rfl rfl) n760357_0_4 rfl rfl) n760357_0_5 rfl rfl) n760357_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760357_1_0 n760357_1_1 rfl rfl) n760357_1_2 rfl rfl) n760357_1_3 rfl rfl) n760357_1_4 rfl rfl) n760357_1_5 rfl rfl) n760357_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760357_2_0 n760357_2_1 rfl rfl) n760357_2_2 rfl rfl) n760357_2_3 rfl rfl) n760357_2_4 rfl rfl) n760357_2_5 rfl rfl) n760357_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760357_3_0 n760357_3_1 rfl rfl) n760357_3_2 rfl rfl) n760357_3_3 rfl rfl) n760357_3_4 rfl rfl) n760357_3_5 rfl rfl) n760357_3_6 rfl (by rw [mus32_len]))

theorem good760358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760358 gram760358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760358_0_0 n760358_0_1 rfl rfl) n760358_0_2 rfl rfl) n760358_0_3 rfl rfl) n760358_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760358_1_0 n760358_1_1 rfl rfl) n760358_1_2 rfl rfl) n760358_1_3 rfl rfl) n760358_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760358_2_0 n760358_2_1 rfl rfl) n760358_2_2 rfl rfl) n760358_2_3 rfl rfl) n760358_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760358_3_0 n760358_3_1 rfl rfl) n760358_3_2 rfl rfl) n760358_3_3 rfl rfl) n760358_3_4 rfl (by rw [mus20_len]))

theorem good760361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760361 gram760361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760361_0_0 n760361_0_1 rfl rfl) n760361_0_2 rfl rfl) n760361_0_3 rfl rfl) n760361_0_4 rfl rfl) n760361_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760361_1_0 n760361_1_1 rfl rfl) n760361_1_2 rfl rfl) n760361_1_3 rfl rfl) n760361_1_4 rfl rfl) n760361_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760361_2_0 n760361_2_1 rfl rfl) n760361_2_2 rfl rfl) n760361_2_3 rfl rfl) n760361_2_4 rfl rfl) n760361_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760361_3_0 n760361_3_1 rfl rfl) n760361_3_2 rfl rfl) n760361_3_3 rfl rfl) n760361_3_4 rfl rfl) n760361_3_5 rfl (by rw [mus28_len]))

theorem good760363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760363 gram760363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760363_0_0 n760363_0_1 rfl rfl) n760363_0_2 rfl rfl) n760363_0_3 rfl rfl) n760363_0_4 rfl rfl) n760363_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760363_1_0 n760363_1_1 rfl rfl) n760363_1_2 rfl rfl) n760363_1_3 rfl rfl) n760363_1_4 rfl rfl) n760363_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760363_2_0 n760363_2_1 rfl rfl) n760363_2_2 rfl rfl) n760363_2_3 rfl rfl) n760363_2_4 rfl rfl) n760363_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760363_3_0 n760363_3_1 rfl rfl) n760363_3_2 rfl rfl) n760363_3_3 rfl rfl) n760363_3_4 rfl rfl) n760363_3_5 rfl (by rw [mus28_len]))

theorem good760364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760364 gram760364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760364_0_0 n760364_0_1 rfl rfl) n760364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760364_1_0 n760364_1_1 rfl rfl) n760364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760364_2_0 n760364_2_1 rfl rfl) n760364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760364_3_0 n760364_3_1 rfl rfl) n760364_3_2 rfl (by rw [mus12_len]))

theorem good760360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760360 gram760360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760360_0_0 n760360_0_1 rfl rfl) n760360_0_2 rfl rfl) n760360_0_3 rfl rfl) n760360_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760360_1_0 n760360_1_1 rfl rfl) n760360_1_2 rfl rfl) n760360_1_3 rfl rfl) n760360_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760360_2_0 n760360_2_1 rfl rfl) n760360_2_2 rfl rfl) n760360_2_3 rfl rfl) n760360_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760360_3_0 n760360_3_1 rfl rfl) n760360_3_2 rfl rfl) n760360_3_3 rfl rfl) n760360_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760357 H) (allFloors_cons (good760358 H) (allFloors_cons (good760361 H) (allFloors_cons (good760363 H) (allFloors_cons (good760364 H) (allFloors_cons (good760360 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8728
