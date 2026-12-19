import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46686

/-!
# (5,5) certificate: unit U46686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920826 gram920826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl rfl) n920826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl rfl) n920826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl rfl) n920826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl rfl) n920826_3_2 rfl (by rw [mus12_len]))

theorem good94218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94218 gram94218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94218_0_0 n94218_0_1 rfl rfl) n94218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94218_1_0 n94218_1_1 rfl rfl) n94218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94218_2_0 n94218_2_1 rfl rfl) n94218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94218_3_0 n94218_3_1 rfl rfl) n94218_3_2 rfl (by rw [mus14_len]))

theorem good94216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94216 gram94216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94216_0_0 n94216_0_1 rfl rfl) n94216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94216_1_0 n94216_1_1 rfl rfl) n94216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94216_2_0 n94216_2_1 rfl rfl) n94216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94216_3_0 n94216_3_1 rfl rfl) n94216_3_2 rfl (by rw [mus12_len]))

theorem good94224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94224 gram94224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94224_0_0 n94224_0_1 rfl rfl) n94224_0_2 rfl rfl) n94224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94224_1_0 n94224_1_1 rfl rfl) n94224_1_2 rfl rfl) n94224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94224_2_0 n94224_2_1 rfl rfl) n94224_2_2 rfl rfl) n94224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94224_3_0 n94224_3_1 rfl rfl) n94224_3_2 rfl rfl) n94224_3_3 rfl (by rw [mus16_len]))

theorem good94222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94222 gram94222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94222_0_0 n94222_0_1 rfl rfl) n94222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94222_1_0 n94222_1_1 rfl rfl) n94222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94222_2_0 n94222_2_1 rfl rfl) n94222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94222_3_0 n94222_3_1 rfl rfl) n94222_3_2 rfl (by rw [mus12_len]))

theorem good94230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94230 gram94230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94230_0_0 n94230_0_1 rfl rfl) n94230_0_2 rfl rfl) n94230_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94230_1_0 n94230_1_1 rfl rfl) n94230_1_2 rfl rfl) n94230_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94230_2_0 n94230_2_1 rfl rfl) n94230_2_2 rfl rfl) n94230_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94230_3_0 n94230_3_1 rfl rfl) n94230_3_2 rfl rfl) n94230_3_3 rfl (by rw [mus16_len]))

theorem good94228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94228 gram94228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94228_0_0 n94228_0_1 rfl rfl) n94228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94228_1_0 n94228_1_1 rfl rfl) n94228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94228_2_0 n94228_2_1 rfl rfl) n94228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94228_3_0 n94228_3_1 rfl rfl) n94228_3_2 rfl (by rw [mus12_len]))

theorem good94234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94234 gram94234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94234_0_0 n94234_0_1 rfl rfl) n94234_0_2 rfl rfl) n94234_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94234_1_0 n94234_1_1 rfl rfl) n94234_1_2 rfl rfl) n94234_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94234_2_0 n94234_2_1 rfl rfl) n94234_2_2 rfl rfl) n94234_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94234_3_0 n94234_3_1 rfl rfl) n94234_3_2 rfl rfl) n94234_3_3 rfl (by rw [mus18_len]))

theorem good94232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94232 gram94232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94232_0_0 n94232_0_1 rfl rfl) n94232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94232_1_0 n94232_1_1 rfl rfl) n94232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94232_2_0 n94232_2_1 rfl rfl) n94232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94232_3_0 n94232_3_1 rfl rfl) n94232_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920826 H) (allFloors_cons (good94218 H) (allFloors_cons (good94216 H) (allFloors_cons (good94224 H) (allFloors_cons (good94222 H) (allFloors_cons (good94230 H) (allFloors_cons (good94228 H) (allFloors_cons (good94234 H) (allFloors_cons (good94232 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U46686
