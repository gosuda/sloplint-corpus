import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30295

/-!
# (5,5) certificate: unit U30295, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30295: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30295

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363794 gram363794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363794_0_0 n363794_0_1 rfl rfl) n363794_0_2 rfl rfl) n363794_0_3 rfl rfl) n363794_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363794_1_0 n363794_1_1 rfl rfl) n363794_1_2 rfl rfl) n363794_1_3 rfl rfl) n363794_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363794_2_0 n363794_2_1 rfl rfl) n363794_2_2 rfl rfl) n363794_2_3 rfl rfl) n363794_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363794_3_0 n363794_3_1 rfl rfl) n363794_3_2 rfl rfl) n363794_3_3 rfl rfl) n363794_3_4 rfl (by rw [mus24_len]))

theorem good363792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv363792 gram363792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363792_0_0 n363792_0_1 rfl rfl) n363792_0_2 rfl rfl) n363792_0_3 rfl rfl) n363792_0_4 rfl rfl) n363792_0_5 rfl rfl) n363792_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363792_1_0 n363792_1_1 rfl rfl) n363792_1_2 rfl rfl) n363792_1_3 rfl rfl) n363792_1_4 rfl rfl) n363792_1_5 rfl rfl) n363792_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363792_2_0 n363792_2_1 rfl rfl) n363792_2_2 rfl rfl) n363792_2_3 rfl rfl) n363792_2_4 rfl rfl) n363792_2_5 rfl rfl) n363792_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363792_3_0 n363792_3_1 rfl rfl) n363792_3_2 rfl rfl) n363792_3_3 rfl rfl) n363792_3_4 rfl rfl) n363792_3_5 rfl rfl) n363792_3_6 rfl (by rw [mus32_len]))

theorem good363798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363798 gram363798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363798_0_0 n363798_0_1 rfl rfl) n363798_0_2 rfl rfl) n363798_0_3 rfl rfl) n363798_0_4 rfl rfl) n363798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363798_1_0 n363798_1_1 rfl rfl) n363798_1_2 rfl rfl) n363798_1_3 rfl rfl) n363798_1_4 rfl rfl) n363798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363798_2_0 n363798_2_1 rfl rfl) n363798_2_2 rfl rfl) n363798_2_3 rfl rfl) n363798_2_4 rfl rfl) n363798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363798_3_0 n363798_3_1 rfl rfl) n363798_3_2 rfl rfl) n363798_3_3 rfl rfl) n363798_3_4 rfl rfl) n363798_3_5 rfl (by rw [mus28_len]))

theorem good921509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921509 gram921509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_0_0 n921509_0_1 rfl rfl) n921509_0_2 rfl rfl) n921509_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_1_0 n921509_1_1 rfl rfl) n921509_1_2 rfl rfl) n921509_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_2_0 n921509_2_1 rfl rfl) n921509_2_2 rfl rfl) n921509_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_3_0 n921509_3_1 rfl rfl) n921509_3_2 rfl rfl) n921509_3_3 rfl (by rw [mus18_len]))

theorem good921907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921907 gram921907
    (nodeRunPsiXL_append n921907_0_0 n921907_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921907_1_0 n921907_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921907_2_0 n921907_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921907_3_0 n921907_3_1 rfl (by rw [mus8_len]))

theorem good921908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921908 gram921908
    (nodeRunPsiXL_append n921908_0_0 n921908_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921908_1_0 n921908_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921908_2_0 n921908_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921908_3_0 n921908_3_1 rfl (by rw [mus8_len]))

theorem good921830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921830 gram921830
    (nodeRunPsiXL_append n921830_0_0 n921830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921830_1_0 n921830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921830_2_0 n921830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921830_3_0 n921830_3_1 rfl (by rw [mus8_len]))

theorem good921708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921708 gram921708
    (nodeRunPsiXL_append n921708_0_0 n921708_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921708_1_0 n921708_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921708_2_0 n921708_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921708_3_0 n921708_3_1 rfl (by rw [mus8_len]))

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921512 gram921512
    (nodeRunPsiXL_append n921512_0_0 n921512_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921512_1_0 n921512_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921512_2_0 n921512_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921512_3_0 n921512_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363794 H) (allFloors_cons (good363792 H) (allFloors_cons (good363798 H) (allFloors_cons (good921509 H) (allFloors_cons (good921907 H) (allFloors_cons (good921908 H) (allFloors_cons (good921830 H) (allFloors_cons (good921708 H) (allFloors_cons (good921512 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30295
