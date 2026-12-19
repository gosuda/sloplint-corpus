import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8004

/-!
# (5,5) certificate: unit U8004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv773063 gram773063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773063_0_0 n773063_0_1 rfl rfl) n773063_0_2 rfl rfl) n773063_0_3 rfl rfl) n773063_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773063_1_0 n773063_1_1 rfl rfl) n773063_1_2 rfl rfl) n773063_1_3 rfl rfl) n773063_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773063_2_0 n773063_2_1 rfl rfl) n773063_2_2 rfl rfl) n773063_2_3 rfl rfl) n773063_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773063_3_0 n773063_3_1 rfl rfl) n773063_3_2 rfl rfl) n773063_3_3 rfl rfl) n773063_3_4 rfl (by rw [mus24_len]))

theorem good773064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773064 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl773064
    xt773064_0 xt773064_1 xt773064_2 xt773064_3

theorem good773062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv773062 gram773062
    (nodeRunPsiXL_append n773062_0_0 n773062_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773062_1_0 n773062_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773062_2_0 n773062_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773062_3_0 n773062_3_1 rfl (by rw [mus8_len]))

theorem good773067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv773067 gram773067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773067_0_0 n773067_0_1 rfl rfl) n773067_0_2 rfl rfl) n773067_0_3 rfl rfl) n773067_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773067_1_0 n773067_1_1 rfl rfl) n773067_1_2 rfl rfl) n773067_1_3 rfl rfl) n773067_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773067_2_0 n773067_2_1 rfl rfl) n773067_2_2 rfl rfl) n773067_2_3 rfl rfl) n773067_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773067_3_0 n773067_3_1 rfl rfl) n773067_3_2 rfl rfl) n773067_3_3 rfl rfl) n773067_3_4 rfl (by rw [mus24_len]))

theorem good773068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773068 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl773068
    xt773068_0 xt773068_1 xt773068_2 xt773068_3

theorem good773066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv773066 gram773066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773066_0_0 n773066_0_1 rfl rfl) n773066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773066_1_0 n773066_1_1 rfl rfl) n773066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773066_2_0 n773066_2_1 rfl rfl) n773066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773066_3_0 n773066_3_1 rfl rfl) n773066_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773063 H) (allFloors_cons (good773064 H) (allFloors_cons (good773062 H) (allFloors_cons (good773067 H) (allFloors_cons (good773068 H) (allFloors_cons (good773066 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8004
