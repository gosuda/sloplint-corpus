import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35788

/-!
# (5,5) certificate: unit U35788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good272793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv272793 gram272793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272793_0_0 n272793_0_1 rfl rfl) n272793_0_2 rfl rfl) n272793_0_3 rfl rfl) n272793_0_4 rfl rfl) n272793_0_5 rfl rfl) n272793_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272793_1_0 n272793_1_1 rfl rfl) n272793_1_2 rfl rfl) n272793_1_3 rfl rfl) n272793_1_4 rfl rfl) n272793_1_5 rfl rfl) n272793_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272793_2_0 n272793_2_1 rfl rfl) n272793_2_2 rfl rfl) n272793_2_3 rfl rfl) n272793_2_4 rfl rfl) n272793_2_5 rfl rfl) n272793_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272793_3_0 n272793_3_1 rfl rfl) n272793_3_2 rfl rfl) n272793_3_3 rfl rfl) n272793_3_4 rfl rfl) n272793_3_5 rfl rfl) n272793_3_6 rfl (by rw [mus32_len]))

theorem good272794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv272794 gram272794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272794_0_0 n272794_0_1 rfl rfl) n272794_0_2 rfl rfl) n272794_0_3 rfl rfl) n272794_0_4 rfl rfl) n272794_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272794_1_0 n272794_1_1 rfl rfl) n272794_1_2 rfl rfl) n272794_1_3 rfl rfl) n272794_1_4 rfl rfl) n272794_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272794_2_0 n272794_2_1 rfl rfl) n272794_2_2 rfl rfl) n272794_2_3 rfl rfl) n272794_2_4 rfl rfl) n272794_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272794_3_0 n272794_3_1 rfl rfl) n272794_3_2 rfl rfl) n272794_3_3 rfl rfl) n272794_3_4 rfl rfl) n272794_3_5 rfl (by rw [mus28_len]))

theorem good922932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922932 gram922932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_0_0 n922932_0_1 rfl rfl) n922932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_1_0 n922932_1_1 rfl rfl) n922932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_2_0 n922932_2_1 rfl rfl) n922932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_3_0 n922932_3_1 rfl rfl) n922932_3_2 rfl (by rw [mus12_len]))

theorem good922934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922934 gram922934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922934_0_0 n922934_0_1 rfl rfl) n922934_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922934_1_0 n922934_1_1 rfl rfl) n922934_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922934_2_0 n922934_2_1 rfl rfl) n922934_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922934_3_0 n922934_3_1 rfl rfl) n922934_3_2 rfl (by rw [mus10_len]))

theorem good272796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv272796 gram272796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272796_0_0 n272796_0_1 rfl rfl) n272796_0_2 rfl rfl) n272796_0_3 rfl rfl) n272796_0_4 rfl rfl) n272796_0_5 rfl rfl) n272796_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272796_1_0 n272796_1_1 rfl rfl) n272796_1_2 rfl rfl) n272796_1_3 rfl rfl) n272796_1_4 rfl rfl) n272796_1_5 rfl rfl) n272796_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272796_2_0 n272796_2_1 rfl rfl) n272796_2_2 rfl rfl) n272796_2_3 rfl rfl) n272796_2_4 rfl rfl) n272796_2_5 rfl rfl) n272796_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272796_3_0 n272796_3_1 rfl rfl) n272796_3_2 rfl rfl) n272796_3_3 rfl rfl) n272796_3_4 rfl rfl) n272796_3_5 rfl rfl) n272796_3_6 rfl (by rw [mus32_len]))

theorem good272790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv272790 gram272790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272790_0_0 n272790_0_1 rfl rfl) n272790_0_2 rfl rfl) n272790_0_3 rfl rfl) n272790_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272790_1_0 n272790_1_1 rfl rfl) n272790_1_2 rfl rfl) n272790_1_3 rfl rfl) n272790_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272790_2_0 n272790_2_1 rfl rfl) n272790_2_2 rfl rfl) n272790_2_3 rfl rfl) n272790_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272790_3_0 n272790_3_1 rfl rfl) n272790_3_2 rfl rfl) n272790_3_3 rfl rfl) n272790_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good272793 H) (allFloors_cons (good272794 H) (allFloors_cons (good922932 H) (allFloors_cons (good922934 H) (allFloors_cons (good272796 H) (allFloors_cons (good272790 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35788
