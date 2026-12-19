import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39317

/-!
# (5,5) certificate: unit U39317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv219046 gram219046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219046_0_0 n219046_0_1 rfl rfl) n219046_0_2 rfl rfl) n219046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219046_1_0 n219046_1_1 rfl rfl) n219046_1_2 rfl rfl) n219046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219046_2_0 n219046_2_1 rfl rfl) n219046_2_2 rfl rfl) n219046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219046_3_0 n219046_3_1 rfl rfl) n219046_3_2 rfl rfl) n219046_3_3 rfl (by rw [mus16_len]))

theorem good219044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv219044 gram219044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219044_0_0 n219044_0_1 rfl rfl) n219044_0_2 rfl rfl) n219044_0_3 rfl rfl) n219044_0_4 rfl rfl) n219044_0_5 rfl rfl) n219044_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219044_1_0 n219044_1_1 rfl rfl) n219044_1_2 rfl rfl) n219044_1_3 rfl rfl) n219044_1_4 rfl rfl) n219044_1_5 rfl rfl) n219044_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219044_2_0 n219044_2_1 rfl rfl) n219044_2_2 rfl rfl) n219044_2_3 rfl rfl) n219044_2_4 rfl rfl) n219044_2_5 rfl rfl) n219044_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219044_3_0 n219044_3_1 rfl rfl) n219044_3_2 rfl rfl) n219044_3_3 rfl rfl) n219044_3_4 rfl rfl) n219044_3_5 rfl rfl) n219044_3_6 rfl (by rw [mus32_len]))

theorem good219050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv219050 gram219050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219050_0_0 n219050_0_1 rfl rfl) n219050_0_2 rfl rfl) n219050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219050_1_0 n219050_1_1 rfl rfl) n219050_1_2 rfl rfl) n219050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219050_2_0 n219050_2_1 rfl rfl) n219050_2_2 rfl rfl) n219050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219050_3_0 n219050_3_1 rfl rfl) n219050_3_2 rfl rfl) n219050_3_3 rfl (by rw [mus16_len]))

theorem good922651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922651 gram922651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_0_0 n922651_0_1 rfl rfl) n922651_0_2 rfl rfl) n922651_0_3 rfl rfl) n922651_0_4 rfl rfl) n922651_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_1_0 n922651_1_1 rfl rfl) n922651_1_2 rfl rfl) n922651_1_3 rfl rfl) n922651_1_4 rfl rfl) n922651_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_2_0 n922651_2_1 rfl rfl) n922651_2_2 rfl rfl) n922651_2_3 rfl rfl) n922651_2_4 rfl rfl) n922651_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_3_0 n922651_3_1 rfl rfl) n922651_3_2 rfl rfl) n922651_3_3 rfl rfl) n922651_3_4 rfl rfl) n922651_3_5 rfl (by rw [mus28_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219046 H) (allFloors_cons (good219044 H) (allFloors_cons (good219050 H) (allFloors_cons (good922651 H) (allFloors_cons (good920048 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39317
