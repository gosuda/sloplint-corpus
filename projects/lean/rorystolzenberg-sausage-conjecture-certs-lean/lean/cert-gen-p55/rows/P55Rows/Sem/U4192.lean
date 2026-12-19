import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4192

/-!
# (5,5) certificate: unit U4192, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4192: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4192

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922410 gram922410
    (nodeRunPsiXL_append n922410_0_0 n922410_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_1_0 n922410_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_2_0 n922410_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_3_0 n922410_3_1 rfl (by rw [mus8_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922402 gram922402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl rfl) n922402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl rfl) n922402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl rfl) n922402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl rfl) n922402_3_2 rfl (by rw [mus12_len]))

theorem good841594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841594 gram841594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841594_0_0 n841594_0_1 rfl rfl) n841594_0_2 rfl rfl) n841594_0_3 rfl rfl) n841594_0_4 rfl rfl) n841594_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841594_1_0 n841594_1_1 rfl rfl) n841594_1_2 rfl rfl) n841594_1_3 rfl rfl) n841594_1_4 rfl rfl) n841594_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841594_2_0 n841594_2_1 rfl rfl) n841594_2_2 rfl rfl) n841594_2_3 rfl rfl) n841594_2_4 rfl rfl) n841594_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841594_3_0 n841594_3_1 rfl rfl) n841594_3_2 rfl rfl) n841594_3_3 rfl rfl) n841594_3_4 rfl rfl) n841594_3_5 rfl (by rw [mus28_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920252 gram920252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl rfl) n920252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl rfl) n920252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl rfl) n920252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl rfl) n920252_3_2 rfl (by rw [mus12_len]))

theorem good922404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922404 gram922404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_0_0 n922404_0_1 rfl rfl) n922404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_1_0 n922404_1_1 rfl rfl) n922404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_2_0 n922404_2_1 rfl rfl) n922404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_3_0 n922404_3_1 rfl rfl) n922404_3_2 rfl (by rw [mus12_len]))

theorem good922406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922406 gram922406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_0_0 n922406_0_1 rfl rfl) n922406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_1_0 n922406_1_1 rfl rfl) n922406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_2_0 n922406_2_1 rfl rfl) n922406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_3_0 n922406_3_1 rfl rfl) n922406_3_2 rfl (by rw [mus12_len]))

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922408 gram922408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_0_0 n922408_0_1 rfl rfl) n922408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_1_0 n922408_1_1 rfl rfl) n922408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_2_0 n922408_2_1 rfl rfl) n922408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_3_0 n922408_3_1 rfl rfl) n922408_3_2 rfl (by rw [mus10_len]))

theorem good922397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922397 gram922397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_0_0 n922397_0_1 rfl rfl) n922397_0_2 rfl rfl) n922397_0_3 rfl rfl) n922397_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_1_0 n922397_1_1 rfl rfl) n922397_1_2 rfl rfl) n922397_1_3 rfl rfl) n922397_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_2_0 n922397_2_1 rfl rfl) n922397_2_2 rfl rfl) n922397_2_3 rfl rfl) n922397_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_3_0 n922397_3_1 rfl rfl) n922397_3_2 rfl rfl) n922397_3_3 rfl rfl) n922397_3_4 rfl (by rw [mus24_len]))

theorem good841608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841608 gram841608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841608_0_0 n841608_0_1 rfl rfl) n841608_0_2 rfl rfl) n841608_0_3 rfl rfl) n841608_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841608_1_0 n841608_1_1 rfl rfl) n841608_1_2 rfl rfl) n841608_1_3 rfl rfl) n841608_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841608_2_0 n841608_2_1 rfl rfl) n841608_2_2 rfl rfl) n841608_2_3 rfl rfl) n841608_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841608_3_0 n841608_3_1 rfl rfl) n841608_3_2 rfl rfl) n841608_3_3 rfl rfl) n841608_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922410 H) (allFloors_cons (good922402 H) (allFloors_cons (good841594 H) (allFloors_cons (good920252 H) (allFloors_cons (good922404 H) (allFloors_cons (good922406 H) (allFloors_cons (good922408 H) (allFloors_cons (good922397 H) (allFloors_cons (good841608 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4192
