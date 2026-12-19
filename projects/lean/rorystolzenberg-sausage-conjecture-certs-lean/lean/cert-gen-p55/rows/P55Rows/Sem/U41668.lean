import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41668

/-!
# (5,5) certificate: unit U41668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv179770 gram179770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179770_0_0 n179770_0_1 rfl rfl) n179770_0_2 rfl rfl) n179770_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179770_1_0 n179770_1_1 rfl rfl) n179770_1_2 rfl rfl) n179770_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179770_2_0 n179770_2_1 rfl rfl) n179770_2_2 rfl rfl) n179770_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179770_3_0 n179770_3_1 rfl rfl) n179770_3_2 rfl rfl) n179770_3_3 rfl (by rw [mus16_len]))

theorem good179768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv179768 gram179768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179768_0_0 n179768_0_1 rfl rfl) n179768_0_2 rfl rfl) n179768_0_3 rfl rfl) n179768_0_4 rfl rfl) n179768_0_5 rfl rfl) n179768_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179768_1_0 n179768_1_1 rfl rfl) n179768_1_2 rfl rfl) n179768_1_3 rfl rfl) n179768_1_4 rfl rfl) n179768_1_5 rfl rfl) n179768_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179768_2_0 n179768_2_1 rfl rfl) n179768_2_2 rfl rfl) n179768_2_3 rfl rfl) n179768_2_4 rfl rfl) n179768_2_5 rfl rfl) n179768_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179768_3_0 n179768_3_1 rfl rfl) n179768_3_2 rfl rfl) n179768_3_3 rfl rfl) n179768_3_4 rfl rfl) n179768_3_5 rfl rfl) n179768_3_6 rfl (by rw [mus32_len]))

theorem good179774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv179774 gram179774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179774_0_0 n179774_0_1 rfl rfl) n179774_0_2 rfl rfl) n179774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179774_1_0 n179774_1_1 rfl rfl) n179774_1_2 rfl rfl) n179774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179774_2_0 n179774_2_1 rfl rfl) n179774_2_2 rfl rfl) n179774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179774_3_0 n179774_3_1 rfl rfl) n179774_3_2 rfl rfl) n179774_3_3 rfl (by rw [mus16_len]))

theorem good179775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv179775 gram179775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179775_0_0 n179775_0_1 rfl rfl) n179775_0_2 rfl rfl) n179775_0_3 rfl rfl) n179775_0_4 rfl rfl) n179775_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179775_1_0 n179775_1_1 rfl rfl) n179775_1_2 rfl rfl) n179775_1_3 rfl rfl) n179775_1_4 rfl rfl) n179775_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179775_2_0 n179775_2_1 rfl rfl) n179775_2_2 rfl rfl) n179775_2_3 rfl rfl) n179775_2_4 rfl rfl) n179775_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179775_3_0 n179775_3_1 rfl rfl) n179775_3_2 rfl rfl) n179775_3_3 rfl rfl) n179775_3_4 rfl rfl) n179775_3_5 rfl (by rw [mus28_len]))

theorem good179776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv179776 gram179776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179776_0_0 n179776_0_1 rfl rfl) n179776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179776_1_0 n179776_1_1 rfl rfl) n179776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179776_2_0 n179776_2_1 rfl rfl) n179776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179776_3_0 n179776_3_1 rfl rfl) n179776_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179770 H) (allFloors_cons (good179768 H) (allFloors_cons (good179774 H) (allFloors_cons (good179775 H) (allFloors_cons (good179776 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41668
