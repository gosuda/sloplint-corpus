import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22041

/-!
# (5,5) certificate: unit U22041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv508792 gram508792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508792_0_0 n508792_0_1 rfl rfl) n508792_0_2 rfl rfl) n508792_0_3 rfl rfl) n508792_0_4 rfl rfl) n508792_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508792_1_0 n508792_1_1 rfl rfl) n508792_1_2 rfl rfl) n508792_1_3 rfl rfl) n508792_1_4 rfl rfl) n508792_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508792_2_0 n508792_2_1 rfl rfl) n508792_2_2 rfl rfl) n508792_2_3 rfl rfl) n508792_2_4 rfl rfl) n508792_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508792_3_0 n508792_3_1 rfl rfl) n508792_3_2 rfl rfl) n508792_3_3 rfl rfl) n508792_3_4 rfl rfl) n508792_3_5 rfl (by rw [mus28_len]))

theorem good508790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508790 gram508790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508790_0_0 n508790_0_1 rfl rfl) n508790_0_2 rfl rfl) n508790_0_3 rfl rfl) n508790_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508790_1_0 n508790_1_1 rfl rfl) n508790_1_2 rfl rfl) n508790_1_3 rfl rfl) n508790_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508790_2_0 n508790_2_1 rfl rfl) n508790_2_2 rfl rfl) n508790_2_3 rfl rfl) n508790_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508790_3_0 n508790_3_1 rfl rfl) n508790_3_2 rfl rfl) n508790_3_3 rfl rfl) n508790_3_4 rfl (by rw [mus20_len]))

theorem good508796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv508796 gram508796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508796_0_0 n508796_0_1 rfl rfl) n508796_0_2 rfl rfl) n508796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508796_1_0 n508796_1_1 rfl rfl) n508796_1_2 rfl rfl) n508796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508796_2_0 n508796_2_1 rfl rfl) n508796_2_2 rfl rfl) n508796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508796_3_0 n508796_3_1 rfl rfl) n508796_3_2 rfl rfl) n508796_3_3 rfl (by rw [mus18_len]))

theorem good508794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508794 gram508794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508794_0_0 n508794_0_1 rfl rfl) n508794_0_2 rfl rfl) n508794_0_3 rfl rfl) n508794_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508794_1_0 n508794_1_1 rfl rfl) n508794_1_2 rfl rfl) n508794_1_3 rfl rfl) n508794_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508794_2_0 n508794_2_1 rfl rfl) n508794_2_2 rfl rfl) n508794_2_3 rfl rfl) n508794_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508794_3_0 n508794_3_1 rfl rfl) n508794_3_2 rfl rfl) n508794_3_3 rfl rfl) n508794_3_4 rfl (by rw [mus20_len]))

theorem good508802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508802 gram508802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508802_0_0 n508802_0_1 rfl rfl) n508802_0_2 rfl rfl) n508802_0_3 rfl rfl) n508802_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508802_1_0 n508802_1_1 rfl rfl) n508802_1_2 rfl rfl) n508802_1_3 rfl rfl) n508802_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508802_2_0 n508802_2_1 rfl rfl) n508802_2_2 rfl rfl) n508802_2_3 rfl rfl) n508802_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508802_3_0 n508802_3_1 rfl rfl) n508802_3_2 rfl rfl) n508802_3_3 rfl rfl) n508802_3_4 rfl (by rw [mus20_len]))

theorem good508800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv508800 gram508800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508800_0_0 n508800_0_1 rfl rfl) n508800_0_2 rfl rfl) n508800_0_3 rfl rfl) n508800_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508800_1_0 n508800_1_1 rfl rfl) n508800_1_2 rfl rfl) n508800_1_3 rfl rfl) n508800_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508800_2_0 n508800_2_1 rfl rfl) n508800_2_2 rfl rfl) n508800_2_3 rfl rfl) n508800_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508800_3_0 n508800_3_1 rfl rfl) n508800_3_2 rfl rfl) n508800_3_3 rfl rfl) n508800_3_4 rfl (by rw [mus24_len]))

theorem good508806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508806 gram508806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508806_0_0 n508806_0_1 rfl rfl) n508806_0_2 rfl rfl) n508806_0_3 rfl rfl) n508806_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508806_1_0 n508806_1_1 rfl rfl) n508806_1_2 rfl rfl) n508806_1_3 rfl rfl) n508806_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508806_2_0 n508806_2_1 rfl rfl) n508806_2_2 rfl rfl) n508806_2_3 rfl rfl) n508806_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508806_3_0 n508806_3_1 rfl rfl) n508806_3_2 rfl rfl) n508806_3_3 rfl rfl) n508806_3_4 rfl (by rw [mus20_len]))

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922184 gram922184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl rfl) n922184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl rfl) n922184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl rfl) n922184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl rfl) n922184_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508792 H) (allFloors_cons (good508790 H) (allFloors_cons (good508796 H) (allFloors_cons (good508794 H) (allFloors_cons (good508802 H) (allFloors_cons (good508800 H) (allFloors_cons (good508806 H) (allFloors_cons (good922184 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22041
