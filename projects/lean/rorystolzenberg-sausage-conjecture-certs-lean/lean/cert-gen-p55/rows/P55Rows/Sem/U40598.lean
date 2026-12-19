import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40598

/-!
# (5,5) certificate: unit U40598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198620 gram198620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198620_0_0 n198620_0_1 rfl rfl) n198620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198620_1_0 n198620_1_1 rfl rfl) n198620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198620_2_0 n198620_2_1 rfl rfl) n198620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198620_3_0 n198620_3_1 rfl rfl) n198620_3_2 rfl (by rw [mus12_len]))

theorem good922922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922922 gram922922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_0_0 n922922_0_1 rfl rfl) n922922_0_2 rfl rfl) n922922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_1_0 n922922_1_1 rfl rfl) n922922_1_2 rfl rfl) n922922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_2_0 n922922_2_1 rfl rfl) n922922_2_2 rfl rfl) n922922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_3_0 n922922_3_1 rfl rfl) n922922_3_2 rfl rfl) n922922_3_3 rfl (by rw [mus16_len]))

theorem good198616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198616 gram198616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198616_0_0 n198616_0_1 rfl rfl) n198616_0_2 rfl rfl) n198616_0_3 rfl rfl) n198616_0_4 rfl rfl) n198616_0_5 rfl rfl) n198616_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198616_1_0 n198616_1_1 rfl rfl) n198616_1_2 rfl rfl) n198616_1_3 rfl rfl) n198616_1_4 rfl rfl) n198616_1_5 rfl rfl) n198616_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198616_2_0 n198616_2_1 rfl rfl) n198616_2_2 rfl rfl) n198616_2_3 rfl rfl) n198616_2_4 rfl rfl) n198616_2_5 rfl rfl) n198616_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198616_3_0 n198616_3_1 rfl rfl) n198616_3_2 rfl rfl) n198616_3_3 rfl rfl) n198616_3_4 rfl rfl) n198616_3_5 rfl rfl) n198616_3_6 rfl (by rw [mus32_len]))

theorem good198626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198626 gram198626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198626_0_0 n198626_0_1 rfl rfl) n198626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198626_1_0 n198626_1_1 rfl rfl) n198626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198626_2_0 n198626_2_1 rfl rfl) n198626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198626_3_0 n198626_3_1 rfl rfl) n198626_3_2 rfl (by rw [mus12_len]))

theorem good198624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198624 gram198624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198624_0_0 n198624_0_1 rfl rfl) n198624_0_2 rfl rfl) n198624_0_3 rfl rfl) n198624_0_4 rfl rfl) n198624_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198624_1_0 n198624_1_1 rfl rfl) n198624_1_2 rfl rfl) n198624_1_3 rfl rfl) n198624_1_4 rfl rfl) n198624_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198624_2_0 n198624_2_1 rfl rfl) n198624_2_2 rfl rfl) n198624_2_3 rfl rfl) n198624_2_4 rfl rfl) n198624_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198624_3_0 n198624_3_1 rfl rfl) n198624_3_2 rfl rfl) n198624_3_3 rfl rfl) n198624_3_4 rfl rfl) n198624_3_5 rfl (by rw [mus28_len]))

theorem good919885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919885 gram919885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_0_0 n919885_0_1 rfl rfl) n919885_0_2 rfl rfl) n919885_0_3 rfl rfl) n919885_0_4 rfl rfl) n919885_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_1_0 n919885_1_1 rfl rfl) n919885_1_2 rfl rfl) n919885_1_3 rfl rfl) n919885_1_4 rfl rfl) n919885_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_2_0 n919885_2_1 rfl rfl) n919885_2_2 rfl rfl) n919885_2_3 rfl rfl) n919885_2_4 rfl rfl) n919885_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_3_0 n919885_3_1 rfl rfl) n919885_3_2 rfl rfl) n919885_3_3 rfl rfl) n919885_3_4 rfl rfl) n919885_3_5 rfl (by rw [mus28_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198620 H) (allFloors_cons (good922922 H) (allFloors_cons (good198616 H) (allFloors_cons (good198626 H) (allFloors_cons (good198624 H) (allFloors_cons (good919885 H) (allFloors_cons (good919886 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40598
