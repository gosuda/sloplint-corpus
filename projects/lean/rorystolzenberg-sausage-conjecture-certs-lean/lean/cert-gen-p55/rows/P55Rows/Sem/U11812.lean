import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11812

/-!
# (5,5) certificate: unit U11812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good698612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv698612 gram698612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n698612_0_0 n698612_0_1 rfl rfl) n698612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698612_1_0 n698612_1_1 rfl rfl) n698612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698612_2_0 n698612_2_1 rfl rfl) n698612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698612_3_0 n698612_3_1 rfl rfl) n698612_3_2 rfl (by rw [mus10_len]))

theorem good698614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv698614 gram698614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n698614_0_0 n698614_0_1 rfl rfl) n698614_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698614_1_0 n698614_1_1 rfl rfl) n698614_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698614_2_0 n698614_2_1 rfl rfl) n698614_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698614_3_0 n698614_3_1 rfl rfl) n698614_3_2 rfl (by rw [mus10_len]))

theorem good698618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv698618 gram698618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n698618_0_0 n698618_0_1 rfl rfl) n698618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698618_1_0 n698618_1_1 rfl rfl) n698618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698618_2_0 n698618_2_1 rfl rfl) n698618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698618_3_0 n698618_3_1 rfl rfl) n698618_3_2 rfl (by rw [mus10_len]))

theorem good698620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv698620 gram698620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n698620_0_0 n698620_0_1 rfl rfl) n698620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698620_1_0 n698620_1_1 rfl rfl) n698620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698620_2_0 n698620_2_1 rfl rfl) n698620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698620_3_0 n698620_3_1 rfl rfl) n698620_3_2 rfl (by rw [mus10_len]))

theorem good698626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv698626 gram698626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n698626_0_0 n698626_0_1 rfl rfl) n698626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698626_1_0 n698626_1_1 rfl rfl) n698626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698626_2_0 n698626_2_1 rfl rfl) n698626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698626_3_0 n698626_3_1 rfl rfl) n698626_3_2 rfl (by rw [mus10_len]))

theorem good698628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv698628 gram698628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n698628_0_0 n698628_0_1 rfl rfl) n698628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698628_1_0 n698628_1_1 rfl rfl) n698628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698628_2_0 n698628_2_1 rfl rfl) n698628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698628_3_0 n698628_3_1 rfl rfl) n698628_3_2 rfl (by rw [mus10_len]))

theorem good923096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923096 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923096
    xt923096_0 xt923096_1 xt923096_2 xt923096_3

theorem good698634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box698634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv698634 gram698634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n698634_0_0 n698634_0_1 rfl rfl) n698634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698634_1_0 n698634_1_1 rfl rfl) n698634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698634_2_0 n698634_2_1 rfl rfl) n698634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n698634_3_0 n698634_3_1 rfl rfl) n698634_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good698612 H) (allFloors_cons (good698614 H) (allFloors_cons (good698618 H) (allFloors_cons (good698620 H) (allFloors_cons (good698626 H) (allFloors_cons (good698628 H) (allFloors_cons (good923096 H) (allFloors_cons (good698634 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11812
