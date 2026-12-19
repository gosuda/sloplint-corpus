import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36087

/-!
# (5,5) certificate: unit U36087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good268107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv268107 gram268107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268107_0_0 n268107_0_1 rfl rfl) n268107_0_2 rfl rfl) n268107_0_3 rfl rfl) n268107_0_4 rfl rfl) n268107_0_5 rfl rfl) n268107_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268107_1_0 n268107_1_1 rfl rfl) n268107_1_2 rfl rfl) n268107_1_3 rfl rfl) n268107_1_4 rfl rfl) n268107_1_5 rfl rfl) n268107_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268107_2_0 n268107_2_1 rfl rfl) n268107_2_2 rfl rfl) n268107_2_3 rfl rfl) n268107_2_4 rfl rfl) n268107_2_5 rfl rfl) n268107_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n268107_3_0 n268107_3_1 rfl rfl) n268107_3_2 rfl rfl) n268107_3_3 rfl rfl) n268107_3_4 rfl rfl) n268107_3_5 rfl rfl) n268107_3_6 rfl (by rw [mus32_len]))

theorem good922930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922930 gram922930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_0_0 n922930_0_1 rfl rfl) n922930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_1_0 n922930_1_1 rfl rfl) n922930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_2_0 n922930_2_1 rfl rfl) n922930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_3_0 n922930_3_1 rfl rfl) n922930_3_2 rfl (by rw [mus10_len]))

theorem good268110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv268110 gram268110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n268110_0_0 n268110_0_1 rfl rfl) n268110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268110_1_0 n268110_1_1 rfl rfl) n268110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268110_2_0 n268110_2_1 rfl rfl) n268110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268110_3_0 n268110_3_1 rfl rfl) n268110_3_2 rfl (by rw [mus14_len]))

theorem good922932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922932 gram922932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_0_0 n922932_0_1 rfl rfl) n922932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_1_0 n922932_1_1 rfl rfl) n922932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_2_0 n922932_2_1 rfl rfl) n922932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_3_0 n922932_3_1 rfl rfl) n922932_3_2 rfl (by rw [mus12_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus14_len]))

theorem good922926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922926 gram922926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_0_0 n922926_0_1 rfl rfl) n922926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_1_0 n922926_1_1 rfl rfl) n922926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_2_0 n922926_2_1 rfl rfl) n922926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_3_0 n922926_3_1 rfl rfl) n922926_3_2 rfl (by rw [mus10_len]))

theorem good922928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922928 gram922928
    (nodeRunPsiXL_append n922928_0_0 n922928_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922928_1_0 n922928_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922928_2_0 n922928_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922928_3_0 n922928_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good268107 H) (allFloors_cons (good922930 H) (allFloors_cons (good268110 H) (allFloors_cons (good922932 H) (allFloors_cons (good920068 H) (allFloors_cons (good922926 H) (allFloors_cons (good922928 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36087
