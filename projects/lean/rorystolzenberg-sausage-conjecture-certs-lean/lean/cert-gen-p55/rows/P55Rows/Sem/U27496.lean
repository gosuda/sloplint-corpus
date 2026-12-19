import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27496

/-!
# (5,5) certificate: unit U27496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922780 gram922780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl rfl) n922780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl rfl) n922780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl rfl) n922780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl rfl) n922780_3_2 rfl (by rw [mus12_len]))

theorem good922778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922778 gram922778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922778_0_0 n922778_0_1 rfl rfl) n922778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922778_1_0 n922778_1_1 rfl rfl) n922778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922778_2_0 n922778_2_1 rfl rfl) n922778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922778_3_0 n922778_3_1 rfl rfl) n922778_3_2 rfl (by rw [mus10_len]))

theorem good922786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922786 gram922786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_0_0 n922786_0_1 rfl rfl) n922786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_1_0 n922786_1_1 rfl rfl) n922786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_2_0 n922786_2_1 rfl rfl) n922786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_3_0 n922786_3_1 rfl rfl) n922786_3_2 rfl (by rw [mus10_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922782 gram922782
    (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl (by rw [mus8_len]))

theorem good921090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921090 gram921090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_0_0 n921090_0_1 rfl rfl) n921090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_1_0 n921090_1_1 rfl rfl) n921090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_2_0 n921090_2_1 rfl rfl) n921090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_3_0 n921090_3_1 rfl rfl) n921090_3_2 rfl (by rw [mus14_len]))

theorem good922788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922788 gram922788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_0_0 n922788_0_1 rfl rfl) n922788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_1_0 n922788_1_1 rfl rfl) n922788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_2_0 n922788_2_1 rfl rfl) n922788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_3_0 n922788_3_1 rfl rfl) n922788_3_2 rfl (by rw [mus10_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl rfl) n920180_0_3 rfl rfl) n920180_0_4 rfl rfl) n920180_0_5 rfl rfl) n920180_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl rfl) n920180_1_3 rfl rfl) n920180_1_4 rfl rfl) n920180_1_5 rfl rfl) n920180_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl rfl) n920180_2_3 rfl rfl) n920180_2_4 rfl rfl) n920180_2_5 rfl rfl) n920180_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl rfl) n920180_3_3 rfl rfl) n920180_3_4 rfl rfl) n920180_3_5 rfl rfl) n920180_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922780 H) (allFloors_cons (good922778 H) (allFloors_cons (good922786 H) (allFloors_cons (good922782 H) (allFloors_cons (good921090 H) (allFloors_cons (good922788 H) (allFloors_cons (good920180 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27496
