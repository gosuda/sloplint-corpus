import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4674

/-!
# (5,5) certificate: unit U4674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833790 gram833790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833790_0_0 n833790_0_1 rfl rfl) n833790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833790_1_0 n833790_1_1 rfl rfl) n833790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833790_2_0 n833790_2_1 rfl rfl) n833790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833790_3_0 n833790_3_1 rfl rfl) n833790_3_2 rfl (by rw [mus12_len]))

theorem good833788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv833788 gram833788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833788_0_0 n833788_0_1 rfl rfl) n833788_0_2 rfl rfl) n833788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833788_1_0 n833788_1_1 rfl rfl) n833788_1_2 rfl rfl) n833788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833788_2_0 n833788_2_1 rfl rfl) n833788_2_2 rfl rfl) n833788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833788_3_0 n833788_3_1 rfl rfl) n833788_3_2 rfl rfl) n833788_3_3 rfl (by rw [mus16_len]))

theorem good922190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922190 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922190
    xt922190_0 xt922190_1 xt922190_2 xt922190_3

theorem good833792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv833792 gram833792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833792_0_0 n833792_0_1 rfl rfl) n833792_0_2 rfl rfl) n833792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833792_1_0 n833792_1_1 rfl rfl) n833792_1_2 rfl rfl) n833792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833792_2_0 n833792_2_1 rfl rfl) n833792_2_2 rfl rfl) n833792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833792_3_0 n833792_3_1 rfl rfl) n833792_3_2 rfl rfl) n833792_3_3 rfl (by rw [mus18_len]))

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922182 gram922182
    (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl (by rw [mus8_len]))

theorem good833796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv833796 gram833796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833796_0_0 n833796_0_1 rfl rfl) n833796_0_2 rfl rfl) n833796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833796_1_0 n833796_1_1 rfl rfl) n833796_1_2 rfl rfl) n833796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833796_2_0 n833796_2_1 rfl rfl) n833796_2_2 rfl rfl) n833796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833796_3_0 n833796_3_1 rfl rfl) n833796_3_2 rfl rfl) n833796_3_3 rfl (by rw [mus18_len]))

theorem good833802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv833802 gram833802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833802_0_0 n833802_0_1 rfl rfl) n833802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833802_1_0 n833802_1_1 rfl rfl) n833802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833802_2_0 n833802_2_1 rfl rfl) n833802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833802_3_0 n833802_3_1 rfl rfl) n833802_3_2 rfl (by rw [mus10_len]))

theorem good833800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv833800 gram833800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833800_0_0 n833800_0_1 rfl rfl) n833800_0_2 rfl rfl) n833800_0_3 rfl rfl) n833800_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833800_1_0 n833800_1_1 rfl rfl) n833800_1_2 rfl rfl) n833800_1_3 rfl rfl) n833800_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833800_2_0 n833800_2_1 rfl rfl) n833800_2_2 rfl rfl) n833800_2_3 rfl rfl) n833800_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833800_3_0 n833800_3_1 rfl rfl) n833800_3_2 rfl rfl) n833800_3_3 rfl rfl) n833800_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833790 H) (allFloors_cons (good833788 H) (allFloors_cons (good922190 H) (allFloors_cons (good833792 H) (allFloors_cons (good922182 H) (allFloors_cons (good833796 H) (allFloors_cons (good833802 H) (allFloors_cons (good833800 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4674
