import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39695

/-!
# (5,5) certificate: unit U39695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922938 gram922938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922938_0_0 n922938_0_1 rfl rfl) n922938_0_2 rfl rfl) n922938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922938_1_0 n922938_1_1 rfl rfl) n922938_1_2 rfl rfl) n922938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922938_2_0 n922938_2_1 rfl rfl) n922938_2_2 rfl rfl) n922938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922938_3_0 n922938_3_1 rfl rfl) n922938_3_2 rfl rfl) n922938_3_3 rfl (by rw [mus18_len]))

theorem good922940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922940 gram922940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_0_0 n922940_0_1 rfl rfl) n922940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_1_0 n922940_1_1 rfl rfl) n922940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_2_0 n922940_2_1 rfl rfl) n922940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_3_0 n922940_3_1 rfl rfl) n922940_3_2 rfl (by rw [mus12_len]))

theorem good212936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv212936 gram212936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212936_0_0 n212936_0_1 rfl rfl) n212936_0_2 rfl rfl) n212936_0_3 rfl rfl) n212936_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212936_1_0 n212936_1_1 rfl rfl) n212936_1_2 rfl rfl) n212936_1_3 rfl rfl) n212936_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212936_2_0 n212936_2_1 rfl rfl) n212936_2_2 rfl rfl) n212936_2_3 rfl rfl) n212936_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212936_3_0 n212936_3_1 rfl rfl) n212936_3_2 rfl rfl) n212936_3_3 rfl rfl) n212936_3_4 rfl (by rw [mus20_len]))

theorem good922944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922944 gram922944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_0_0 n922944_0_1 rfl rfl) n922944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_1_0 n922944_1_1 rfl rfl) n922944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_2_0 n922944_2_1 rfl rfl) n922944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_3_0 n922944_3_1 rfl rfl) n922944_3_2 rfl (by rw [mus10_len]))

theorem good922946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922946 gram922946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_0_0 n922946_0_1 rfl rfl) n922946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_1_0 n922946_1_1 rfl rfl) n922946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_2_0 n922946_2_1 rfl rfl) n922946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_3_0 n922946_3_1 rfl rfl) n922946_3_2 rfl (by rw [mus12_len]))

theorem good212942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv212942 gram212942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212942_0_0 n212942_0_1 rfl rfl) n212942_0_2 rfl rfl) n212942_0_3 rfl rfl) n212942_0_4 rfl rfl) n212942_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212942_1_0 n212942_1_1 rfl rfl) n212942_1_2 rfl rfl) n212942_1_3 rfl rfl) n212942_1_4 rfl rfl) n212942_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212942_2_0 n212942_2_1 rfl rfl) n212942_2_2 rfl rfl) n212942_2_3 rfl rfl) n212942_2_4 rfl rfl) n212942_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212942_3_0 n212942_3_1 rfl rfl) n212942_3_2 rfl rfl) n212942_3_3 rfl rfl) n212942_3_4 rfl rfl) n212942_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922938 H) (allFloors_cons (good922940 H) (allFloors_cons (good212936 H) (allFloors_cons (good922944 H) (allFloors_cons (good922946 H) (allFloors_cons (good212942 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39695
