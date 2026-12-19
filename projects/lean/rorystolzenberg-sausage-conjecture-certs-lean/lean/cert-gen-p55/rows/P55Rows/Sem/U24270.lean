import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24270

/-!
# (5,5) certificate: unit U24270, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24270: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24270

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920105 gram920105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_0_0 n920105_0_1 rfl rfl) n920105_0_2 rfl rfl) n920105_0_3 rfl rfl) n920105_0_4 rfl rfl) n920105_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_1_0 n920105_1_1 rfl rfl) n920105_1_2 rfl rfl) n920105_1_3 rfl rfl) n920105_1_4 rfl rfl) n920105_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_2_0 n920105_2_1 rfl rfl) n920105_2_2 rfl rfl) n920105_2_3 rfl rfl) n920105_2_4 rfl rfl) n920105_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_3_0 n920105_3_1 rfl rfl) n920105_3_2 rfl rfl) n920105_3_3 rfl rfl) n920105_3_4 rfl rfl) n920105_3_5 rfl (by rw [mus28_len]))

theorem good920106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920106 gram920106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_0_0 n920106_0_1 rfl rfl) n920106_0_2 rfl rfl) n920106_0_3 rfl rfl) n920106_0_4 rfl rfl) n920106_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_1_0 n920106_1_1 rfl rfl) n920106_1_2 rfl rfl) n920106_1_3 rfl rfl) n920106_1_4 rfl rfl) n920106_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_2_0 n920106_2_1 rfl rfl) n920106_2_2 rfl rfl) n920106_2_3 rfl rfl) n920106_2_4 rfl rfl) n920106_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_3_0 n920106_3_1 rfl rfl) n920106_3_2 rfl rfl) n920106_3_3 rfl rfl) n920106_3_4 rfl rfl) n920106_3_5 rfl (by rw [mus28_len]))

theorem good922980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922980 gram922980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_0_0 n922980_0_1 rfl rfl) n922980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_1_0 n922980_1_1 rfl rfl) n922980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_2_0 n922980_2_1 rfl rfl) n922980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_3_0 n922980_3_1 rfl rfl) n922980_3_2 rfl (by rw [mus10_len]))

theorem good922982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922982 gram922982
    (nodeRunPsiXL_append n922982_0_0 n922982_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922982_1_0 n922982_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922982_2_0 n922982_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922982_3_0 n922982_3_1 rfl (by rw [mus8_len]))

theorem good922984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922984 gram922984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_0_0 n922984_0_1 rfl rfl) n922984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_1_0 n922984_1_1 rfl rfl) n922984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_2_0 n922984_2_1 rfl rfl) n922984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_3_0 n922984_3_1 rfl rfl) n922984_3_2 rfl (by rw [mus10_len]))

theorem good922986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922986 gram922986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_0_0 n922986_0_1 rfl rfl) n922986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_1_0 n922986_1_1 rfl rfl) n922986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_2_0 n922986_2_1 rfl rfl) n922986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922986_3_0 n922986_3_1 rfl rfl) n922986_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920105 H) (allFloors_cons (good920106 H) (allFloors_cons (good922980 H) (allFloors_cons (good922982 H) (allFloors_cons (good922984 H) (allFloors_cons (good922986 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24270
