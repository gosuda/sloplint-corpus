import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46911

/-!
# (5,5) certificate: unit U46911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922772 gram922772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_0_0 n922772_0_1 rfl rfl) n922772_0_2 rfl rfl) n922772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_1_0 n922772_1_1 rfl rfl) n922772_1_2 rfl rfl) n922772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_2_0 n922772_2_1 rfl rfl) n922772_2_2 rfl rfl) n922772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_3_0 n922772_3_1 rfl rfl) n922772_3_2 rfl rfl) n922772_3_3 rfl (by rw [mus18_len]))

theorem good922774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922774 gram922774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_0_0 n922774_0_1 rfl rfl) n922774_0_2 rfl rfl) n922774_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_1_0 n922774_1_1 rfl rfl) n922774_1_2 rfl rfl) n922774_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_2_0 n922774_2_1 rfl rfl) n922774_2_2 rfl rfl) n922774_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_3_0 n922774_3_1 rfl rfl) n922774_3_2 rfl rfl) n922774_3_3 rfl (by rw [mus18_len]))

theorem good922776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922776 gram922776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_0_0 n922776_0_1 rfl rfl) n922776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_1_0 n922776_1_1 rfl rfl) n922776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_2_0 n922776_2_1 rfl rfl) n922776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_3_0 n922776_3_1 rfl rfl) n922776_3_2 rfl (by rw [mus14_len]))

theorem good90366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv90366 gram90366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90366_0_0 n90366_0_1 rfl rfl) n90366_0_2 rfl rfl) n90366_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90366_1_0 n90366_1_1 rfl rfl) n90366_1_2 rfl rfl) n90366_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90366_2_0 n90366_2_1 rfl rfl) n90366_2_2 rfl rfl) n90366_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90366_3_0 n90366_3_1 rfl rfl) n90366_3_2 rfl rfl) n90366_3_3 rfl (by rw [mus16_len]))

theorem good90364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv90364 gram90364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90364_0_0 n90364_0_1 rfl rfl) n90364_0_2 rfl rfl) n90364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90364_1_0 n90364_1_1 rfl rfl) n90364_1_2 rfl rfl) n90364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90364_2_0 n90364_2_1 rfl rfl) n90364_2_2 rfl rfl) n90364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90364_3_0 n90364_3_1 rfl rfl) n90364_3_2 rfl rfl) n90364_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922772 H) (allFloors_cons (good922774 H) (allFloors_cons (good922776 H) (allFloors_cons (good90366 H) (allFloors_cons (good90364 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46911
