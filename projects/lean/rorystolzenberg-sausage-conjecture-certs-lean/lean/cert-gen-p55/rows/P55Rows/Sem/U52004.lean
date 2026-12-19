import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52004

/-!
# (5,5) certificate: unit U52004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7771 gram7771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7771_0_0 n7771_0_1 rfl rfl) n7771_0_2 rfl rfl) n7771_0_3 rfl rfl) n7771_0_4 rfl rfl) n7771_0_5 rfl rfl) n7771_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7771_1_0 n7771_1_1 rfl rfl) n7771_1_2 rfl rfl) n7771_1_3 rfl rfl) n7771_1_4 rfl rfl) n7771_1_5 rfl rfl) n7771_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7771_2_0 n7771_2_1 rfl rfl) n7771_2_2 rfl rfl) n7771_2_3 rfl rfl) n7771_2_4 rfl rfl) n7771_2_5 rfl rfl) n7771_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7771_3_0 n7771_3_1 rfl rfl) n7771_3_2 rfl rfl) n7771_3_3 rfl rfl) n7771_3_4 rfl rfl) n7771_3_5 rfl rfl) n7771_3_6 rfl (by rw [mus32_len]))

theorem good7772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv7772 gram7772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7772_0_0 n7772_0_1 rfl rfl) n7772_0_2 rfl rfl) n7772_0_3 rfl rfl) n7772_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7772_1_0 n7772_1_1 rfl rfl) n7772_1_2 rfl rfl) n7772_1_3 rfl rfl) n7772_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7772_2_0 n7772_2_1 rfl rfl) n7772_2_2 rfl rfl) n7772_2_3 rfl rfl) n7772_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7772_3_0 n7772_3_1 rfl rfl) n7772_3_2 rfl rfl) n7772_3_3 rfl rfl) n7772_3_4 rfl (by rw [mus20_len]))

theorem good7775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv7775 gram7775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7775_0_0 n7775_0_1 rfl rfl) n7775_0_2 rfl rfl) n7775_0_3 rfl rfl) n7775_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7775_1_0 n7775_1_1 rfl rfl) n7775_1_2 rfl rfl) n7775_1_3 rfl rfl) n7775_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7775_2_0 n7775_2_1 rfl rfl) n7775_2_2 rfl rfl) n7775_2_3 rfl rfl) n7775_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7775_3_0 n7775_3_1 rfl rfl) n7775_3_2 rfl rfl) n7775_3_3 rfl rfl) n7775_3_4 rfl (by rw [mus24_len]))

theorem good7776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv7776 gram7776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7776_0_0 n7776_0_1 rfl rfl) n7776_0_2 rfl rfl) n7776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7776_1_0 n7776_1_1 rfl rfl) n7776_1_2 rfl rfl) n7776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7776_2_0 n7776_2_1 rfl rfl) n7776_2_2 rfl rfl) n7776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7776_3_0 n7776_3_1 rfl rfl) n7776_3_2 rfl rfl) n7776_3_3 rfl (by rw [mus18_len]))

theorem good7774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7774 gram7774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7774_0_0 n7774_0_1 rfl rfl) n7774_0_2 rfl rfl) n7774_0_3 rfl rfl) n7774_0_4 rfl rfl) n7774_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7774_1_0 n7774_1_1 rfl rfl) n7774_1_2 rfl rfl) n7774_1_3 rfl rfl) n7774_1_4 rfl rfl) n7774_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7774_2_0 n7774_2_1 rfl rfl) n7774_2_2 rfl rfl) n7774_2_3 rfl rfl) n7774_2_4 rfl rfl) n7774_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7774_3_0 n7774_3_1 rfl rfl) n7774_3_2 rfl rfl) n7774_3_3 rfl rfl) n7774_3_4 rfl rfl) n7774_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7771 H) (allFloors_cons (good7772 H) (allFloors_cons (good7775 H) (allFloors_cons (good7776 H) (allFloors_cons (good7774 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52004
