import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18224

/-!
# (5,5) certificate: unit U18224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18224: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18224

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good577890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv577890 gram577890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577890_0_0 n577890_0_1 rfl rfl) n577890_0_2 rfl rfl) n577890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577890_1_0 n577890_1_1 rfl rfl) n577890_1_2 rfl rfl) n577890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577890_2_0 n577890_2_1 rfl rfl) n577890_2_2 rfl rfl) n577890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577890_3_0 n577890_3_1 rfl rfl) n577890_3_2 rfl rfl) n577890_3_3 rfl (by rw [mus16_len]))

theorem good577894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv577894 gram577894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577894_0_0 n577894_0_1 rfl rfl) n577894_0_2 rfl rfl) n577894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577894_1_0 n577894_1_1 rfl rfl) n577894_1_2 rfl rfl) n577894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577894_2_0 n577894_2_1 rfl rfl) n577894_2_2 rfl rfl) n577894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577894_3_0 n577894_3_1 rfl rfl) n577894_3_2 rfl rfl) n577894_3_3 rfl (by rw [mus16_len]))

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922178 gram922178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_0_0 n922178_0_1 rfl rfl) n922178_0_2 rfl rfl) n922178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_1_0 n922178_1_1 rfl rfl) n922178_1_2 rfl rfl) n922178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_2_0 n922178_2_1 rfl rfl) n922178_2_2 rfl rfl) n922178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_3_0 n922178_3_1 rfl rfl) n922178_3_2 rfl rfl) n922178_3_3 rfl (by rw [mus16_len]))

theorem good577904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv577904 gram577904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577904_0_0 n577904_0_1 rfl rfl) n577904_0_2 rfl rfl) n577904_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577904_1_0 n577904_1_1 rfl rfl) n577904_1_2 rfl rfl) n577904_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577904_2_0 n577904_2_1 rfl rfl) n577904_2_2 rfl rfl) n577904_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577904_3_0 n577904_3_1 rfl rfl) n577904_3_2 rfl rfl) n577904_3_3 rfl (by rw [mus18_len]))

theorem good577912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv577912 gram577912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577912_0_0 n577912_0_1 rfl rfl) n577912_0_2 rfl rfl) n577912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577912_1_0 n577912_1_1 rfl rfl) n577912_1_2 rfl rfl) n577912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577912_2_0 n577912_2_1 rfl rfl) n577912_2_2 rfl rfl) n577912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577912_3_0 n577912_3_1 rfl rfl) n577912_3_2 rfl rfl) n577912_3_3 rfl (by rw [mus18_len]))

theorem good577916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv577916 gram577916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577916_0_0 n577916_0_1 rfl rfl) n577916_0_2 rfl rfl) n577916_0_3 rfl rfl) n577916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577916_1_0 n577916_1_1 rfl rfl) n577916_1_2 rfl rfl) n577916_1_3 rfl rfl) n577916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577916_2_0 n577916_2_1 rfl rfl) n577916_2_2 rfl rfl) n577916_2_3 rfl rfl) n577916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577916_3_0 n577916_3_1 rfl rfl) n577916_3_2 rfl rfl) n577916_3_3 rfl rfl) n577916_3_4 rfl (by rw [mus24_len]))

theorem good577922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv577922 gram577922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577922_0_0 n577922_0_1 rfl rfl) n577922_0_2 rfl rfl) n577922_0_3 rfl rfl) n577922_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577922_1_0 n577922_1_1 rfl rfl) n577922_1_2 rfl rfl) n577922_1_3 rfl rfl) n577922_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577922_2_0 n577922_2_1 rfl rfl) n577922_2_2 rfl rfl) n577922_2_3 rfl rfl) n577922_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577922_3_0 n577922_3_1 rfl rfl) n577922_3_2 rfl rfl) n577922_3_3 rfl rfl) n577922_3_4 rfl (by rw [mus24_len]))

theorem good577926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv577926 gram577926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577926_0_0 n577926_0_1 rfl rfl) n577926_0_2 rfl rfl) n577926_0_3 rfl rfl) n577926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577926_1_0 n577926_1_1 rfl rfl) n577926_1_2 rfl rfl) n577926_1_3 rfl rfl) n577926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577926_2_0 n577926_2_1 rfl rfl) n577926_2_2 rfl rfl) n577926_2_3 rfl rfl) n577926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577926_3_0 n577926_3_1 rfl rfl) n577926_3_2 rfl rfl) n577926_3_3 rfl rfl) n577926_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good577890 H) (allFloors_cons (good577894 H) (allFloors_cons (good922178 H) (allFloors_cons (good577904 H) (allFloors_cons (good577912 H) (allFloors_cons (good577916 H) (allFloors_cons (good577922 H) (allFloors_cons (good577926 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18224
