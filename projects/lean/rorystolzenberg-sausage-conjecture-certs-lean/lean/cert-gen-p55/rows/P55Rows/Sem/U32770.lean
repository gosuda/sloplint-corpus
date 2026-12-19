import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32770

/-!
# (5,5) certificate: unit U32770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922598 gram922598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl rfl) n922598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl rfl) n922598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl rfl) n922598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl rfl) n922598_3_2 rfl (by rw [mus12_len]))

theorem good323934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv323934 gram323934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323934_0_0 n323934_0_1 rfl rfl) n323934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323934_1_0 n323934_1_1 rfl rfl) n323934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323934_2_0 n323934_2_1 rfl rfl) n323934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323934_3_0 n323934_3_1 rfl rfl) n323934_3_2 rfl (by rw [mus14_len]))

theorem good323938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv323938 gram323938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323938_0_0 n323938_0_1 rfl rfl) n323938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323938_1_0 n323938_1_1 rfl rfl) n323938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323938_2_0 n323938_2_1 rfl rfl) n323938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323938_3_0 n323938_3_1 rfl rfl) n323938_3_2 rfl (by rw [mus12_len]))

theorem good922604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922604 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922604
    xt922604_0 xt922604_1 xt922604_2 xt922604_3

theorem good922606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922606 gram922606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_0_0 n922606_0_1 rfl rfl) n922606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_1_0 n922606_1_1 rfl rfl) n922606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_2_0 n922606_2_1 rfl rfl) n922606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_3_0 n922606_3_1 rfl rfl) n922606_3_2 rfl (by rw [mus10_len]))

theorem good323942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv323942 gram323942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323942_0_0 n323942_0_1 rfl rfl) n323942_0_2 rfl rfl) n323942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323942_1_0 n323942_1_1 rfl rfl) n323942_1_2 rfl rfl) n323942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323942_2_0 n323942_2_1 rfl rfl) n323942_2_2 rfl rfl) n323942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323942_3_0 n323942_3_1 rfl rfl) n323942_3_2 rfl rfl) n323942_3_3 rfl (by rw [mus16_len]))

theorem good323948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv323948 gram323948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323948_0_0 n323948_0_1 rfl rfl) n323948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323948_1_0 n323948_1_1 rfl rfl) n323948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323948_2_0 n323948_2_1 rfl rfl) n323948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323948_3_0 n323948_3_1 rfl rfl) n323948_3_2 rfl (by rw [mus12_len]))

theorem good323946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv323946 gram323946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323946_0_0 n323946_0_1 rfl rfl) n323946_0_2 rfl rfl) n323946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323946_1_0 n323946_1_1 rfl rfl) n323946_1_2 rfl rfl) n323946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323946_2_0 n323946_2_1 rfl rfl) n323946_2_2 rfl rfl) n323946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323946_3_0 n323946_3_1 rfl rfl) n323946_3_2 rfl rfl) n323946_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922598 H) (allFloors_cons (good323934 H) (allFloors_cons (good323938 H) (allFloors_cons (good922604 H) (allFloors_cons (good922606 H) (allFloors_cons (good323942 H) (allFloors_cons (good323948 H) (allFloors_cons (good323946 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32770
