import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10266

/-!
# (5,5) certificate: unit U10266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922792 gram922792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl rfl) n922792_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl rfl) n922792_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl rfl) n922792_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl rfl) n922792_3_2 rfl (by rw [mus10_len]))

theorem good732198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv732198 gram732198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732198_0_0 n732198_0_1 rfl rfl) n732198_0_2 rfl rfl) n732198_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732198_1_0 n732198_1_1 rfl rfl) n732198_1_2 rfl rfl) n732198_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732198_2_0 n732198_2_1 rfl rfl) n732198_2_2 rfl rfl) n732198_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732198_3_0 n732198_3_1 rfl rfl) n732198_3_2 rfl rfl) n732198_3_3 rfl (by rw [mus16_len]))

theorem good732204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv732204 gram732204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732204_0_0 n732204_0_1 rfl rfl) n732204_0_2 rfl rfl) n732204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732204_1_0 n732204_1_1 rfl rfl) n732204_1_2 rfl rfl) n732204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732204_2_0 n732204_2_1 rfl rfl) n732204_2_2 rfl rfl) n732204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732204_3_0 n732204_3_1 rfl rfl) n732204_3_2 rfl rfl) n732204_3_3 rfl (by rw [mus16_len]))

theorem good920397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920397 gram920397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_0_0 n920397_0_1 rfl rfl) n920397_0_2 rfl rfl) n920397_0_3 rfl rfl) n920397_0_4 rfl rfl) n920397_0_5 rfl rfl) n920397_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_1_0 n920397_1_1 rfl rfl) n920397_1_2 rfl rfl) n920397_1_3 rfl rfl) n920397_1_4 rfl rfl) n920397_1_5 rfl rfl) n920397_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_2_0 n920397_2_1 rfl rfl) n920397_2_2 rfl rfl) n920397_2_3 rfl rfl) n920397_2_4 rfl rfl) n920397_2_5 rfl rfl) n920397_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920397_3_0 n920397_3_1 rfl rfl) n920397_3_2 rfl rfl) n920397_3_3 rfl rfl) n920397_3_4 rfl rfl) n920397_3_5 rfl rfl) n920397_3_6 rfl (by rw [mus32_len]))

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920398 gram920398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_0_0 n920398_0_1 rfl rfl) n920398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_1_0 n920398_1_1 rfl rfl) n920398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_2_0 n920398_2_1 rfl rfl) n920398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_3_0 n920398_3_1 rfl rfl) n920398_3_2 rfl (by rw [mus12_len]))

theorem good732215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv732215 gram732215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732215_0_0 n732215_0_1 rfl rfl) n732215_0_2 rfl rfl) n732215_0_3 rfl rfl) n732215_0_4 rfl rfl) n732215_0_5 rfl rfl) n732215_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732215_1_0 n732215_1_1 rfl rfl) n732215_1_2 rfl rfl) n732215_1_3 rfl rfl) n732215_1_4 rfl rfl) n732215_1_5 rfl rfl) n732215_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732215_2_0 n732215_2_1 rfl rfl) n732215_2_2 rfl rfl) n732215_2_3 rfl rfl) n732215_2_4 rfl rfl) n732215_2_5 rfl rfl) n732215_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732215_3_0 n732215_3_1 rfl rfl) n732215_3_2 rfl rfl) n732215_3_3 rfl rfl) n732215_3_4 rfl rfl) n732215_3_5 rfl rfl) n732215_3_6 rfl (by rw [mus32_len]))

theorem good732216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv732216 gram732216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732216_0_0 n732216_0_1 rfl rfl) n732216_0_2 rfl rfl) n732216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732216_1_0 n732216_1_1 rfl rfl) n732216_1_2 rfl rfl) n732216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732216_2_0 n732216_2_1 rfl rfl) n732216_2_2 rfl rfl) n732216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732216_3_0 n732216_3_1 rfl rfl) n732216_3_2 rfl rfl) n732216_3_3 rfl (by rw [mus16_len]))

theorem good920399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920399 gram920399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_0_0 n920399_0_1 rfl rfl) n920399_0_2 rfl rfl) n920399_0_3 rfl rfl) n920399_0_4 rfl rfl) n920399_0_5 rfl rfl) n920399_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_1_0 n920399_1_1 rfl rfl) n920399_1_2 rfl rfl) n920399_1_3 rfl rfl) n920399_1_4 rfl rfl) n920399_1_5 rfl rfl) n920399_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_2_0 n920399_2_1 rfl rfl) n920399_2_2 rfl rfl) n920399_2_3 rfl rfl) n920399_2_4 rfl rfl) n920399_2_5 rfl rfl) n920399_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_3_0 n920399_3_1 rfl rfl) n920399_3_2 rfl rfl) n920399_3_3 rfl rfl) n920399_3_4 rfl rfl) n920399_3_5 rfl rfl) n920399_3_6 rfl (by rw [mus32_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922792 H) (allFloors_cons (good732198 H) (allFloors_cons (good732204 H) (allFloors_cons (good920397 H) (allFloors_cons (good920398 H) (allFloors_cons (good732215 H) (allFloors_cons (good732216 H) (allFloors_cons (good920399 H) (allFloors_cons (good920400 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U10266
