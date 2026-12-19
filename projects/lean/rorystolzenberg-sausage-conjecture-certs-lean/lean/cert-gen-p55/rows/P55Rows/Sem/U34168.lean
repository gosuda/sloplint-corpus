import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34168

/-!
# (5,5) certificate: unit U34168, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34168: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34168

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good297848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv297848 gram297848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n297848_0_0 n297848_0_1 rfl rfl) n297848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297848_1_0 n297848_1_1 rfl rfl) n297848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297848_2_0 n297848_2_1 rfl rfl) n297848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297848_3_0 n297848_3_1 rfl rfl) n297848_3_2 rfl (by rw [mus10_len]))

theorem good297850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv297850 gram297850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n297850_0_0 n297850_0_1 rfl rfl) n297850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297850_1_0 n297850_1_1 rfl rfl) n297850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297850_2_0 n297850_2_1 rfl rfl) n297850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297850_3_0 n297850_3_1 rfl rfl) n297850_3_2 rfl (by rw [mus10_len]))

theorem good297854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv297854 gram297854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n297854_0_0 n297854_0_1 rfl rfl) n297854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297854_1_0 n297854_1_1 rfl rfl) n297854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297854_2_0 n297854_2_1 rfl rfl) n297854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297854_3_0 n297854_3_1 rfl rfl) n297854_3_2 rfl (by rw [mus10_len]))

theorem good297856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv297856 gram297856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n297856_0_0 n297856_0_1 rfl rfl) n297856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297856_1_0 n297856_1_1 rfl rfl) n297856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297856_2_0 n297856_2_1 rfl rfl) n297856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297856_3_0 n297856_3_1 rfl rfl) n297856_3_2 rfl (by rw [mus10_len]))

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921512
    xt921512_0 xt921512_1 xt921512_2 xt921512_3

theorem good297864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv297864 gram297864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n297864_0_0 n297864_0_1 rfl rfl) n297864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297864_1_0 n297864_1_1 rfl rfl) n297864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297864_2_0 n297864_2_1 rfl rfl) n297864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297864_3_0 n297864_3_1 rfl rfl) n297864_3_2 rfl (by rw [mus10_len]))

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921516
    xt921516_0 xt921516_1 xt921516_2 xt921516_3

theorem good297870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box297870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv297870 gram297870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n297870_0_0 n297870_0_1 rfl rfl) n297870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297870_1_0 n297870_1_1 rfl rfl) n297870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297870_2_0 n297870_2_1 rfl rfl) n297870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n297870_3_0 n297870_3_1 rfl rfl) n297870_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good297848 H) (allFloors_cons (good297850 H) (allFloors_cons (good297854 H) (allFloors_cons (good297856 H) (allFloors_cons (good921512 H) (allFloors_cons (good297864 H) (allFloors_cons (good921516 H) (allFloors_cons (good297870 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34168
